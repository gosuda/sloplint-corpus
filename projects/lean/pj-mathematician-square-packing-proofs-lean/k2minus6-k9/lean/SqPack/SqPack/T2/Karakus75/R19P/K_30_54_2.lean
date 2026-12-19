import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_54_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [358,0,28,19,2,5,1,0,2,0,0,1,3,0,1,0,1,6,11,3,2,51,11,4,63,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,15,0,0,6,1,2,3,1,0,6,0,13,11,3,9,16,0,0,18,5,16,7,10,4,1,3,2,1,41,37,69,3,1,19,79,15,31,18,1,2,12,10,0,23,84,0,0,6,26,10,6,11,27,6,7,7,11,19,1,12,17,9,32,3,14,49,17,14,554,45,17,7,10,2,6,5,6,11,0,30,23,3,7,28,1,14,25,7,1,1,3,11,7,11,14,1,4,32,14,2,27,4,3,7,3,8,20,5,19,14,4,0,25,2,5,9,82,2,24,5,8,17,1,1,18,4,6,5,6,2,0,14,12,11,14,0,7,25,20,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,20,4,1,9,12,4,14,10,1,2,6,25,19,7,6,28,9,51,15,1,0,1,4,1,3,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,7,5,11,2,3,0,1,2,4,4,0,11,0,15,2,4,4,3,0,11,2,2,7,0,1,3,0,0,1,3,1,7,1,0,9,0,0,5,9,1,14,3,1,2,0,0,2,0,0,4,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,1,6,0,4,0,3,0,4,0,1,4,1,3,0,0,1,3,0,1,2,3,0,2,1,4,0,2,8,0,6,7,1,1,1,0,0,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,10,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,4,1,3,1,6,0,0,1,2,7,3,23,20,4,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,5,0,1,20,0,7,5,13,26,7,6,3,4,4,4,13,11,1,11,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,3,40,15,11,11,4,7,21,45,45,27,2,15,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,1,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,16,2,1,0,0,2,0,0,0,0,1,2,0,0,0,1,0,0,2,70,1,0,1,0,2,1,0,1,1,3,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,2,1,2,6,1,10,6,4,0,2,1,0,1,0,1,0,3,5,4,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0,1,0,1,1,2,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,1,1,1,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4,5,0,0,2,1,1,0,1,0,0,1,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,0,0,5,192,1,1,0,0,0,0,0,0,15,0,0,1,0,0,0,1,1,0,0,0,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [23,88,12,3,7,3,65,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,35,55,1,14,3,10,4,6,44,9,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,190,0,1,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,0,9,77,4,2,12,4,17,39]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [188]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [110]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,15,0,59,26,2,21,9,7]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [1,2,3,3,0,6,70,3,1,0,0,0,72]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,8,82,7,0,4,12,23,1,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,6,40,43,1,3,40,0,9,6,0,0,0,0]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [5,0,96,2,1,1,5,3,4,3,3,14,2,0,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,10,0,0,16,24,17,29,2,3,4,17]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [3,0,9,6,40,30,4,2,5,1,0,2,0,1,12,0,1,7,3,0,2,8,0,7,1,5,1,0,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [19,67,3,1,0,0,0,59,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,127,6,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,86,2,1,0,0,3,2,1,1,3,2,16,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,10,13,1,39,24,50,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [5,46,39,5,2,1,9,15,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,0,20,1,27,11,24,1,0,1,0,0,3,2,0,0,1,3,2,0,1,0,11,0,7]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [5,0,94,2,1,5,2,0,0,5,3,2,1,5,1,1,0,6,0,0]
noncomputable def av021 := keep p021 av014
def p022 : List ℕ := [134,1,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [105]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [91]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [102,2,2,23]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [92,5,1,83,1,0]
noncomputable def av026 := keep p026 av013
def p027 : List ℕ := [1,1,11,7,8,1,40,16,3,0,0,0,0,0,77,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [171]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,15,37,0,9,22,1,0,2,0,0,14,9,16]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [11,75,0,9,2,1,1,3,4,0,1,0,8,2,6,7,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [81,0,50,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,17,21,41,7,0,22,0,5,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [84]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,91,23,8,0,0]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [153,3]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [148]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [147]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,16,40,41,1,0,2,0,15,1,24,20,0,0]
noncomputable def av038 := keep p038 av026
def p039 : List ℕ := [1,1,10,149,0,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [11,74,13,1,25,3,18,7,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,102,3,1,9,1,8,7,0,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [101,15]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [103,1,12,2,5,3,3,11,6]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [3,3,5,38,36,11,5,5,2,0,5,2,1,1,2,3,3,2,0,5,1,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [11,17,58,1,0,42]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [101,2]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,12,13,43,20,7,26,27,1]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [2,152]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [106,12,26]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [12,14,21,57,3,8,9,15,0]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [2,24,26,27,4,0,57]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,86,31]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6,91,7,10,3,8,0]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [100]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,0,14,85,4,2,2,19,61,8,1,0,0,0,0,0,0,0,3]
noncomputable def av055 := keep p055 av002
def p056 : List ℕ := [20,0,10,1,3,41,2,10,1,14,4,0,0,1,1,1,1,6,56]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,16,0,38,1,0,39,56,16]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,6,90,0,15,27,21,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [30,0,0,16,26,17,10,1,11,3,3,4,0,0,0,0,1,1,1,0,0,0,0,1,5,66,1,0]
noncomputable def av059 := keep p059 av000
def p060 : List ℕ := [10,0,7,3,6,0,15,25,35,8,0,2,0,0,12,0,1,0,1,3,1,3,2,0,8,3,3,3,18,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,0,1,0,4,149,0,0,11,0,3,0,1,1,0,0,0,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,0,2,1,0,0,2,0,2,0,34,0,3,0,0,2,27,6,5,1,0,1,0,0,0,0,1,1,0,0,1,2,0,0,0,0,0,0,0,1,0,0,1,1,0,2,0,0,0,5,2,3,0,1,6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [99,1,2,1,0,13]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [87,6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [80]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [93]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [11,2,0,3,1,3,20,1,3,0,2,0,18,9,0,0,0,1,2,1,1,6]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [73]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [40,6,19]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [29,1,41,16,6,6,10,32,1,3,14,6]
noncomputable def av070 := keep p070 av061
def p071 : List ℕ := [2,0,139,0,13,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [20,7,0,27,9,17,3,0,0,0,0,0,46]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,0,38,5,34,1,0,0,1,3,0,4,2,0,1,0,2,2,2,2,0,0,5,0,0,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [28,26,22,0,33]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [46,59,32,4]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [128,0,8]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,1,9,15,0,0,33,2,6,3,1,0,51,1,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,70,7,10,6,6,0,5,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [75,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [85,42]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [76,40]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [107,6,13,1,0,0]
noncomputable def av082 := keep p082 av076
def p083 : List ℕ := [137]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7,45,34,7,22,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [7,7,13,0,19,0,1,0,3,3,6,2,11,3,1,1,3,5,4,3,2,2,3,0,7,2]
noncomputable def av085 := keep p085 av075
def p086 : List ℕ := [75,16]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [107]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [7,41,5,45,7,0,7,2,3,2,2,3,0,8,1,0,0]
noncomputable def av088 := keep p088 av071
def p089 : List ℕ := [98,1,0,4,2,2,4,6,7]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [52,0,0,31]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [19,8,23,19,6,4,0,38,11]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [79,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [83,4,1,7]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [54,7,27,3,0,1,7]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [8,0,0,2,0,2,0,2,3,3,0,20,4,0,0,0,0,0,0,6,0,1,7,18,0,0,1,0,0,1,3,0,1,2,0,0,0,0,1,0,1,0,0,1,1,0,2,0,0,0,9,0,1]
noncomputable def av095 := keep p095 av070
def p096 : List ℕ := [20,2,0,5,4,0,6,24,1,0,0,0,0,18]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [6,40,0,14,13,0,0,0,3,1,1,10,0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [10,2,0,0,2,0,2,0,0,0,0,2,0,3,0,0,0,2,10,6,4,0,0,0,0,0,0,1,1,0,1,0,0,1,4,2,5,3,3,6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,12,0,1]
noncomputable def av098 := keep p098 av060
def p099 : List ℕ := [70,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2,3,10,1,4,8,1,0,4,0,0,0,1,11,39,2]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [4,3,70,0,6,1,4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [38,3,13,0,11]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [18,9,10,4,12,0,0]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [2,2,0,6,16,0,8,1,4,38,16,4,2,7,81,3,4,2,2]
noncomputable def av104 := keep p104 av059
def p105 : List ℕ := [2,164,1,2,0,16,3,2,0,0,3,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,0,164,1,0,0,13,0,3,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [5,55,0,39,2,0,50]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [23,7,0,3,32,17,3,1,0,0,0,74]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [1,0,13,131,9,0,0,0,0,6]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,6,72,4,13,2,24]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [27,15,19,36,5,3,2,0,11]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [77]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [90,5,27,11,0]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [49,4,48,2,3,2,18]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [4,6,20,35,2,16,1,13,2,11,12]
noncomputable def av115 := keep p115 av108
def p116 : List ℕ := [45,47,2,1,0,0,5,3,1,0,11,6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,38,31,5,1,44]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [13,115,0,2,6]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [12,33,0,0,0,4,11,2,6,22,3,2,2,10,1,1,0,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [109]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [52,47]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [49,82]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [12,24,9,0,0,0,1,0,1,3,4,2,2,6,22,3,2,2,14,0,1]
noncomputable def av123 := keep p123 av117
def p124 : List ℕ := [67,3,35]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [12,1,28,7,7,48,3,6]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [35,30,24]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [13,24,10,0,0,0,1,2,3,7,3,8,22,3,2,2,15,0,0,0]
noncomputable def av127 := keep p127 av116
def p128 : List ℕ := [109]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [78]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [125]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [54,19,3]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [1,12,64,57,12,0,6]
noncomputable def av132 := keep p132 av115
def p133 : List ℕ := [144,0,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [97]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [140]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [38,4,46,6,11,0,11,6]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [69,6,59,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [49,1,6,7,9,24,2,3,2,18,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [44,2,1,4,38,9,6,20,0,0,0]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [38,9,5,1,5,11,25,12]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [4,6,89,13,1,0,24,23,0]
noncomputable def av141 := keep p141 av107
def p142 : List ℕ := [1,160,1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [49,57,2,2,5,3,2,0,11,6]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [13,6,8,35,17,3,1,0,0,49,7,2]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [133,5,0,6]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [53]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [12,26,10,0,1,18,14,12,8,2,3,5,14,0]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [59,24,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [48,1,6,50,16,0,6]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [12,40,0,1,39,21,2,3,5,15,0]
noncomputable def av150 := keep p150 av143
def p151 : List ℕ := [0,11,119,6,8]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [5,87,3]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [14,37,0,0,7,1,7,5,16,3,20,5,9]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [87]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,5,42,65]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [13,14,37,84,10,6]
noncomputable def av156 := keep p156 av142
def p157 : List ℕ := [47,62,9,2,0,11]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [88]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [103,2,11,18]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [152]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [14,34,1,0,1,0,0,6,1,4,2,19,24,3,2,2,3,10,0]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [120,35,3,1]
noncomputable def av162 := keep p162 av156
def p163 : List ℕ := [29,20,5,1,8,29,10,2,2,5,3,0,1,0,11,6,11]
noncomputable def av163 := keep p163 av141
def p164 : List ℕ := [7,5,2,11,24,0,0,0,6,1,7,5,12,3,3,15,3,2,2,3,0,8,1]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [25,15,32,0,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [83]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [51,53,14,21,2]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [1,19,7,3,24,17,2,3,1,0,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [13,108,9,6]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [50,5,1,7,12,22]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [82]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [12,25,2,6,0,1,0,4,1,0,2,0,2,12,22,5,2,3]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [14,10,18,0,3,9,10,28]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [12,12,19,58,6,9]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [13,31,6,0,1,6,1,7,18,22,5,2,3]
noncomputable def av175 := keep p175 av167
def p176 : List ℕ := [1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [6,7,3,7,21,0,11,7,15,3,24,8]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [12,48,57,9,6]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [47,35]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [7,0,6,7,3,21,0,11,7,15,3,12,11,8]
noncomputable def av180 := keep p180 av175
def p181 : List ℕ := [1,3,11,14,28,10,29,63,11,1,0,6]
noncomputable def av181 := keep p181 av106
def p182 : List ℕ := [160,0,7,3,1]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [57,40,51]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [21,7,2,0,45,3,3,1,0,0,65,8,1,1,1,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [82,19,27]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [3,93,14,1]
noncomputable def av186 := keep p186 av183
def p187 : List ℕ := [9,38,45,1,14,11,2,9,3,18,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [151,3,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [54,47,5,9,1,17,10]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [31,15,1,2,6,42,35,9,0]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [1,17,7,33,2,7,2,3,1,60,0,1,0,0,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [11,34,0,2,4,17,4,13,0,9,1,5,2]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [12,29,6,0,2,4,28,13,0,9,1,5,2]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [45,0,0,0,5,4,2,42,7,3]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [125]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [78,2]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [117,11,3,1]
noncomputable def av197 := keep p197 av193
def p198 : List ℕ := [1,30,120,0,7,0,0,1,1,0]
noncomputable def av198 := keep p198 av186
def p199 : List ℕ := [8,85,14,45,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [7,26,28,0,9,29,2,0,50]
noncomputable def av200 := keep p200 av105
def p201 : List ℕ := [6,6,39,2,2,1,37,1,9,2,0,1,0,0,0,3,1,3,0,1,0,5,2,3,6,14,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [23,7,2,0,0,9,13,6,2,7,2,3,1,0,0,0,43,1,1,12,3]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [2,0,115,11,3]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [7,8,0,21,5,0,1,0,4,0,1,2,2,11,3,1,1,3,9,5,2,3,0,8,1,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [13,23,5,27,3,27]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [1,53,7,2,1,0,0,49]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [114,7]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [36,8,5,1,1,2,26,7,3,12]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [100]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [65,34]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [12,30,59,8,1,2]
noncomputable def av211 := keep p211 av207
def p212 : List ℕ := [35,2,4,7,4,26,11,11]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [14,10,10,5,0,0,0,0,3,0,1,1,2,26,7,3,12]
noncomputable def av213 := keep p213 av206
def p214 : List ℕ := [54,3,34]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [54,50]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [92]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [37,1,3,0,1,0,4,1,2,2,1,29,7,3,11,0]
noncomputable def av217 := keep p217 av205
def p218 : List ℕ := [1,50,4,0,45]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [59]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [63,3]
noncomputable def av220 := keep p220 av217
def p221 : List ℕ := [9,0,4,2,0,5,15,5,0,1,0,4,0,1,2,2,4,6,3,0,0,13,1,5,2,3,0,9,1,0]
noncomputable def av221 := keep p221 av202
def p222 : List ℕ := [9,5,2,3,7,16,5,0,0,0,0,6,1,4,2,5,12,3,3,13,5,2,3,0,12,1,0]
noncomputable def av222 := keep p222 av201
def p223 : List ℕ := [22,27,0,1,26,1,8,2,4,6]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [9,6,5,7,18,30,13,33]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [67,0,36]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [76]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [2,3,30,35,85,1,0,0,13,0,3,0]
noncomputable def av227 := keep p227 av200
def p228 : List ℕ := [2,20,7,2,37,6,3,3,1,0,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [1,142,11,1,7]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [9,35,32,1,2,1,13,2,11,2,9,3]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [1,11,62,0,63,0,0,2]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [92]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [37,6,2,1,4,14,4,10,2,1,11,19,9,0]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [11,22,5,4,2,4,7,6,12,0,10,5,2]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [29,5,13,46,11]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [61]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [39,4,1,2,1,4,14,17,4,5,5,19,9,0,1]
noncomputable def av237 := keep p237 av230
def p238 : List ℕ := [13,112,1,2]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [12,40,17,14,9,5,2,17]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [12,23,2,6,2,4,17,13,0,9,5,2,17]
noncomputable def av240 := keep p240 av237
def p241 : List ℕ := [41,8,18,19,11]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [50,5,44,11,4]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [1,12,63,65,0,7,0,0,0,1,1,0]
noncomputable def av243 := keep p243 av229
def p244 : List ℕ := [8,73,13,2]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [42,2,2,27,30,2,9]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [37,9,38,16,7,2,9,8,1]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [10,35,2,2,13,12,4,1,13,2,5,5,2,9,3]
noncomputable def av247 := keep p247 av228
def p248 : List ℕ := [13,23,0,1,0,3,3,0,2,1,3,6,1,0,5,2,9,2,1,0,0,4,3,1,5,2,6,1,10,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [1,28,8,20,0,0,48]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [95,10]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [14,10,4,7,0,0,0,3,1,1,10,17,7,3,10]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [50,2]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [7,4,52,31]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [51]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [85]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [12,17,16,55,0,0,6]
noncomputable def av256 := keep p256 av250
def p257 : List ℕ := [93,8]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [36,60]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [36,2,6,50,0]
noncomputable def av259 := keep p259 av256
def p260 : List ℕ := [7,6,7,2,4,7,0,0,0,3,1,1,10,9,5,1,2,4,3,11]
noncomputable def av260 := keep p260 av249
def p261 : List ℕ := [48,2]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [48,45]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [8,6,7,17,2,5,1,13,15,1,7,3,10,0]
noncomputable def av263 := keep p263 av248
def p264 : List ℕ := [59]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [1,38,4,78,4,11,1]
noncomputable def av265 := keep p265 av247
def p266 : List ℕ := [13,16,40,0,0,61,1,6]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [1,119,0,7,0,0,0,0,1]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [33,2,2,4,34,6,8,1]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [35,1,6,0,2,1,3,9,5,9,2,12,7,2,17,0]
noncomputable def av269 := keep p269 av266
def p270 : List ℕ := [12,9,2,4,3,3,8,1,4,20,0,9,4,8]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [103]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [56,17,23]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [56,17,22,0]
noncomputable def av273 := keep p273 av270
def p274 : List ℕ := [12,94,0,6,1]
noncomputable def av274 := keep p274 av269
def p275 : List ℕ := [33,14,26,9,13]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [37,1,6,0,2,1,3,9,8,9,2,12,7,2,17,0,1]
noncomputable def av276 := keep p276 av265
def p277 : List ℕ := [12,10,2,9,3,8,1,4,7,16,9,13,10]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [7,29,2,5,14,11,6,9,3]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [12,0,104,1,6]
noncomputable def av279 := keep p279 av276
def p280 : List ℕ := [119,1]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [114]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [7,11,1,2,9,3,1,1,0,3,1,1,2,24,1,6,0,13,10]
noncomputable def av282 := keep p282 av279
def p283 : List ℕ := [49]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [102]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [11,38,2,2,38,1,13,1,0,5,5,2,9,3,19,0]
noncomputable def av285 := keep p285 av227
def p286 : List ℕ := [1,0,148]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [12,30,7,0,2,1,3,12,14,9,2,1,0,4,3,1,5,2,8,10,0]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [19,7,11,1,17,9,3,1]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [112,9,6]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [14,28,2,3,1,2,2,9,7,17,7,3,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [61]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [68,2]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [12,23,15,5,47,11,4,1]
noncomputable def av293 := keep p293 av289
def p294 : List ℕ := [64]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [7,6,7,13,6,2,3,1,2,2,17,15,1,7,3,0]
noncomputable def av295 := keep p295 av288
def p296 : List ℕ := [58,0]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [67]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [111]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [66,2]
noncomputable def av299 := keep p299 av295
def p300 : List ℕ := [14,8,23,0,0,0,3,1,3,2,20,15,9,3,0]
noncomputable def av300 := keep p300 av287
def p301 : List ℕ := [74,2]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [122]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [21,52,2,12]
noncomputable def av303 := keep p303 av300
def p304 : List ℕ := [47,18,67,4,10,0]
noncomputable def av304 := keep p304 av286
def p305 : List ℕ := [1,11,6,21,32,3,1,62,0,2,0,0,1]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [130,0]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [90]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [37,1,6,0,2,1,3,11,11,9,14,7,2,17,0]
noncomputable def av308 := keep p308 av305
def p309 : List ℕ := [11,9,2,0,10,12,1,5,27,0,9,13]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [6,30,0,0,0,6,19,10,6,9,3]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [118]
noncomputable def av311 := keep p311 av308
def p312 : List ℕ := [43,6,0,2,1,3,11,14,9,2,11,7,2,17,0]
noncomputable def av312 := keep p312 av304
def p313 : List ℕ := [1,11,115,0,2,1,1]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [11,10,2,26,1,5,29,0,9,13]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [42,2,46]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [12,11,2,26,1,5,29,0,4,3,0,4,8]
noncomputable def av316 := keep p316 av312
def p317 : List ℕ := [7,6,3,2,0,21,0,0,0,6,22,0,8,6,6,3]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [7,4,31,1,0,6,32,28,7]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [71,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [114]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [14,11,2,15,3,3,0,2,1,2,0,1,2,3,1,1,14,9,2,1,0,8,1,4,0,2,6,1,10,0]
noncomputable def av321 := keep p321 av285
def p322 : List ℕ := [8,0,2,3,0,2,2,0,4,16,0,0,0,2,3,5,15,0,0,1,3,1,2,3,1,6,3,8]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [39]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [1,0,38,49,3,25]
noncomputable def av324 := keep p324 av321
def p325 : List ℕ := [19,16,0,22,3,1]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [7,13,2,15,2,6,10,7,0,8,6,10]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [55]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [64]
noncomputable def av328 := keep p328 av326
def p329 : List ℕ := [7,12,3,15,1,0,6,28,22,8]
noncomputable def av329 := keep p329 av325
def p330 : List ℕ := [54,0,53]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [60,0]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [13,5,17,24,0,21,3]
noncomputable def av332 := keep p332 av329
def p333 : List ℕ := [102]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [6,54]
noncomputable def av334 := keep p334 av332
def p335 : List ℕ := [7,2,3,3,2,0,20,0,0,0,2,3,21,0,8,13,3]
noncomputable def av335 := keep p335 av324
def p336 : List ℕ := [30,23]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [7,0,6,3,15,4,11,1,1,0,1,2,0,0,0,0,2,1,3,0,2,2,7,14,0,0,0,0,0,9,2,0,1,0,5,5,0,1,6,2,0,2,3,3,18,0]
noncomputable def av337 := keep p337 av104
def p338 : List ℕ := [7,1,0,0,2,0,2,0,0,1,2,0,0,2,2,12,2,0,0,0,0,0,0,0,0,0,2,0,1,4,2,9,0,0,0,0,0,2,0,0,0,0,0,1,3,1,0,0,0,0,0,1,0,2,0,2,0,0,0,15,1,0]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [17,1,4,0,0,3,9,4,0,0,0,40,0]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [51,0]
noncomputable def av340 := keep p340 av338
def p341 : List ℕ := [27,2,14,10,1,5,1,27,0,9,4,8,3,1,18,6,0,0]
noncomputable def av341 := keep p341 av337
def p342 : List ℕ := [2,111,0,23,1]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [22,5,2,7,0,2,9,5,2,2,0,1,0,0,63]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [9,14,9,4,2,2,0,10,5,0,0,1,3,1,6,1,10,14,0]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [2,73,3,17,1,0,0,12,0]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [1,0,108]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [27,1,24,0,47]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [27,61]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [7,6,6,11,2,5,12,0,8,6,6,3,10]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [94]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [81]
noncomputable def av351 := keep p351 av349
def p352 : List ℕ := [7,25,1,0,5,22,34,6]
noncomputable def av352 := keep p352 av348
def p353 : List ℕ := [96]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [50,0]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [13,6,11,2,14,0,14,6,3,10]
noncomputable def av355 := keep p355 av352
def p356 : List ℕ := [7,26,0,0,0,5,12,0,8,13,3,10,0]
noncomputable def av356 := keep p356 av347
def p357 : List ℕ := [7,6,3,1,0,14,0,0,0,2,2,14,0,8,13,3,10,0]
noncomputable def av357 := keep p357 av346
def p358 : List ℕ := [43]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [8,34,1,10,5,0,2,11,3,18,0]
noncomputable def av359 := keep p359 av345
def p360 : List ℕ := [6,2,0,6,0,2,2,0,4,14,0,0,0,2,3,5,13,1,0,0,1,1,3,6,0,0,6,3,14,0]
noncomputable def av360 := keep p360 av342
def p361 : List ℕ := [33,3,0,21,2,4,1,2,18]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [37,0,21,7,4,12]
noncomputable def av362 := keep p362 av360
def p363 : List ℕ := [7,1,0,0,6,0,4,1,1,11,1,0,1,0,0,0,0,0,0,0,0,1,0,18,0,0,0,0,0,1,0,0,0,0,1,3,2,0,0,2,2,0,3,0,13,0,0,0]
noncomputable def av363 := keep p363 av341
end State
namespace L000
def region : Geom := ⟨80,32,120,121,216,220,2,3⟩
noncomputable def hor := Physical.table [(45,304),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16320),(0,50048)]
noncomputable def ver := Physical.table [(20,146425778776282497035),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4190208),(0,1073740800),(0,16775168),(0,33553664),(0,16776704),(0,4193280),(0,228864),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127997612 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,120,121,216,220,3,4⟩
noncomputable def hor := Physical.table [(44,56),(0,752),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16320),(0,68096)]
noncomputable def ver := Physical.table [(20,146425778776282497035),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073732608),(0,67106816),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127997612 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,484,485,864,880,8,9⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16320),(0,512)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134768222 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,484,485,864,880,9,10⟩
noncomputable def hor := Physical.table [(45,48),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16320),(0,58496)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4190208),(0,1073732608),(0,134215680),(0,67108608),(0,16776704),(0,4193280),(0,130560),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133522877 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,970,972,1728,1744,16,17⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,33152)]
noncomputable def ver := Physical.table [(20,145268124973629702155),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143410152 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,970,972,1728,1744,17,20⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139458283 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,970,972,1744,1760,8,9⟩
noncomputable def hor := Physical.table [(45,304),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4095),(0,16355),(0,258432)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4190208),(0,1073732608),(0,83884032),(0,100662528),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143171145 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,970,972,1744,1760,9,10⟩
noncomputable def hor := Physical.table [(45,48),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16355),(0,260992)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4190208),(0,1073732608),(0,100661248),(0,100662528),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139671742 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,242,243,432,440,5,6⟩
noncomputable def hor := Physical.table [(45,48),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,33536)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073732608),(0,100661248),(0,134216960),(0,16776704),(0,4193280),(0,163328),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131668149 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,972,974,1728,1744,8,9⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16320)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146320788 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,1944,1946,3456,3488,9,10⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142544394 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,1946,1948,3456,3488,18,19⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16352),(0,49536)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145028716 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,1946,1948,3456,3488,19,20⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,123264)]
noncomputable def ver := Physical.table [(20,145268122774606446603),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145028716 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,974,976,1728,1744,8,9⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822427),(0,6),(0,1023),(0,4095),(0,16320)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146873369 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,974,976,1728,1744,9,10⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16320)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146873369 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,972,974,1744,1760,8,9⟩
noncomputable def hor := Physical.table [(45,752),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144607475 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,972,974,1744,1760,9,10⟩
noncomputable def hor := Physical.table [(45,752),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826523),(0,7),(0,1023),(0,4095),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144124712 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,974,976,1744,1760,4,5⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146055307 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,972,974,1728,1744,5,6⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139243443 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,3896,3900,6912,6944,10,11⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143725392 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,3900,3904,6912,6944,20,21⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823443),(0,7),(0,1023),(0,4095),(0,16320)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146766706 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,3900,3904,6912,6944,21,22⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,164224)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145984880 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,1948,1952,3472,3488,10,11⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146114618 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,1948,1952,3456,3472,11,12⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,164224)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140982415 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,1948,1952,3472,3488,22,23⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143300817 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,1948,1952,3472,3488,23,24⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141338143 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,1944,1946,3488,3520,20,21⟩
noncomputable def hor := Physical.table [(45,48),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16359),(0,262080)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142331292 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,1946,1948,3488,3520,20,21⟩
noncomputable def hor := Physical.table [(45,48),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826547),(0,7),(0,1023),(0,4095),(0,16354),(0,258432)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4190208),(0,1073732608),(0,83884032),(0,100662528),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143475933 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,972,974,1744,1760,21,22⟩
noncomputable def hor := Physical.table [(45,48),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16359),(0,262080)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140383200 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,972,974,1744,1760,11,12⟩
noncomputable def hor := Physical.table [(45,752),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16368),(0,256896)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,33552384),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138783896 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,1948,1952,3488,3504,10,11⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145200129 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,1948,1952,3504,3520,10,11⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145172568 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,3896,3900,6976,7008,11,12⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141447314 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,3896,3900,7008,7040,11,12⟩
noncomputable def hor := Physical.table [(45,48),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4095),(0,16355),(0,262080)]
noncomputable def ver := Physical.table [(20,145268122774606446603),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142077294 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,3900,3904,6976,7008,22,23⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144966048 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,3900,3904,6976,7008,23,24⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143729085 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,3900,3904,7008,7040,22,23⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822747),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144606790 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,3900,3904,7008,7040,23,24⟩
noncomputable def hor := Physical.table [(45,48),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4095),(0,16355),(0,262080)]
noncomputable def ver := Physical.table [(20,440416027953959272459),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143789786 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,484,487,864,880,3,4⟩
noncomputable def hor := Physical.table [(44,40),(0,240),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16320),(0,132672)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,67106816),(0,134217472),(0,16776704),(0,4193280),(0,65024),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132116192 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,974,976,1728,1744,12,13⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136568656 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,974,976,1744,1760,12,13⟩
noncomputable def hor := Physical.table [(45,752),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16368),(0,256960)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,67106816),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140051585 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,487,488,864,880,13,16⟩
noncomputable def hor := Physical.table [(45,48),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135374026 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,256,244,245,432,440,16,17⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16320)]
noncomputable def ver := Physical.table [(20,71481137683675217931),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,6917528890202390547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147839168 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,256,244,245,432,440,17,18⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16320)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,2305842871775002643),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147839168 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,488,489,864,880,9,10⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16320)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147467318 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,489,490,864,880,9,10⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16320)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,1152921367168155667),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147841384 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,256,245,246,432,440,16,17⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16320)]
noncomputable def ver := Physical.table [(20,4611690416473899008),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,9223371899416084499),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150718311 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,256,245,246,432,440,17,18⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4087),(0,16320)]
noncomputable def ver := Physical.table [(20,9223376434901286914),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,9223371899416084499),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150718311 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,128,245,246,432,440,9,10⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16320)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,1152921367168155667),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151142321 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,976,980,1728,1736,10,11⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823443),(0,6),(0,1023),(0,4095),(0,16320)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148805463 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,976,980,1736,1744,10,11⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16352),(0,131072)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147619085 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,3904,3908,6912,6944,22,23⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,33152)]
noncomputable def ver := Physical.table [(20,145268122774606446603),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146522989 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,3908,3912,6912,6944,22,23⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838835),(0,7),(0,1023),(0,4095),(0,16320)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148121819 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,7808,7820,13824,13888,23,24⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,164224)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144767335 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,7820,7824,13824,13888,23,24⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,33152)]
noncomputable def ver := Physical.table [(20,145268122774606446603),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147482765 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,7808,7812,13888,13952,11,12⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145790682 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,128,7812,7824,13888,13952,11,12⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1023),(0,4095),(0,16352),(0,164224)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147072682 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,978,980,1728,1744,22,23⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16320)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148677894 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,978,980,1728,1744,23,24⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16320)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149501035 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,128,488,490,872,880,10,11⟩
noncomputable def hor := Physical.table [(45,752),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146843359 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,1952,1960,3488,3496,11,12⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888275),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268116177536679947),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147448799 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,1952,1960,3496,3504,11,12⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268116177536679947),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146552843 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,976,980,1752,1760,11,12⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838803),(0,6),(0,1023),(0,4095),(0,16352),(0,260992)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145924272 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,980,984,1728,1736,5,6⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16320)]
noncomputable def ver := Physical.table [(20,9223376434905481226),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,864690991016443923),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152485849 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,980,984,1736,1760,5,6⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,131200)]
noncomputable def ver := Physical.table [(20,16140905462546563072),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,83884032),(0,100663040),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,864690991016443923),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151992773 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,64,123,124,216,220,4,5⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16320)]
noncomputable def ver := Physical.table [(21,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,9223371899416084499),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149325650 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,128,246,247,432,440,10,11⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16320)]
noncomputable def ver := Physical.table [(20,29975963517824532488),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,9223371899416084499),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151518449 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,128,246,247,432,440,11,12⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16320)]
noncomputable def ver := Physical.table [(20,71481137683675217931),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,6917528890202390547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150505913 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,64,247,248,432,440,5,6⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4087),(0,16320)]
noncomputable def ver := Physical.table [(20,2305847407260205058),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,9223371899416084499),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151106947 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,1952,1954,3456,3488,12,13⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141389916 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,3908,3912,6912,6944,12,13⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,164224)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143318896 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,3908,3912,6944,6976,24,25⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146626988 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,3908,3912,6944,6976,25,26⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145476424 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,976,978,1728,1744,13,14⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140350878 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,512,3912,3916,6912,6944,48,49⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,33152)]
noncomputable def ver := Physical.table [(20,145268122774606446603),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148834008 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,512,3912,3916,6912,6944,49,50⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147233266 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,3912,3916,6912,6944,25,26⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144969377 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,512,3916,3920,6912,6944,48,51⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1023),(0,4085),(0,16320)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149782538 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,1024,3916,3920,6912,6944,102,103⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4087),(0,16352),(0,49536)]
noncomputable def ver := Physical.table [(20,145268272308187824139),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148883645 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,1024,3916,3920,6912,6944,103,104⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147635801 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,3912,3916,6944,6976,24,25⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,145268116177536679947),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147747895 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,3912,3916,6944,6976,25,26⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147445428 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,3916,3920,6944,6976,12,13⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,145268116177536679947),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148687203 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,3912,3916,6912,6944,13,14⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141988329 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,3912,3916,6944,6976,26,27⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144328483 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,3912,3916,6944,6976,27,28⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142365809 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,512,3916,3920,6912,6944,52,53⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146426388 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,512,3916,3920,6912,6944,53,56⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144399569 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,3916,3920,6944,6976,26,27⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148212915 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,3916,3920,6944,6976,27,28⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146612639 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,3904,3908,6976,7008,24,25⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144253566 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,3904,3908,6976,7008,25,26⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144016948 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,3908,3912,6976,7008,24,25⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146894254 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,3908,3912,6976,7008,25,26⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,83884032),(0,100662528),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146254492 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,3904,3908,7008,7040,24,25⟩
noncomputable def hor := Physical.table [(45,112),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438871571),(0,7),(0,1023),(0,4095),(0,16354),(0,262080)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4190208),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144913048 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,3904,3908,7008,7040,25,26⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16375),(0,262080)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143076830 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,3908,3912,7008,7040,24,25⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145885244 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,3908,3912,7008,7040,25,26⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823443),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145782432 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,1952,1956,3488,3504,26,27⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141914389 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,256,7808,7820,14016,14080,26,27⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141759380 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,256,7820,7824,14016,14080,26,27⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855219),(0,7),(0,1023),(0,4095),(0,16354),(0,262080)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144326952 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,256,976,978,1744,1760,27,28⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140550744 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,1956,1960,3488,3504,12,13⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147919294 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,1956,1960,3504,3520,12,13⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146310943 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,512,3912,3916,6976,7008,52,53⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147061666 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,512,3912,3916,6976,7008,53,54⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146244662 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,3912,3916,6976,7008,27,28⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145075226 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,512,3916,3920,6976,7008,52,55⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148077550 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,512,3916,3920,6976,7008,55,56⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,83884032),(0,33553664),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147703358 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,256,3912,3916,7008,7040,26,27⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823443),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146384551 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,512,3912,3916,7008,7040,54,55⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438856275),(0,7),(0,1023),(0,4095),(0,16354),(0,262080)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145516313 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,512,3912,3916,7008,7040,55,56⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144578333 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,3916,3920,7008,7040,13,14⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146998643 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,488,489,864,880,7,8⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136609567 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,512,978,980,1728,1744,56,57⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141615537 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,512,978,980,1728,1744,57,64⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139997237 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,512,1956,1958,3488,3520,56,57⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142621278 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,512,1956,1958,3488,3520,57,60⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140789816 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,3916,3920,6976,7008,28,29⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145335475 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,3916,3920,6976,7008,29,30⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143050261 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,256,7832,7836,14016,14080,28,29⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,16896)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145411744 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,256,7836,7840,14016,14080,28,29⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855219),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,16896)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146709316 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,3916,3920,7008,7040,29,30⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144425767 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,1956,1960,3488,3504,15,16⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137980369 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,1956,1960,3504,3520,15,16⟩
noncomputable def hor := Physical.table [(45,240),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140768994 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,980,982,1728,1744,12,13⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16320)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150639479 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,512,7840,7844,13824,13888,52,53⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4087),(0,16352),(0,49536)]
noncomputable def ver := Physical.table [(20,145268272308187824139),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149286655 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,512,7840,7844,13824,13888,53,54⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147323981 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,256,7844,7848,13824,13888,26,27⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438892371),(0,7),(0,1023),(0,4085),(0,16320)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150103659 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,256,7840,7844,13824,13888,27,28⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146206595 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,256,7844,7848,13824,13888,27,28⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148039548 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,512,3924,3928,6912,6944,52,55⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1023),(0,4085),(0,16320),(0,33152)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150907382 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,512,7848,7852,13824,13888,55,56⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148642241 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,512,7852,7856,13824,13888,55,56⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438887955),(0,7),(0,1023),(0,4085),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,34587667128442159115),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150604915 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨20480,128,31360,31368,55552,55680,13,14⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148962461 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨20480,128,31368,31424,55552,55680,13,14⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1023),(0,4095),(0,16352),(0,180608)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149715217 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,3920,3928,6960,6976,13,14⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149565004 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,982,984,1728,1744,12,13⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16320)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150907685 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,982,984,1728,1744,13,14⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4080),(0,16320),(0,164224)]
noncomputable def ver := Physical.table [(20,34587790273744470027),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150907685 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,128,490,492,872,880,12,13⟩
noncomputable def hor := Physical.table [(45,752),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,864690991016443923),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148170684 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,980,984,1744,1752,13,14⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148743997 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,980,984,1752,1760,13,14⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147100528 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,256,3920,3924,6912,6944,28,29⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143464404 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,3920,3924,6912,6944,29,30⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143086924 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,256,7848,7852,13824,13888,28,29⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147154379 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,512,7852,7856,13824,13888,56,57⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149280486 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,512,7852,7856,13824,13888,57,58⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148527730 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,256,3924,3928,6912,6944,29,30⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144919267 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,3920,3924,6944,6976,28,29⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147694435 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,3920,3924,6944,6976,29,30⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144423673 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,256,3924,3928,6944,6976,28,29⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438843219),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149522258 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,256,3924,3928,6944,6976,29,30⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838803),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268122774606446603),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149029818 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,1960,1964,3456,3472,15,16⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140530623 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,256,3920,3924,6944,6976,30,31⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143112264 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,256,3924,3928,6944,6976,30,31⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145008944 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,256,1960,1964,3472,3488,31,32⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141225176 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,1024,3928,3932,6912,6944,112,115⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4080),(0,16320),(0,164224)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151092208 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,2048,3928,3932,6912,6944,230,231⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826835),(0,7),(0,1023),(0,4087),(0,16352),(0,188800)]
noncomputable def ver := Physical.table [(20,71481137683675217931),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,491008),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151416909 := PieceCheck.leaf _ _ _ _ 1000000000 993725924 111842688 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,2048,3928,3932,6912,6944,231,232⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4087),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,71481137683675217931),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150811609 := PieceCheck.leaf _ _ _ _ 1000000000 993671884 112321797 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,512,7856,7864,13824,13856,58,59⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16320),(0,180608)]
noncomputable def ver := Physical.table [(20,34587818861046792203),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148847076 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,512,7856,7864,13824,13856,59,60⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16320),(0,180608)]
noncomputable def ver := Physical.table [(20,34587818861046792203),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148306124 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,256,7856,7864,13856,13888,29,30⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4085),(0,16320),(0,180608)]
noncomputable def ver := Physical.table [(20,71481278421163573259),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150745489 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,1024,3932,3936,6912,6944,112,119⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822683),(0,7),(0,1023),(0,4080),(0,16320),(0,164224)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151698685 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,1024,3932,3936,6912,6944,119,120⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822427),(0,7),(0,1023),(0,4085),(0,16352),(0,188800)]
noncomputable def ver := Physical.table [(20,34587790273744470027),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151396218 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,256,1964,1968,3472,3488,28,29⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150185068 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,256,1964,1968,3472,3488,29,30⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150966894 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,512,3928,3932,6912,6944,60,61⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146287043 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,512,3928,3932,6912,6944,61,64⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144080443 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,512,7864,7872,13824,13856,60,61⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16320),(0,180608)]
noncomputable def ver := Physical.table [(20,34587818861046792203),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149899767 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,512,7864,7872,13824,13856,61,62⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16320),(0,180608)]
noncomputable def ver := Physical.table [(20,34587818861046792203),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148454226 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,256,7864,7872,13856,13888,30,31⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16352),(0,188800)]
noncomputable def ver := Physical.table [(20,34587790273744470027),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151593222 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,512,3932,3936,6912,6944,62,63⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147777725 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,512,3932,3936,6912,6944,63,64⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146095875 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,256,7856,7860,13888,13952,30,31⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148489272 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,256,7860,7872,13888,13952,30,31⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150612348 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,512,3928,3932,6944,6976,62,63⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146511292 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,512,3928,3932,6944,6976,63,64⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144548618 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,512,3932,3936,6944,6976,62,63⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268263512094801931),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150670518 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,512,3932,3936,6944,6976,63,64⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149792703 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,256,7840,7848,13952,13984,28,29⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148622325 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5120,256,7840,7848,13984,14016,28,29⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148989133 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,512,3920,3924,6976,7008,58,59⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146848086 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,512,3920,3924,6976,7008,59,60⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146472244 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,256,7848,7856,13952,13984,28,29⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149699910 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,256,7848,7856,13952,13984,29,30⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149397443 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,128,7848,7856,13984,14016,14,15⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148873872 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,256,7840,7844,14016,14080,28,29⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823443),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147299076 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,256,7840,7844,14016,14080,29,30⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438859283),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,16896)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146214783 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,128,7844,7856,14016,14080,14,15⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147724973 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,256,3920,3924,6976,7008,30,31⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142763694 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,256,3920,3924,6976,7008,31,32⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142504642 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨5120,256,7848,7852,13952,14016,30,31⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146783366 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,256,7852,7856,13952,14016,30,31⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,83884032),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149096179 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,256,3924,3928,6976,7008,31,32⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144433824 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,512,3920,3924,7008,7040,60,61⟩
noncomputable def hor := Physical.table [(45,240),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438856211),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,16896)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146091944 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,512,3920,3924,7008,7040,61,62⟩
noncomputable def hor := Physical.table [(45,240),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145395218 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,256,3920,3924,7008,7040,31,32⟩
noncomputable def hor := Physical.table [(45,240),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143576381 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,256,3924,3928,7008,7040,30,31⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438827539),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147689923 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨2560,512,3924,3928,7008,7040,62,63⟩
noncomputable def hor := Physical.table [(45,240),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,16896)]
noncomputable def ver := Physical.table [(20,145268140366792491019),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147552091 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,512,3924,3928,7008,7040,63,64⟩
noncomputable def hor := Physical.table [(45,240),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146318767 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,256,982,984,1744,1760,28,29⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149207996 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,256,982,984,1744,1760,29,30⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149472188 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,256,3928,3936,6976,6992,30,31⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149981174 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨2560,256,3928,3936,6992,7008,30,31⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149566156 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨5120,256,7856,7864,13952,13984,31,32⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268283303304101899),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148692301 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨5120,256,7864,7872,13952,13984,31,32⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150226883 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨5120,256,7856,7864,13984,14016,31,32⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438843251),(0,7),(0,1023),(0,4095),(0,16352),(0,258496)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149309146 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨5120,256,7864,7872,13984,14016,31,32⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,134217472),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149878071 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,128,3928,3936,7008,7024,15,16⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148426707 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,128,3928,3936,7024,7040,15,16⟩
noncomputable def hor := Physical.table [(45,496),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16352),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147620490 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨160,128,246,248,432,436,12,13⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16320)]
noncomputable def ver := Physical.table [(20,13835062453328674825),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,864690991016443923),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154726791 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨160,128,246,248,432,436,13,14⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1019),(0,4085),(0,16320)]
noncomputable def ver := Physical.table [(20,16140905462546563072),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,864690991016443923),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154726791 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨160,64,246,248,436,440,6,7⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1019),(0,4085),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,9223376434905481226),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,1152921367168155667),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151625886 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨320,128,492,494,864,872,14,15⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1023),(0,4080),(0,16320),(0,164224)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151666108 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨5120,256,7872,7880,13824,13856,30,31⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826963),(0,7),(0,1023),(0,4080),(0,16320),(0,164224)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151636422 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨5120,256,7880,7888,13824,13856,30,31⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4080),(0,16320),(0,164224)]
noncomputable def ver := Physical.table [(20,34587790273744470027),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153084559 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨5120,512,7872,7880,13824,13856,62,63⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16320),(0,180608)]
noncomputable def ver := Physical.table [(20,34587818861046792203),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150923459 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨5120,512,7872,7880,13824,13856,63,64⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4080),(0,16320),(0,180608)]
noncomputable def ver := Physical.table [(20,34587818861046792203),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149388877 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨5120,256,7880,7888,13824,13856,31,32⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826643),(0,7),(0,1023),(0,4080),(0,16320),(0,164224)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152061308 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨2560,128,3936,3944,6928,6944,15,16⟩
noncomputable def hor := Physical.table [(44,56),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4080),(0,16320),(0,180608)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152536142 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨2560,128,3936,3944,6944,6960,15,16⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4085),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,34587790273744470027),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152056613 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨2560,128,3936,3944,6960,6976,15,16⟩
noncomputable def hor := Physical.table [(44,8),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1023),(0,4095),(0,16352),(0,254336)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150877540 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨640,128,986,988,1728,1744,15,16⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4080),(0,16320),(0,164224)]
noncomputable def ver := Physical.table [(20,34587790273744470027),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152371170 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨320,512,492,494,872,880,56,63⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4095),(0,16352),(0,258432),(0,16896)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,83884032),(0,100662528),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150449228 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨320,512,492,494,872,880,63,64⟩
noncomputable def hor := Physical.table [(45,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1023),(0,4095),(0,16352),(0,258432)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150638757 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨160,64,247,248,432,440,7,8⟩
noncomputable def hor := Physical.table [(44,120),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4080),(0,16320),(0,164224)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16775168),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,268434944),(0,576460614864732179),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152557078 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L225
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,54,55,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 124483979 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,54,55,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 124483979 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,108,110,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 124483979 127997612 = true) ∧ (PieceCheck.feeOK ⟨80,16,121,122,216,220,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 127997612 129188941 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,216,220,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 129188941 131025300 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,243,432,440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 131025300 131668149 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,432,440,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 131668149 133008340 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,485,864,880,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 133008340 133522877 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,485,864,880,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 133522877 134768222 = true) ∧ (PieceCheck.feeOK ⟨320,64,485,486,864,880,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 133008340 135440868 = true) ∧ (PieceCheck.feeOK ⟨640,64,970,972,1728,1744,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 135440868 139458283 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,1728,1744,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 139458283 143410152 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,108,110,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 124483979 127997612 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,121,122,216,220,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 127997612 129188941 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,216,220,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 129188941 131025300 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,242,243,432,440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 131025300 131668149 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,432,440,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 131668149 133008340 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,484,485,864,880,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 133008340 133522877 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,128,484,485,864,880,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 133522877 134768222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,485,486,864,880,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 133008340 135440868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,970,972,1728,1744,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 135440868 139458283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,1728,1744,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 139458283 143410152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,970,972,1744,1760,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av008 135440868 139671742 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,1744,1760,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 139671742 143171145 = true) ∧ (PieceCheck.feeOK ⟨160,32,243,244,432,440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av003 131025300 133456051 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,432,440,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 133456051 137486746 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,864,872,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 137486746 141175240 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,974,1728,1744,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 141175240 141723981 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1728,1744,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 141723981 146320788 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1728,1744,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p018 State.av016 141723981 142544394 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1946,1948,3456,3488,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 142544394 145028716 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,970,972,1744,1760,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av008 135440868 139671742 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1744,1760,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 139671742 143171145 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,243,244,432,440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av003 131025300 133456051 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,432,440,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 133456051 137486746 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,864,872,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 137486746 141175240 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,972,974,1728,1744,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 141175240 141723981 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1728,1744,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 141723981 146320788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1728,1744,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p018 State.av016 141723981 142544394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,128,1946,1948,3456,3488,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 142544394 145028716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,974,976,1728,1744,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av015 141175240 146873369 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,872,880,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av014 137486746 143509251 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,974,1744,1760,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 143509251 143790471 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1744,1760,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 143790471 144607475 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1744,1760,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av022 143790471 144124712 = true) ∧ (PieceCheck.feeOK ⟨640,64,974,976,1744,1760,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av021 143509251 146055307 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,432,440,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av013 133456051 134079495 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,864,872,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 134079495 138728906 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,974,1728,1744,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 138728906 139243443 = true) ∧ (PieceCheck.feeOK ⟨640,64,974,976,1728,1744,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av027 138728906 140198659 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,974,976,1728,1744,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av015 141175240 146873369 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,872,880,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av014 137486746 143509251 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,972,974,1744,1760,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 143509251 143790471 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1744,1760,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 143790471 144607475 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1744,1760,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av022 143790471 144124712 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,974,976,1744,1760,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av021 143509251 146055307 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,432,440,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av013 133456051 134079495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,864,872,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 134079495 138728906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,972,974,1728,1744,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 138728906 139243443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,974,976,1728,1744,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av027 138728906 140198659 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F029
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,974,976,1728,1744,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 140198659 142814372 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3456,3472,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 142814372 143725392 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3900,3904,6912,6944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 143725392 145984880 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,6912,6944,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 145984880 146766706 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3472,3488,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av030 142814372 146114618 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1728,1744,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p035 State.av029 140198659 140982415 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3472,3488,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p036 State.av035 140982415 141338143 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,3472,3488,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p037 State.av036 141338143 143300817 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,872,880,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av026 134079495 138095323 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,974,1744,1760,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 138095323 138783896 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1744,1760,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 138783896 140383200 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,1744,1760,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 140383200 142331292 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1946,1948,3488,3520,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 142331292 143475933 = true) := by decide +kernel
end G004
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1728,1744,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 140198659 142814372 = true := And.left (G004.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3456,3472,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 142814372 143725392 = true := And.left (And.right (G004.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,128,3900,3904,6912,6944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 143725392 145984880 = true := And.left (And.right (And.right (G004.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,6912,6944,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 145984880 146766706 = true := And.left (And.right (And.right (And.right (G004.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3472,3488,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av030 142814372 146114618 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1728,1744,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p035 State.av029 140198659 140982415 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3472,3488,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p036 State.av035 140982415 141338143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,3472,3488,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p037 State.av036 141338143 143300817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,872,880,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av026 134079495 138095323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,972,974,1744,1760,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 138095323 138783896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1744,1760,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 138783896 140383200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,1744,1760,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 140383200 142331292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,256,1946,1948,3488,3520,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 142331292 143475933 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F042
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,974,976,1744,1760,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av038 138095323 139685418 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1744,1760,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 139685418 143573738 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3488,3504,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 143573738 145200129 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3504,3520,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av044 143573738 145172568 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1744,1760,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av043 139685418 140749989 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1950,3488,3520,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av047 140749989 141447314 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3900,7008,7040,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p049 State.av048 141447314 142077294 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1950,1952,3488,3520,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p050 State.av047 140749989 141917230 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3900,3904,6976,7008,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p051 State.av050 141917230 143729085 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,6976,7008,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p052 State.av051 143729085 144966048 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3900,3904,7008,7040,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p053 State.av050 141917230 143789786 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,7008,7040,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p054 State.av053 143789786 144606790 = true) := by decide +kernel
end G005
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,974,976,1744,1760,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av038 138095323 139685418 = true := And.left (G005.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1744,1760,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 139685418 143573738 = true := And.left (And.right (G005.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3488,3504,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 143573738 145200129 = true := And.left (And.right (And.right (G005.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3504,3520,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av044 143573738 145172568 = true := And.left (And.right (And.right (And.right (G005.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1744,1760,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av043 139685418 140749989 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1950,3488,3520,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av047 140749989 141447314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3900,7008,7040,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p049 State.av048 141447314 142077294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,1950,1952,3488,3520,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p050 State.av047 140749989 141917230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,128,3900,3904,6976,7008,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p051 State.av050 141917230 143729085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,6976,7008,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p052 State.av051 143729085 144966048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2560,128,3900,3904,7008,7040,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p053 State.av050 141917230 143789786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,7008,7040,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p054 State.av053 143789786 144606790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F054
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,121,122,216,220,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av002 129188941 132116192 = true) ∧ (PieceCheck.feeOK ⟨320,32,487,488,864,880,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 132116192 135374026 = true) ∧ (PieceCheck.feeOK ⟨320,128,487,488,864,880,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 135374026 136568656 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1744,1760,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 136568656 140051585 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,108,110,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av000 124483979 129026297 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,108,110,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 129026297 133212216 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,216,220,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 133212216 135717982 = true) := by decide +kernel
end G006
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,216,220,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av002 129188941 132116192 = true := And.left (G006.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,487,488,864,880,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 132116192 135374026 = true := And.left (And.right (G006.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,487,488,864,880,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 135374026 136568656 = true := And.left (And.right (And.right (G006.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1744,1760,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 136568656 140051585 = true := And.left (And.right (And.right (And.right (G006.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,108,110,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av000 124483979 129026297 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,108,110,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 129026297 133212216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,216,220,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 133212216 135717982 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F061
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,122,123,216,220,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 135717982 146786396 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,432,440,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 146786396 147133077 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,432,440,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 147133077 147839168 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,432,440,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p065 State.av063 147133077 147467318 = true) ∧ (PieceCheck.feeOK ⟨320,128,489,490,864,880,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av065 147467318 147841384 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,432,440,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av062 146786396 150225953 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,432,440,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av067 150225953 150718311 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,432,440,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av067 150225953 151142321 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,216,220,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av061 135717982 137040366 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,432,440,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av070 137040366 137421716 = true) := by decide +kernel
end G007
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,216,220,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 135717982 146786396 = true := And.left (G007.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,432,440,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 146786396 147133077 = true := And.left (And.right (G007.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,432,440,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 147133077 147839168 = true := And.left (And.right (And.right (G007.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,432,440,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p065 State.av063 147133077 147467318 = true := And.left (And.right (And.right (And.right (G007.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,489,490,864,880,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av065 147467318 147841384 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,432,440,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av062 146786396 150225953 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,432,440,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av067 150225953 150718311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,432,440,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av067 150225953 151142321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,216,220,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av061 135717982 137040366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,432,440,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av070 137040366 137421716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F071
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,490,864,872,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av071 137421716 141560940 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,864,872,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 141560940 147619085 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1728,1736,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 147619085 148805463 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,864,872,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p075 State.av072 141560940 142024487 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1728,1744,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av075 142024487 142218873 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3456,3472,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p077 State.av076 142218873 144200303 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3456,3472,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p078 State.av077 144200303 146522989 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3908,3912,6912,6944,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p079 State.av078 146522989 148121819 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3456,3472,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p080 State.av077 144200303 144767335 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7820,7824,13824,13888,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p081 State.av080 144767335 147482765 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3472,3488,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p082 State.av076 142218873 145276145 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7808,7812,13888,13952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p083 State.av082 145276145 145790682 = true) := by decide +kernel
end G008
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,864,872,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av071 137421716 141560940 = true := And.left (G008.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,864,872,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 141560940 147619085 = true := And.left (And.right (G008.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1728,1736,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 147619085 148805463 = true := And.left (And.right (And.right (G008.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,864,872,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p075 State.av072 141560940 142024487 = true := And.left (And.right (And.right (And.right (G008.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1728,1744,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av075 142024487 142218873 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3456,3472,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p077 State.av076 142218873 144200303 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3456,3472,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p078 State.av077 144200303 146522989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,256,3908,3912,6912,6944,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p079 State.av078 146522989 148121819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3456,3472,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p080 State.av077 144200303 144767335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5120,256,7820,7824,13824,13888,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p081 State.av080 144767335 147482765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3472,3488,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p082 State.av076 142218873 145276145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5120,128,7808,7812,13888,13952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p083 State.av082 145276145 145790682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F083
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7812,7824,13888,13952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p084 State.av082 145276145 147072682 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1728,1744,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p085 State.av075 142024487 147538361 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,1728,1744,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p086 State.av085 147538361 148677894 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,1728,1744,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p087 State.av085 147538361 149501035 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,872,880,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av071 137421716 142730571 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,872,880,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av088 142730571 146843359 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,872,880,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p090 State.av088 142730571 143308679 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1744,1752,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av090 143308679 145037704 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1960,3488,3496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av091 145037704 147448799 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1960,3496,3504,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av091 145037704 146552843 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1752,1760,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p094 State.av090 143308679 145924272 = true) := by decide +kernel
end G009
namespace F084
theorem valid : PieceCheck.feeOK ⟨5120,128,7812,7824,13888,13952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p084 State.av082 145276145 147072682 = true := And.left (G009.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1728,1744,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p085 State.av075 142024487 147538361 = true := And.left (And.right (G009.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,1728,1744,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p086 State.av085 147538361 148677894 = true := And.left (And.right (And.right (G009.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,1728,1744,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p087 State.av085 147538361 149501035 = true := And.left (And.right (And.right (And.right (G009.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,872,880,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av071 137421716 142730571 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,872,880,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av088 142730571 146843359 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,872,880,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p090 State.av088 142730571 143308679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1744,1752,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av090 143308679 145037704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1960,3488,3496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av091 145037704 147448799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1960,3496,3504,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av091 145037704 146552843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1752,1760,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p094 State.av090 143308679 145924272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F094
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,245,246,432,440,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av070 137040366 146839575 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1728,1736,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 146839575 152485849 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1736,1760,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av095 146839575 151992773 = true) := by decide +kernel
end G010
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,432,440,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av070 137040366 146839575 = true := And.left (G010.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1728,1736,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 146839575 152485849 = true := And.left (And.right (G010.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1736,1760,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av095 146839575 151992773 = true := And.right (And.right (G010.all))
end F097
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,123,124,216,220,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av060 133212216 147501194 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,216,220,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av098 147501194 149325650 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,216,220,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av098 147501194 149475609 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,432,440,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av100 149475609 150505913 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,247,432,440,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 150505913 151518449 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,432,440,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av100 149475609 151106947 = true) := by decide +kernel
end G011
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,216,220,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av060 133212216 147501194 = true := And.left (G011.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,216,220,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av098 147501194 149325650 = true := And.left (And.right (G011.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,216,220,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av098 147501194 149475609 = true := And.left (And.right (And.right (G011.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,432,440,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av100 149475609 150505913 = true := And.left (And.right (And.right (And.right (G011.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,128,246,247,432,440,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 150505913 151518449 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,432,440,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av100 149475609 151106947 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F103
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,61,62,108,110,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av059 129026297 131838206 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,216,220,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 131838206 132584713 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,245,432,440,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 132584713 134288129 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,432,440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 134288129 135289825 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,864,872,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av107 135289825 139142341 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,978,1728,1744,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av108 139142341 140350878 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1728,1744,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 140350878 141389916 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1954,1956,3456,3488,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 141389916 142566172 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3908,3912,6912,6944,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 142566172 143318896 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3908,3912,6944,6976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av111 142566172 145476424 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3908,3912,6944,6976,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 145476424 146626988 = true) := by decide +kernel
end G012
namespace F104
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,108,110,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av059 129026297 131838206 = true := And.left (G012.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,216,220,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 131838206 132584713 = true := And.left (And.right (G012.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,244,245,432,440,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 132584713 134288129 = true := And.left (And.right (And.right (G012.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,432,440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 134288129 135289825 = true := And.left (And.right (And.right (And.right (G012.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,864,872,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av107 135289825 139142341 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,976,978,1728,1744,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av108 139142341 140350878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1728,1744,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 140350878 141389916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,1954,1956,3456,3488,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 141389916 142566172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,128,3908,3912,6912,6944,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 142566172 143318896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,128,3908,3912,6944,6976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av111 142566172 145476424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,256,3908,3912,6944,6976,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 145476424 146626988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F114
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,978,980,1728,1744,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av108 139142341 140465843 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1728,1744,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av115 140465843 142231771 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3456,3472,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 142231771 143518088 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3916,6912,6944,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 143518088 144463540 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3916,6912,6944,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 144463540 146871334 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3912,3916,6912,6944,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 146871334 148834008 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3912,3916,6912,6944,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p121 State.av119 146871334 147233266 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3916,6912,6944,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p122 State.av118 144463540 144969377 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3916,3920,6912,6944,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av117 143518088 146250104 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3916,3920,6912,6944,48,51⟩ (995075601/1000000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 146250104 149782538 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3916,3920,6912,6944,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p125 State.av123 146250104 147635801 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3916,3920,6912,6944,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p126 State.av125 147635801 148883645 = true) := by decide +kernel
end G013
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,978,980,1728,1744,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av108 139142341 140465843 = true := And.left (G013.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1728,1744,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av115 140465843 142231771 = true := And.left (And.right (G013.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3456,3472,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 142231771 143518088 = true := And.left (And.right (And.right (G013.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3916,6912,6944,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 143518088 144463540 = true := And.left (And.right (And.right (And.right (G013.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3916,6912,6944,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 144463540 146871334 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,512,3912,3916,6912,6944,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 146871334 148834008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,512,3912,3916,6912,6944,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p121 State.av119 146871334 147233266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3916,6912,6944,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p122 State.av118 144463540 144969377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,128,3916,3920,6912,6944,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av117 143518088 146250104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,512,3916,3920,6912,6944,48,51⟩ (995075601/1000000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 146250104 149782538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,512,3916,3920,6912,6944,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p125 State.av123 146250104 147635801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,1024,3916,3920,6912,6944,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p126 State.av125 147635801 148883645 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F126
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1956,1960,3472,3488,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av116 142231771 146771934 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3916,6944,6976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 146771934 146930891 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3916,6944,6976,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av128 146930891 147747895 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3916,6944,6976,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p130 State.av128 146930891 147445428 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3916,3920,6944,6976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av127 146771934 148687203 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1728,1744,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p132 State.av115 140465843 141469440 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1958,3456,3488,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p133 State.av132 141469440 141988329 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3916,6944,6976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p134 State.av133 141988329 142365809 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3916,6944,6976,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p135 State.av134 142365809 144328483 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1958,1960,3456,3488,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p136 State.av132 141469440 143077032 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3916,3920,6912,6944,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av136 143077032 144399569 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3916,3920,6912,6944,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p138 State.av137 144399569 146426388 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3916,3920,6944,6976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av136 143077032 146612639 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3916,3920,6944,6976,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p140 State.av139 146612639 148212915 = true) := by decide +kernel
end G014
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3472,3488,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av116 142231771 146771934 = true := And.left (G014.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3916,6944,6976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 146771934 146930891 = true := And.left (And.right (G014.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3916,6944,6976,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av128 146930891 147747895 = true := And.left (And.right (And.right (G014.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3916,6944,6976,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p130 State.av128 146930891 147445428 = true := And.left (And.right (And.right (And.right (G014.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,128,3916,3920,6944,6976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av127 146771934 148687203 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1728,1744,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p132 State.av115 140465843 141469440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1958,3456,3488,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p133 State.av132 141469440 141988329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3916,6944,6976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p134 State.av133 141988329 142365809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3916,6944,6976,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p135 State.av134 142365809 144328483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,1958,1960,3456,3488,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p136 State.av132 141469440 143077032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,128,3916,3920,6912,6944,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av136 143077032 144399569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,512,3916,3920,6912,6944,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p138 State.av137 144399569 146426388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,128,3916,3920,6944,6976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av136 143077032 146612639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,256,3916,3920,6944,6976,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p140 State.av139 146612639 148212915 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F140
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,490,872,880,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av107 135289825 138652076 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,978,1744,1760,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 138652076 138779199 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1744,1760,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 138779199 140355292 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3488,3504,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 140355292 143164217 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3908,6976,7008,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 143164217 144016948 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3908,6976,7008,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 144016948 144253566 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3908,3912,6976,7008,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av144 143164217 144978985 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3908,3912,6976,7008,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av147 144978985 146894254 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3908,3912,6976,7008,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p149 State.av147 144978985 146254492 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3504,3520,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av143 140355292 141926856 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3908,7008,7040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 141926856 143076830 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3908,7008,7040,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 143076830 144913048 = true) := by decide +kernel
end G015
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,872,880,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av107 135289825 138652076 = true := And.left (G015.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,976,978,1744,1760,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 138652076 138779199 = true := And.left (And.right (G015.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1744,1760,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 138779199 140355292 = true := And.left (And.right (And.right (G015.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3488,3504,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 140355292 143164217 = true := And.left (And.right (And.right (And.right (G015.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3908,6976,7008,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 143164217 144016948 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3908,6976,7008,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 144016948 144253566 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,128,3908,3912,6976,7008,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av144 143164217 144978985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,256,3908,3912,6976,7008,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av147 144978985 146894254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,256,3908,3912,6976,7008,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p149 State.av147 144978985 146254492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3504,3520,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av143 140355292 141926856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3908,7008,7040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 141926856 143076830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3908,7008,7040,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 143076830 144913048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F152
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3908,3912,7008,7040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av150 141926856 145103418 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3908,3912,7008,7040,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 145103418 145885244 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3908,3912,7008,7040,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p155 State.av153 145103418 145782432 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1744,1760,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p156 State.av142 138779199 139692565 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,1744,1760,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p157 State.av156 139692565 140682367 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3488,3504,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av157 140682367 141914389 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3504,3520,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av157 140682367 141458122 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7820,14016,14080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p160 State.av159 141458122 141759380 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7820,7824,14016,14080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p161 State.av159 141458122 144326952 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,1744,1760,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p162 State.av156 139692565 140550744 = true) ∧ (PieceCheck.feeOK ⟨640,64,978,980,1744,1760,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av141 138652076 140996186 = true) := by decide +kernel
end G016
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,3908,3912,7008,7040,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av150 141926856 145103418 = true := And.left (G016.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,256,3908,3912,7008,7040,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 145103418 145885244 = true := And.left (And.right (G016.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,256,3908,3912,7008,7040,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p155 State.av153 145103418 145782432 = true := And.left (And.right (And.right (G016.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1744,1760,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p156 State.av142 138779199 139692565 = true := And.left (And.right (And.right (And.right (G016.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,1744,1760,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p157 State.av156 139692565 140682367 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3488,3504,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av157 140682367 141914389 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3504,3520,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av157 140682367 141458122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7820,14016,14080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p160 State.av159 141458122 141759380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,256,7820,7824,14016,14080,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p161 State.av159 141458122 144326952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,1744,1760,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p162 State.av156 139692565 140550744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,978,980,1744,1760,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av141 138652076 140996186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F163
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,978,980,1744,1760,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 140996186 145529117 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3488,3504,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av164 145529117 147919294 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3504,3520,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av164 145529117 146310943 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1744,1760,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p167 State.av163 140996186 141476661 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3488,3504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av167 141476661 144208442 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3916,6976,7008,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p169 State.av168 144208442 145075226 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3916,6976,7008,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av169 145075226 146244662 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3912,3916,6976,7008,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p171 State.av170 146244662 147061666 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3916,3920,6976,7008,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p172 State.av168 144208442 146528447 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3916,3920,6976,7008,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p173 State.av172 146528447 148077550 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3916,3920,6976,7008,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p174 State.av172 146528447 147703358 = true) := by decide +kernel
end G017
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1744,1760,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 140996186 145529117 = true := And.left (G017.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3488,3504,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av164 145529117 147919294 = true := And.left (And.right (G017.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3504,3520,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av164 145529117 146310943 = true := And.left (And.right (And.right (G017.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1744,1760,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p167 State.av163 140996186 141476661 = true := And.left (And.right (And.right (And.right (G017.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3488,3504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av167 141476661 144208442 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3916,6976,7008,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p169 State.av168 144208442 145075226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3916,6976,7008,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av169 145075226 146244662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,512,3912,3916,6976,7008,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p171 State.av170 146244662 147061666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,128,3916,3920,6976,7008,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p172 State.av168 144208442 146528447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,512,3916,3920,6976,7008,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p173 State.av172 146528447 148077550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,512,3916,3920,6976,7008,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p174 State.av172 146528447 147703358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F174
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1956,1960,3504,3520,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p175 State.av167 141476661 143555608 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3916,7008,7040,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p176 State.av175 143555608 143592512 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3916,7008,7040,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p177 State.av176 143592512 146384551 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3916,7008,7040,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p178 State.av176 143592512 144578333 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3912,3916,7008,7040,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p179 State.av178 144578333 145516313 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3916,3920,7008,7040,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av175 143555608 146998643 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,432,440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av106 134288129 135638500 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,489,864,880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 135638500 136609567 = true) ∧ (PieceCheck.feeOK ⟨320,64,489,490,864,880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av181 135638500 136233027 = true) ∧ (PieceCheck.feeOK ⟨640,64,978,980,1728,1744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av183 136233027 139997237 = true) ∧ (PieceCheck.feeOK ⟨640,512,978,980,1728,1744,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av184 139997237 141615537 = true) ∧ (PieceCheck.feeOK ⟨640,64,978,980,1744,1760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av183 136233027 136689043 = true) := by decide +kernel
end G018
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3504,3520,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p175 State.av167 141476661 143555608 = true := And.left (G018.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3916,7008,7040,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p176 State.av175 143555608 143592512 = true := And.left (And.right (G018.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3916,7008,7040,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p177 State.av176 143592512 146384551 = true := And.left (And.right (And.right (G018.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3916,7008,7040,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p178 State.av176 143592512 144578333 = true := And.left (And.right (And.right (And.right (G018.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,512,3912,3916,7008,7040,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p179 State.av178 144578333 145516313 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,3916,3920,7008,7040,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av175 143555608 146998643 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,432,440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av106 134288129 135638500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,488,489,864,880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 135638500 136609567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,489,490,864,880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av181 135638500 136233027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,978,980,1728,1744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av183 136233027 139997237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,512,978,980,1728,1744,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av184 139997237 141615537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,978,980,1744,1760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av183 136233027 136689043 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F186
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,978,980,1744,1760,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 136689043 140007635 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1958,3488,3520,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av187 140007635 140789816 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1956,1958,3488,3520,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av188 140789816 142621278 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1958,1960,3488,3520,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av187 140007635 141303374 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3916,3920,6976,7008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 141303374 143050261 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3916,3920,6976,7008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 143050261 145335475 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3916,3920,7008,7040,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av190 141303374 143425837 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3916,3920,7008,7040,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p194 State.av193 143425837 145110486 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7832,7836,14016,14080,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av194 145110486 145411744 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7836,7840,14016,14080,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av194 145110486 146709316 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3916,3920,7008,7040,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p197 State.av193 143425837 144425767 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1744,1760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av186 136689043 137980369 = true) := by decide +kernel
end G019
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1744,1760,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 136689043 140007635 = true := And.left (G019.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1958,3488,3520,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av187 140007635 140789816 = true := And.left (And.right (G019.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,512,1956,1958,3488,3520,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av188 140789816 142621278 = true := And.left (And.right (And.right (G019.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,1958,1960,3488,3520,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av187 140007635 141303374 = true := And.left (And.right (And.right (And.right (G019.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,128,3916,3920,6976,7008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 141303374 143050261 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,256,3916,3920,6976,7008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 143050261 145335475 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,128,3916,3920,7008,7040,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av190 141303374 143425837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,256,3916,3920,7008,7040,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p194 State.av193 143425837 145110486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨5120,256,7832,7836,14016,14080,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av194 145110486 145411744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5120,256,7836,7840,14016,14080,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av194 145110486 146709316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,256,3916,3920,7008,7040,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p197 State.av193 143425837 144425767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1744,1760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p198 State.av186 136689043 137980369 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F198
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1956,1960,3504,3520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av198 137980369 140768994 = true) ∧ (PieceCheck.feeOK ⟨160,32,245,246,432,440,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av105 132584713 133632991 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,432,440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av200 133632991 137371236 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,864,872,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 137371236 142901296 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,982,1728,1744,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 142901296 143306014 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1728,1744,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 143306014 150639479 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1728,1744,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p205 State.av203 143306014 143800458 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3456,3472,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p206 State.av205 143800458 144781254 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3924,6912,6944,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p207 State.av206 144781254 145301291 = true) := by decide +kernel
end G020
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3504,3520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av198 137980369 140768994 = true := And.left (G020.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,32,245,246,432,440,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av105 132584713 133632991 = true := And.left (And.right (G020.all))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,432,440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av200 133632991 137371236 = true := And.left (And.right (And.right (G020.all)))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,864,872,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 137371236 142901296 = true := And.left (And.right (And.right (And.right (G020.all))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,980,982,1728,1744,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 142901296 143306014 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1728,1744,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 143306014 150639479 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1728,1744,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p205 State.av203 143306014 143800458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3456,3472,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p206 State.av205 143800458 144781254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3924,6912,6944,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p207 State.av206 144781254 145301291 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F207
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3920,3924,6912,6944,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p208 State.av207 145301291 147323981 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7840,7844,13824,13888,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p209 State.av208 147323981 149286655 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7844,7848,13824,13888,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p210 State.av208 147323981 150103659 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3924,6912,6944,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p211 State.av207 145301291 146206595 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7844,7848,13824,13888,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p212 State.av211 146206595 148039548 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3924,3928,6912,6944,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p213 State.av206 144781254 147374948 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3924,3928,6912,6944,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p214 State.av213 147374948 150907382 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3924,3928,6912,6944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p215 State.av213 147374948 148642241 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7852,7856,13824,13888,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p216 State.av215 148642241 150604915 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3472,3488,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p217 State.av205 143800458 147995244 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3928,6944,6960,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p218 State.av217 147995244 148962461 = true) ∧ (PieceCheck.feeOK ⟨20480,128,31368,31424,55552,55680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p219 State.av218 148962461 149715217 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3928,6960,6976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p220 State.av217 147995244 149565004 = true) := by decide +kernel
end G021
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3924,6912,6944,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p208 State.av207 145301291 147323981 = true := And.left (G021.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨5120,512,7840,7844,13824,13888,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p209 State.av208 147323981 149286655 = true := And.left (And.right (G021.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨5120,256,7844,7848,13824,13888,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p210 State.av208 147323981 150103659 = true := And.left (And.right (And.right (G021.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3924,6912,6944,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p211 State.av207 145301291 146206595 = true := And.left (And.right (And.right (And.right (G021.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨5120,256,7844,7848,13824,13888,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p212 State.av211 146206595 148039548 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,128,3924,3928,6912,6944,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p213 State.av206 144781254 147374948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,512,3924,3928,6912,6944,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p214 State.av213 147374948 150907382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,512,3924,3928,6912,6944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p215 State.av213 147374948 148642241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨5120,512,7852,7856,13824,13888,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p216 State.av215 148642241 150604915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3472,3488,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p217 State.av205 143800458 147995244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3928,6944,6960,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p218 State.av217 147995244 148962461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨20480,128,31368,31424,55552,55680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p219 State.av218 148962461 149715217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3928,6960,6976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p220 State.av217 147995244 149565004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F220
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,982,984,1728,1744,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av202 142901296 150907685 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,872,880,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p222 State.av201 137371236 144560624 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,872,880,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av222 144560624 148170684 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,872,880,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p224 State.av222 144560624 146512389 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1744,1752,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p225 State.av224 146512389 148743997 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1752,1760,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p226 State.av224 146512389 147100528 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,432,440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av200 133632991 135573850 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,864,872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p228 State.av227 135573850 138295664 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,982,1728,1744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p229 State.av228 138295664 139096281 = true) := by decide +kernel
end G022
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,982,984,1728,1744,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av202 142901296 150907685 = true := And.left (G022.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,872,880,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p222 State.av201 137371236 144560624 = true := And.left (And.right (G022.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,872,880,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av222 144560624 148170684 = true := And.left (And.right (And.right (G022.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,872,880,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p224 State.av222 144560624 146512389 = true := And.left (And.right (And.right (And.right (G022.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1744,1752,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p225 State.av224 146512389 148743997 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1752,1760,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p226 State.av224 146512389 147100528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,432,440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av200 133632991 135573850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,864,872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p228 State.av227 135573850 138295664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,980,982,1728,1744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p229 State.av228 138295664 139096281 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F229
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,980,982,1728,1744,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av229 139096281 141594283 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3456,3472,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av230 141594283 143086924 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3924,6912,6944,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p232 State.av231 143086924 143464404 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3924,3928,6912,6944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av231 143086924 144919267 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3924,3928,6912,6944,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 144919267 147154379 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7852,7856,13824,13888,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 147154379 148527730 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7852,7856,13824,13888,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av235 148527730 149280486 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3472,3488,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av230 141594283 143749460 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3924,6944,6976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 143749460 144423673 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3924,6944,6976,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av238 144423673 147694435 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3924,3928,6944,6976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av237 143749460 147827463 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3924,3928,6944,6976,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av240 147827463 149522258 = true) := by decide +kernel
end G023
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1728,1744,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av229 139096281 141594283 = true := And.left (G023.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3456,3472,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av230 141594283 143086924 = true := And.left (And.right (G023.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3924,6912,6944,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p232 State.av231 143086924 143464404 = true := And.left (And.right (And.right (G023.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,128,3924,3928,6912,6944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av231 143086924 144919267 = true := And.left (And.right (And.right (And.right (G023.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,6912,6944,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 144919267 147154379 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨5120,256,7852,7856,13824,13888,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 147154379 148527730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨5120,512,7852,7856,13824,13888,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av235 148527730 149280486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3472,3488,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av230 141594283 143749460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3924,6944,6976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 143749460 144423673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3924,6944,6976,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av238 144423673 147694435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,128,3924,3928,6944,6976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av237 143749460 147827463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,6944,6976,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av240 147827463 149522258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F241
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3924,3928,6944,6976,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p242 State.av240 147827463 149029818 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1728,1744,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p243 State.av229 139096281 140530623 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3472,3488,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p244 State.av243 140530623 141225176 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,3472,3488,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p245 State.av244 141225176 143112264 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3924,3928,6944,6976,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p246 State.av245 143112264 145008944 = true) ∧ (PieceCheck.feeOK ⟨640,64,982,984,1728,1744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av228 138295664 139839113 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1728,1744,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p248 State.av247 139839113 145169438 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,3456,3472,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p249 State.av248 145169438 146239644 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3932,6912,6944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p250 State.av249 146239644 146404101 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3932,6912,6944,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p251 State.av250 146404101 149493378 = true) := by decide +kernel
end G024
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,6944,6976,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p242 State.av240 147827463 149029818 = true := And.left (G024.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1728,1744,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p243 State.av229 139096281 140530623 = true := And.left (And.right (G024.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3472,3488,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p244 State.av243 140530623 141225176 = true := And.left (And.right (And.right (G024.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,3472,3488,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p245 State.av244 141225176 143112264 = true := And.left (And.right (And.right (And.right (G024.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,6944,6976,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p246 State.av245 143112264 145008944 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,982,984,1728,1744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av228 138295664 139839113 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1728,1744,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p248 State.av247 139839113 145169438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,3456,3472,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p249 State.av248 145169438 146239644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3932,6912,6944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p250 State.av249 146239644 146404101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3932,6912,6944,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p251 State.av250 146404101 149493378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F251
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,1024,3928,3932,6912,6944,112,115⟩ (49687643/50000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av251 149493378 151092208 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3928,3932,6912,6944,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p253 State.av251 149493378 150599905 = true) ∧ (PieceCheck.feeOK ⟨2560,2048,3928,3932,6912,6944,230,231⟩ (248424733/250000000) (993752861/1000000000) (49687643/50000000) State.p254 State.av253 150599905 151416909 = true) ∧ (PieceCheck.feeOK ⟨2560,2048,3928,3932,6912,6944,231,232⟩ (993644779/1000000000) (993698933/1000000000) (248424733/250000000) State.p255 State.av253 150599905 150811609 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3932,6912,6944,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p256 State.av250 146404101 147948381 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7856,7864,13824,13856,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p257 State.av256 147948381 148306124 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7856,7864,13824,13856,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p258 State.av257 148306124 148847076 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7856,7864,13856,13888,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p259 State.av256 147948381 150745489 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3932,3936,6912,6944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av249 146239644 150099855 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3932,3936,6912,6944,112,119⟩ (496657571/500000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av260 150099855 151698685 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3932,3936,6912,6944,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p262 State.av260 150099855 151396218 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,3472,3488,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av248 145169438 150185068 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,3472,3488,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p264 State.av263 150185068 150966894 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1728,1744,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p265 State.av247 139839113 140567165 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,3456,3472,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p266 State.av265 140567165 143430263 = true) := by decide +kernel
end G025
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,1024,3928,3932,6912,6944,112,115⟩ (49687643/50000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av251 149493378 151092208 = true := And.left (G025.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,1024,3928,3932,6912,6944,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p253 State.av251 149493378 150599905 = true := And.left (And.right (G025.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,2048,3928,3932,6912,6944,230,231⟩ (248424733/250000000) (993752861/1000000000) (49687643/50000000) State.p254 State.av253 150599905 151416909 = true := And.left (And.right (And.right (G025.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,2048,3928,3932,6912,6944,231,232⟩ (993644779/1000000000) (993698933/1000000000) (248424733/250000000) State.p255 State.av253 150599905 150811609 = true := And.left (And.right (And.right (And.right (G025.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3932,6912,6944,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p256 State.av250 146404101 147948381 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨5120,256,7856,7864,13824,13856,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p257 State.av256 147948381 148306124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨5120,512,7856,7864,13824,13856,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p258 State.av257 148306124 148847076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨5120,256,7856,7864,13856,13888,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p259 State.av256 147948381 150745489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,128,3932,3936,6912,6944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av249 146239644 150099855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,1024,3932,3936,6912,6944,112,119⟩ (496657571/500000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av260 150099855 151698685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,1024,3932,3936,6912,6944,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p262 State.av260 150099855 151396218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,3472,3488,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av248 145169438 150185068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,3472,3488,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p264 State.av263 150185068 150966894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1728,1744,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p265 State.av247 139839113 140567165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,3456,3472,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p266 State.av265 140567165 143430263 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F266
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3928,3932,6912,6944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p267 State.av266 143430263 144080443 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3928,3932,6912,6944,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p268 State.av267 144080443 146287043 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3932,3936,6912,6944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p269 State.av266 143430263 145479822 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3932,3936,6912,6944,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p270 State.av269 145479822 148185007 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7864,7872,13824,13856,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p271 State.av270 148185007 148454226 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7864,7872,13824,13856,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p272 State.av271 148454226 149899767 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7864,7872,13856,13888,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p273 State.av270 148185007 151593222 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3932,3936,6912,6944,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p274 State.av269 145479822 146095875 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3932,3936,6912,6944,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p275 State.av274 146095875 147777725 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,3472,3488,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p276 State.av265 140567165 142972452 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,3472,3488,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p277 State.av276 142972452 148489272 = true) := by decide +kernel
end G026
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3932,6912,6944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p267 State.av266 143430263 144080443 = true := And.left (G026.all)
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨2560,512,3928,3932,6912,6944,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p268 State.av267 144080443 146287043 = true := And.left (And.right (G026.all))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,128,3932,3936,6912,6944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p269 State.av266 143430263 145479822 = true := And.left (And.right (And.right (G026.all)))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,256,3932,3936,6912,6944,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p270 State.av269 145479822 148185007 = true := And.left (And.right (And.right (And.right (G026.all))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨5120,256,7864,7872,13824,13856,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p271 State.av270 148185007 148454226 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨5120,512,7864,7872,13824,13856,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p272 State.av271 148454226 149899767 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨5120,256,7864,7872,13856,13888,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p273 State.av270 148185007 151593222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,256,3932,3936,6912,6944,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p274 State.av269 145479822 146095875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,512,3932,3936,6912,6944,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p275 State.av274 146095875 147777725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,3472,3488,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p276 State.av265 140567165 142972452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,3472,3488,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p277 State.av276 142972452 148489272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F277
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7860,7872,13888,13952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p278 State.av277 148489272 150612348 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,3472,3488,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p279 State.av276 142972452 143978141 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3932,6944,6976,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p280 State.av279 143978141 144548618 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3928,3932,6944,6976,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p281 State.av280 144548618 146511292 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3932,3936,6944,6976,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p282 State.av279 143978141 149491445 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3932,3936,6944,6976,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p283 State.av282 149491445 150670518 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3932,3936,6944,6976,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p284 State.av282 149491445 149792703 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,872,880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p285 State.av227 135573850 139347162 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,982,1744,1760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p286 State.av285 139347162 139524383 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1744,1760,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p287 State.av286 139524383 142660007 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3488,3504,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p288 State.av287 142660007 143667816 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3924,6976,7008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p289 State.av288 143667816 144408803 = true) := by decide +kernel
end G027
namespace F278
theorem valid : PieceCheck.feeOK ⟨5120,256,7860,7872,13888,13952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p278 State.av277 148489272 150612348 = true := And.left (G027.all)
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,3472,3488,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p279 State.av276 142972452 143978141 = true := And.left (And.right (G027.all))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3932,6944,6976,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p280 State.av279 143978141 144548618 = true := And.left (And.right (And.right (G027.all)))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,512,3928,3932,6944,6976,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p281 State.av280 144548618 146511292 = true := And.left (And.right (And.right (And.right (G027.all))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,256,3932,3936,6944,6976,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p282 State.av279 143978141 149491445 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,512,3932,3936,6944,6976,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p283 State.av282 149491445 150670518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,512,3932,3936,6944,6976,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p284 State.av282 149491445 149792703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,872,880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p285 State.av227 135573850 139347162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,980,982,1744,1760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p286 State.av285 139347162 139524383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1744,1760,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p287 State.av286 139524383 142660007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3488,3504,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p288 State.av287 142660007 143667816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3924,6976,7008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p289 State.av288 143667816 144408803 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F289
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3920,3924,6976,7008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p290 State.av289 144408803 147390303 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7840,7848,13952,13984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p291 State.av290 147390303 148622325 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7840,7848,13984,14016,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p292 State.av290 147390303 148989133 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3924,6976,7008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p293 State.av289 144408803 146472244 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3920,3924,6976,7008,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p294 State.av293 146472244 146848086 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3924,3928,6976,7008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p295 State.av288 143667816 147275042 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7848,7856,13952,13984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p296 State.av295 147275042 148882906 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7848,7856,13952,13984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p297 State.av296 148882906 149699910 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7848,7856,13952,13984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p298 State.av296 148882906 149397443 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7848,7856,13984,14016,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p299 State.av295 147275042 148873872 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3504,3520,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p300 State.av287 142660007 145700246 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7840,7844,14016,14080,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p301 State.av300 145700246 147299076 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7840,7844,14016,14080,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p302 State.av300 145700246 146214783 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7844,7856,14016,14080,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p303 State.av300 145700246 147724973 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1744,1760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p304 State.av286 139524383 140075118 = true) := by decide +kernel
end G028
namespace F290
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3924,6976,7008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p290 State.av289 144408803 147390303 = true := And.left (G028.all)
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨5120,256,7840,7848,13952,13984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p291 State.av290 147390303 148622325 = true := And.left (And.right (G028.all))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨5120,256,7840,7848,13984,14016,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p292 State.av290 147390303 148989133 = true := And.left (And.right (And.right (G028.all)))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3924,6976,7008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p293 State.av289 144408803 146472244 = true := And.left (And.right (And.right (And.right (G028.all))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨2560,512,3920,3924,6976,7008,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p294 State.av293 146472244 146848086 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,128,3924,3928,6976,7008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p295 State.av288 143667816 147275042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨5120,128,7848,7856,13952,13984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p296 State.av295 147275042 148882906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨5120,256,7848,7856,13952,13984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p297 State.av296 148882906 149699910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨5120,256,7848,7856,13952,13984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p298 State.av296 148882906 149397443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨5120,128,7848,7856,13984,14016,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p299 State.av295 147275042 148873872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3504,3520,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p300 State.av287 142660007 145700246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨5120,256,7840,7844,14016,14080,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p301 State.av300 145700246 147299076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨5120,256,7840,7844,14016,14080,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p302 State.av300 145700246 146214783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨5120,128,7844,7856,14016,14080,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p303 State.av300 145700246 147724973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1744,1760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p304 State.av286 139524383 140075118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F304
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1960,1964,3488,3504,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p305 State.av304 140075118 142315756 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3924,6976,7008,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p306 State.av305 142315756 142504642 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3924,6976,7008,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p307 State.av306 142504642 142763694 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3924,3928,6976,7008,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p308 State.av305 142315756 144333462 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3924,3928,6976,7008,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p309 State.av308 144333462 146783366 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7852,7856,13952,14016,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p310 State.av309 146783366 149096179 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3924,3928,6976,7008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p311 State.av308 144333462 144433824 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3504,3520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p312 State.av304 140075118 142092142 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3924,7008,7040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p313 State.av312 142092142 143576381 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3924,7008,7040,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p314 State.av313 143576381 145395218 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3920,3924,7008,7040,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p315 State.av314 145395218 146091944 = true) := by decide +kernel
end G029
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3488,3504,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p305 State.av304 140075118 142315756 = true := And.left (G029.all)
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3924,6976,7008,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p306 State.av305 142315756 142504642 = true := And.left (And.right (G029.all))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3924,6976,7008,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p307 State.av306 142504642 142763694 = true := And.left (And.right (And.right (G029.all)))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨2560,128,3924,3928,6976,7008,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p308 State.av305 142315756 144333462 = true := And.left (And.right (And.right (And.right (G029.all))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,6976,7008,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p309 State.av308 144333462 146783366 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨5120,256,7852,7856,13952,14016,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p310 State.av309 146783366 149096179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,6976,7008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p311 State.av308 144333462 144433824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3504,3520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p312 State.av304 140075118 142092142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3924,7008,7040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p313 State.av312 142092142 143576381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3924,7008,7040,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p314 State.av313 143576381 145395218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨2560,512,3920,3924,7008,7040,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p315 State.av314 145395218 146091944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F315
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3924,3928,7008,7040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p316 State.av312 142092142 144299462 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3924,3928,7008,7040,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p317 State.av316 144299462 147689923 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3924,3928,7008,7040,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p318 State.av316 144299462 146017509 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3924,3928,7008,7040,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p319 State.av318 146017509 147552091 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3924,3928,7008,7040,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p320 State.av318 146017509 146318767 = true) ∧ (PieceCheck.feeOK ⟨640,64,982,984,1744,1760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p321 State.av285 139347162 143540830 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1744,1760,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p322 State.av321 143540830 149207996 = true) ∧ (PieceCheck.feeOK ⟨640,256,982,984,1744,1760,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p323 State.av322 149207996 149472188 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1744,1760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p324 State.av321 143540830 144224624 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,3488,3504,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p325 State.av324 144224624 145283749 = true) := by decide +kernel
end G030
namespace F316
theorem valid : PieceCheck.feeOK ⟨2560,128,3924,3928,7008,7040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p316 State.av312 142092142 144299462 = true := And.left (G030.all)
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,7008,7040,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p317 State.av316 144299462 147689923 = true := And.left (And.right (G030.all))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,7008,7040,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p318 State.av316 144299462 146017509 = true := And.left (And.right (And.right (G030.all)))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨2560,512,3924,3928,7008,7040,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p319 State.av318 146017509 147552091 = true := And.left (And.right (And.right (And.right (G030.all))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨2560,512,3924,3928,7008,7040,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p320 State.av318 146017509 146318767 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,64,982,984,1744,1760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p321 State.av285 139347162 143540830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1744,1760,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p322 State.av321 143540830 149207996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,256,982,984,1744,1760,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p323 State.av322 149207996 149472188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1744,1760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p324 State.av321 143540830 144224624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,3488,3504,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p325 State.av324 144224624 145283749 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F325
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1964,1968,3488,3504,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p326 State.av325 145283749 148749152 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3936,6976,6992,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p327 State.av326 148749152 149981174 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3936,6992,7008,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p328 State.av326 148749152 149566156 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,3488,3504,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p329 State.av325 145283749 146569900 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3936,6976,6992,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p330 State.av329 146569900 148692301 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7864,7872,13952,13984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p331 State.av330 148692301 150226883 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3936,6992,7008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p332 State.av329 146569900 148794609 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7856,7864,13984,14016,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p333 State.av332 148794609 149309146 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7864,7872,13984,14016,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p334 State.av332 148794609 149878071 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,3504,3520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p335 State.av324 144224624 147620490 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3936,7008,7024,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p336 State.av335 147620490 148426707 = true) := by decide +kernel
end G031
namespace F326
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,3488,3504,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p326 State.av325 145283749 148749152 = true := And.left (G031.all)
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3936,6976,6992,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p327 State.av326 148749152 149981174 = true := And.left (And.right (G031.all))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3936,6992,7008,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p328 State.av326 148749152 149566156 = true := And.left (And.right (And.right (G031.all)))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,3488,3504,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p329 State.av325 145283749 146569900 = true := And.left (And.right (And.right (And.right (G031.all))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3936,6976,6992,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p330 State.av329 146569900 148692301 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨5120,256,7864,7872,13952,13984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p331 State.av330 148692301 150226883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3936,6992,7008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p332 State.av329 146569900 148794609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨5120,256,7856,7864,13984,14016,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p333 State.av332 148794609 149309146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨5120,256,7864,7872,13984,14016,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p334 State.av332 148794609 149878071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,3504,3520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p335 State.av324 144224624 147620490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3936,7008,7024,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p336 State.av335 147620490 148426707 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F336
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,123,124,216,220,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p337 State.av104 131838206 137056897 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,216,220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p338 State.av337 137056897 150220743 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,432,436,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p339 State.av338 150220743 154726791 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,436,440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p340 State.av338 150220743 151625886 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,216,220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p341 State.av337 137056897 139443870 = true) := by decide +kernel
end G032
namespace F337
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,216,220,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p337 State.av104 131838206 137056897 = true := And.left (G032.all)
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,216,220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p338 State.av337 137056897 150220743 = true := And.left (And.right (G032.all))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,432,436,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p339 State.av338 150220743 154726791 = true := And.left (And.right (And.right (G032.all)))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,436,440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p340 State.av338 150220743 151625886 = true := And.left (And.right (And.right (And.right (G032.all))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,216,220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p341 State.av337 137056897 139443870 = true := And.right (And.right (And.right (And.right (G032.all))))
end F341
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,246,247,432,440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p342 State.av341 139443870 139672897 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,864,872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p343 State.av342 139672897 143169949 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,864,872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p344 State.av343 143169949 151666108 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,864,872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p345 State.av343 143169949 145038060 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,1728,1744,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p346 State.av345 145038060 145194578 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,3456,3472,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p347 State.av346 145194578 147460158 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3944,6912,6928,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p348 State.av347 147460158 147671619 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3944,6912,6928,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p349 State.av348 147671619 151121885 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7872,7880,13824,13856,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p350 State.av349 151121885 151636422 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7880,7888,13824,13856,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p351 State.av349 151121885 153084559 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3944,6912,6928,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p352 State.av348 147671619 149119658 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7872,7880,13824,13856,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p353 State.av352 149119658 149388877 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7872,7880,13824,13856,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p354 State.av353 149388877 150923459 = true) := by decide +kernel
end G033
namespace F342
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,432,440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p342 State.av341 139443870 139672897 = true := And.left (G033.all)
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,864,872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p343 State.av342 139672897 143169949 = true := And.left (And.right (G033.all))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,864,872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p344 State.av343 143169949 151666108 = true := And.left (And.right (And.right (G033.all)))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,864,872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p345 State.av343 143169949 145038060 = true := And.left (And.right (And.right (And.right (G033.all))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,1728,1744,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p346 State.av345 145038060 145194578 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,3456,3472,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p347 State.av346 145194578 147460158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3944,6912,6928,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p348 State.av347 147460158 147671619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3944,6912,6928,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p349 State.av348 147671619 151121885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨5120,256,7872,7880,13824,13856,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p350 State.av349 151121885 151636422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨5120,256,7880,7888,13824,13856,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p351 State.av349 151121885 153084559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3944,6912,6928,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p352 State.av348 147671619 149119658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨5120,256,7872,7880,13824,13856,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p353 State.av352 149119658 149388877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨5120,512,7872,7880,13824,13856,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p354 State.av353 149388877 150923459 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F354
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7880,7888,13824,13856,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p355 State.av352 149119658 152061308 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3944,6928,6944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p356 State.av347 147460158 152536142 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,3472,3488,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p357 State.av346 145194578 150877540 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3944,6944,6960,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p358 State.av357 150877540 152056613 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,1728,1744,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p359 State.av345 145038060 152371170 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,872,880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p360 State.av342 139672897 148142175 = true) ∧ (PieceCheck.feeOK ⟨320,512,492,494,872,880,56,63⟩ (496257313/500000000) (248517923/250000000) (994071691/1000000000) State.p361 State.av360 148142175 150449228 = true) ∧ (PieceCheck.feeOK ⟨320,512,492,494,872,880,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p362 State.av360 148142175 150638757 = true) := by decide +kernel
end G034
namespace F355
theorem valid : PieceCheck.feeOK ⟨5120,256,7880,7888,13824,13856,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p355 State.av352 149119658 152061308 = true := And.left (G034.all)
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3944,6928,6944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p356 State.av347 147460158 152536142 = true := And.left (And.right (G034.all))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,3472,3488,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p357 State.av346 145194578 150877540 = true := And.left (And.right (And.right (G034.all)))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3944,6944,6960,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p358 State.av357 150877540 152056613 = true := And.left (And.right (And.right (And.right (G034.all))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,1728,1744,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p359 State.av345 145038060 152371170 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,872,880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p360 State.av342 139672897 148142175 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨320,512,492,494,872,880,56,63⟩ (496257313/500000000) (248517923/250000000) (994071691/1000000000) State.p361 State.av360 148142175 150449228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨320,512,492,494,872,880,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p362 State.av360 148142175 150638757 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F362
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,247,248,432,440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p363 State.av341 139443870 152557078 = true) := by decide +kernel
end G035
namespace F363
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,432,440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p363 State.av341 139443870 152557078 = true := G035.all
end F363
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,216,220,2,3⟩ State.av001 127997612 := L000.paid State.av001
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,216,220,3,4⟩ State.av001 127997612 := L001.paid State.av001
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,216,220,1,2⟩ State.av001 127997612 := PieceCheck.cutT 2 (by decide) 3 n0005 n0006
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,864,880,8,9⟩ State.av007 134768222 := L002.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,864,880,8,9⟩ State.av006 133522877 := PieceCheck.fee F007.valid n0018
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,864,880,9,10⟩ State.av006 133522877 := L003.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,484,485,864,880,4,5⟩ State.av006 133522877 := PieceCheck.cutT 2 (by decide) 9 n0017 n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,484,485,864,880,4,5⟩ State.av005 133008340 := PieceCheck.fee F006.valid n0016
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1728,1744,16,17⟩ State.av010 143410152 := L004.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1728,1744,16,17⟩ State.av009 139458283 := PieceCheck.fee F010.valid n0025
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1728,1744,17,20⟩ State.av009 139458283 := L005.paid State.av009
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1728,1744,4,5⟩ State.av009 139458283 := PieceCheck.cutT 4 (by decide) 17 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1728,1744,4,5⟩ State.av008 135440868 := PieceCheck.fee F009.valid n0023
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1744,1760,8,9⟩ State.av012 143171145 := L006.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1744,1760,8,9⟩ State.av011 139671742 := PieceCheck.fee F012.valid n0030
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1744,1760,9,10⟩ State.av011 139671742 := L007.paid State.av011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1744,1760,4,5⟩ State.av011 139671742 := PieceCheck.cutT 2 (by decide) 9 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1744,1760,4,5⟩ State.av008 135440868 := PieceCheck.fee F011.valid n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,485,486,864,880,4,5⟩ State.av008 135440868 := PieceCheck.cutY 2 (by decide) 1744 n0022 n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,485,486,864,880,4,5⟩ State.av005 133008340 := PieceCheck.fee F008.valid n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,432,440,4,5⟩ State.av005 133008340 := PieceCheck.cutX 2 (by decide) 485 n0015 n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,432,440,4,5⟩ State.av004 131668149 := PieceCheck.fee F005.valid n0014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,432,440,5,6⟩ State.av004 131668149 := L008.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,432,440,2,3⟩ State.av004 131668149 := PieceCheck.cutT 2 (by decide) 5 n0013 n0032
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,432,440,2,3⟩ State.av003 131025300 := PieceCheck.fee F004.valid n0012
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1728,1744,8,9⟩ State.av017 146320788 := L009.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1728,1744,8,9⟩ State.av016 141723981 := PieceCheck.fee F017.valid n0042
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1946,3456,3488,9,10⟩ State.av018 142544394 := L010.paid State.av018
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,3456,3488,18,19⟩ State.av019 145028716 := L011.paid State.av019
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,3456,3488,19,20⟩ State.av019 145028716 := L012.paid State.av019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,128,1946,1948,3456,3488,9,10⟩ State.av019 145028716 := PieceCheck.cutT 2 (by decide) 19 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,128,1946,1948,3456,3488,9,10⟩ State.av018 142544394 := PieceCheck.fee F019.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1728,1744,9,10⟩ State.av018 142544394 := PieceCheck.cutX 2 (by decide) 1946 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1728,1744,9,10⟩ State.av016 141723981 := PieceCheck.fee F018.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1728,1744,4,5⟩ State.av016 141723981 := PieceCheck.cutT 2 (by decide) 9 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1728,1744,4,5⟩ State.av015 141175240 := PieceCheck.fee F016.valid n0040
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1728,1744,8,9⟩ State.av020 146873369 := L013.paid State.av020
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1728,1744,9,10⟩ State.av020 146873369 := L014.paid State.av020
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1728,1744,4,5⟩ State.av020 146873369 := PieceCheck.cutT 2 (by decide) 9 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1728,1744,4,5⟩ State.av015 141175240 := PieceCheck.fee F020.valid n0051
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,864,872,4,5⟩ State.av015 141175240 := PieceCheck.cutX 2 (by decide) 974 n0039 n0050
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,864,872,4,5⟩ State.av014 137486746 := PieceCheck.fee F015.valid n0038
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1744,1760,8,9⟩ State.av023 144607475 := L015.paid State.av023
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1744,1760,8,9⟩ State.av022 143790471 := PieceCheck.fee F023.valid n0059
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1744,1760,9,10⟩ State.av024 144124712 := L016.paid State.av024
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1744,1760,9,10⟩ State.av022 143790471 := PieceCheck.fee F024.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1744,1760,4,5⟩ State.av022 143790471 := PieceCheck.cutT 2 (by decide) 9 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1744,1760,4,5⟩ State.av021 143509251 := PieceCheck.fee F022.valid n0057
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1744,1760,4,5⟩ State.av025 146055307 := L017.paid State.av025
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1744,1760,4,5⟩ State.av021 143509251 := PieceCheck.fee F025.valid n0063
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,872,880,4,5⟩ State.av021 143509251 := PieceCheck.cutX 2 (by decide) 974 n0056 n0062
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,872,880,4,5⟩ State.av014 137486746 := PieceCheck.fee F021.valid n0055
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,432,440,4,5⟩ State.av014 137486746 := PieceCheck.cutY 2 (by decide) 872 n0037 n0054
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,432,440,4,5⟩ State.av013 133456051 := PieceCheck.fee F014.valid n0036
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1728,1744,5,6⟩ State.av028 139243443 := L018.paid State.av028
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1728,1744,5,6⟩ State.av027 138728906 := PieceCheck.fee F028.valid n0069
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,6912,6944,10,11⟩ State.av031 143725392 := L019.paid State.av031
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,6912,6944,20,21⟩ State.av033 146766706 := L020.paid State.av033
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,6912,6944,20,21⟩ State.av032 145984880 := PieceCheck.fee F033.valid n0080
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,6912,6944,21,22⟩ State.av032 145984880 := L021.paid State.av032
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,6912,6944,10,11⟩ State.av032 145984880 := PieceCheck.cutT 2 (by decide) 21 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,6912,6944,10,11⟩ State.av031 143725392 := PieceCheck.fee F032.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3456,3472,10,11⟩ State.av031 143725392 := PieceCheck.cutX 2 (by decide) 3900 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3456,3472,10,11⟩ State.av030 142814372 := PieceCheck.fee F031.valid n0075
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3472,3488,10,11⟩ State.av034 146114618 := L022.paid State.av034
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3472,3488,10,11⟩ State.av030 142814372 := PieceCheck.fee F034.valid n0083
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1728,1744,10,11⟩ State.av030 142814372 := PieceCheck.cutY 2 (by decide) 3472 n0074 n0082
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1728,1744,10,11⟩ State.av029 140198659 := PieceCheck.fee F030.valid n0073
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3456,3472,11,12⟩ State.av035 140982415 := L023.paid State.av035
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3472,3488,22,23⟩ State.av037 143300817 := L024.paid State.av037
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3472,3488,22,23⟩ State.av036 141338143 := PieceCheck.fee F037.valid n0090
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3472,3488,23,24⟩ State.av036 141338143 := L025.paid State.av036
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3472,3488,11,12⟩ State.av036 141338143 := PieceCheck.cutT 2 (by decide) 23 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3472,3488,11,12⟩ State.av035 140982415 := PieceCheck.fee F036.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1728,1744,11,12⟩ State.av035 140982415 := PieceCheck.cutY 2 (by decide) 3472 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1728,1744,11,12⟩ State.av029 140198659 := PieceCheck.fee F035.valid n0085
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1728,1744,5,6⟩ State.av029 140198659 := PieceCheck.cutT 2 (by decide) 11 n0072 n0084
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1728,1744,5,6⟩ State.av027 138728906 := PieceCheck.fee F029.valid n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,864,872,5,6⟩ State.av027 138728906 := PieceCheck.cutX 2 (by decide) 974 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,864,872,5,6⟩ State.av026 134079495 := PieceCheck.fee F027.valid n0067
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,3488,3520,20,21⟩ State.av041 142331292 := L026.paid State.av041
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,3488,3520,20,21⟩ State.av042 143475933 := L027.paid State.av042
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,3488,3520,20,21⟩ State.av041 142331292 := PieceCheck.fee F042.valid n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1744,1760,20,21⟩ State.av041 142331292 := PieceCheck.cutX 2 (by decide) 1946 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1744,1760,20,21⟩ State.av040 140383200 := PieceCheck.fee F041.valid n0099
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1744,1760,21,22⟩ State.av040 140383200 := L028.paid State.av040
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1744,1760,10,11⟩ State.av040 140383200 := PieceCheck.cutT 2 (by decide) 21 n0098 n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1744,1760,10,11⟩ State.av039 138783896 := PieceCheck.fee F040.valid n0097
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1744,1760,11,12⟩ State.av039 138783896 := L029.paid State.av039
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1744,1760,5,6⟩ State.av039 138783896 := PieceCheck.cutT 2 (by decide) 11 n0096 n0104
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1744,1760,5,6⟩ State.av038 138095323 := PieceCheck.fee F039.valid n0095
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3488,3504,10,11⟩ State.av045 145200129 := L030.paid State.av045
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3488,3504,10,11⟩ State.av044 143573738 := PieceCheck.fee F045.valid n0110
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3504,3520,10,11⟩ State.av046 145172568 := L031.paid State.av046
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3504,3520,10,11⟩ State.av044 143573738 := PieceCheck.fee F046.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1744,1760,10,11⟩ State.av044 143573738 := PieceCheck.cutY 2 (by decide) 3504 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1744,1760,10,11⟩ State.av043 139685418 := PieceCheck.fee F044.valid n0108
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,6976,7008,11,12⟩ State.av048 141447314 := L032.paid State.av048
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,7008,7040,11,12⟩ State.av049 142077294 := L033.paid State.av049
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,7008,7040,11,12⟩ State.av048 141447314 := PieceCheck.fee F049.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1950,3488,3520,11,12⟩ State.av048 141447314 := PieceCheck.cutY 2 (by decide) 7008 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1950,3488,3520,11,12⟩ State.av047 140749989 := PieceCheck.fee F048.valid n0116
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,6976,7008,22,23⟩ State.av052 144966048 := L034.paid State.av052
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,6976,7008,22,23⟩ State.av051 143729085 := PieceCheck.fee F052.valid n0125
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,6976,7008,23,24⟩ State.av051 143729085 := L035.paid State.av051
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,6976,7008,11,12⟩ State.av051 143729085 := PieceCheck.cutT 2 (by decide) 23 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,6976,7008,11,12⟩ State.av050 141917230 := PieceCheck.fee F051.valid n0123
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7008,7040,22,23⟩ State.av054 144606790 := L036.paid State.av054
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7008,7040,22,23⟩ State.av053 143789786 := PieceCheck.fee F054.valid n0130
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7008,7040,23,24⟩ State.av053 143789786 := L037.paid State.av053
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,7008,7040,11,12⟩ State.av053 143789786 := PieceCheck.cutT 2 (by decide) 23 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,7008,7040,11,12⟩ State.av050 141917230 := PieceCheck.fee F053.valid n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,1950,1952,3488,3520,11,12⟩ State.av050 141917230 := PieceCheck.cutY 2 (by decide) 7008 n0122 n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,1950,1952,3488,3520,11,12⟩ State.av047 140749989 := PieceCheck.fee F050.valid n0121
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1744,1760,11,12⟩ State.av047 140749989 := PieceCheck.cutX 2 (by decide) 1950 n0115 n0120
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1744,1760,11,12⟩ State.av043 139685418 := PieceCheck.fee F047.valid n0114
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1744,1760,5,6⟩ State.av043 139685418 := PieceCheck.cutT 2 (by decide) 11 n0107 n0113
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1744,1760,5,6⟩ State.av038 138095323 := PieceCheck.fee F043.valid n0106
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,872,880,5,6⟩ State.av038 138095323 := PieceCheck.cutX 2 (by decide) 974 n0094 n0105
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,872,880,5,6⟩ State.av026 134079495 := PieceCheck.fee F038.valid n0093
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,432,440,5,6⟩ State.av026 134079495 := PieceCheck.cutY 2 (by decide) 872 n0066 n0092
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,432,440,5,6⟩ State.av013 133456051 := PieceCheck.fee F026.valid n0065
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,432,440,2,3⟩ State.av013 133456051 := PieceCheck.cutT 2 (by decide) 5 n0035 n0064
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,432,440,2,3⟩ State.av003 131025300 := PieceCheck.fee F013.valid n0034
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,216,220,2,3⟩ State.av003 131025300 := PieceCheck.cutX 2 (by decide) 243 n0011 n0033
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,216,220,2,3⟩ State.av002 129188941 := PieceCheck.fee F003.valid n0010
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,484,487,864,880,3,4⟩ State.av055 132116192 := L038.paid State.av055
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1728,1744,12,13⟩ State.av057 136568656 := L039.paid State.av057
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1744,1760,12,13⟩ State.av058 140051585 := L040.paid State.av058
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1744,1760,12,13⟩ State.av057 136568656 := PieceCheck.fee F058.valid n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,864,880,12,13⟩ State.av057 136568656 := PieceCheck.cutY 2 (by decide) 1744 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,864,880,12,13⟩ State.av056 135374026 := PieceCheck.fee F057.valid n0138
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,864,880,13,16⟩ State.av056 135374026 := L041.paid State.av056
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,487,488,864,880,3,4⟩ State.av056 135374026 := PieceCheck.cutT 4 (by decide) 13 n0137 n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,487,488,864,880,3,4⟩ State.av055 132116192 := PieceCheck.fee F056.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,216,220,3,4⟩ State.av055 132116192 := PieceCheck.cutX 4 (by decide) 487 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,216,220,3,4⟩ State.av002 129188941 := PieceCheck.fee F055.valid n0133
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,216,220,1,2⟩ State.av002 129188941 := PieceCheck.cutT 2 (by decide) 3 n0009 n0132
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,216,220,1,2⟩ State.av001 127997612 := PieceCheck.fee F002.valid n0008
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,108,110,1,2⟩ State.av001 127997612 := PieceCheck.cutX 2 (by decide) 121 n0004 n0007
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,108,110,1,2⟩ State.av000 124483979 := PieceCheck.fee F001.valid n0003
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,256,244,245,432,440,16,17⟩ State.av064 147839168 := L042.paid State.av064
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,256,244,245,432,440,17,18⟩ State.av064 147839168 := L043.paid State.av064
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,432,440,8,9⟩ State.av064 147839168 := PieceCheck.cutT 2 (by decide) 17 n0155 n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,432,440,8,9⟩ State.av063 147133077 := PieceCheck.fee F064.valid n0154
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,864,880,9,10⟩ State.av065 147467318 := L044.paid State.av065
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,864,880,9,10⟩ State.av066 147841384 := L045.paid State.av066
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,864,880,9,10⟩ State.av065 147467318 := PieceCheck.fee F066.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,432,440,9,10⟩ State.av065 147467318 := PieceCheck.cutX 2 (by decide) 489 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,432,440,9,10⟩ State.av063 147133077 := PieceCheck.fee F065.valid n0158
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,432,440,4,5⟩ State.av063 147133077 := PieceCheck.cutT 2 (by decide) 9 n0153 n0157
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,432,440,4,5⟩ State.av062 146786396 := PieceCheck.fee F063.valid n0152
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,256,245,246,432,440,16,17⟩ State.av068 150718311 := L046.paid State.av068
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,256,245,246,432,440,17,18⟩ State.av068 150718311 := L047.paid State.av068
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,432,440,8,9⟩ State.av068 150718311 := PieceCheck.cutT 2 (by decide) 17 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,432,440,8,9⟩ State.av067 150225953 := PieceCheck.fee F068.valid n0165
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,432,440,9,10⟩ State.av069 151142321 := L048.paid State.av069
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,432,440,9,10⟩ State.av067 150225953 := PieceCheck.fee F069.valid n0169
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,432,440,4,5⟩ State.av067 150225953 := PieceCheck.cutT 2 (by decide) 9 n0164 n0168
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,432,440,4,5⟩ State.av062 146786396 := PieceCheck.fee F067.valid n0163
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,216,220,4,5⟩ State.av062 146786396 := PieceCheck.cutX 2 (by decide) 245 n0151 n0162
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,216,220,4,5⟩ State.av061 135717982 := PieceCheck.fee F062.valid n0150
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1728,1736,10,11⟩ State.av074 148805463 := L049.paid State.av074
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1728,1736,10,11⟩ State.av073 147619085 := PieceCheck.fee F074.valid n0179
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1736,1744,10,11⟩ State.av073 147619085 := L050.paid State.av073
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,864,872,10,11⟩ State.av073 147619085 := PieceCheck.cutY 2 (by decide) 1736 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,864,872,10,11⟩ State.av072 141560940 := PieceCheck.fee F073.valid n0177
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,6912,6944,22,23⟩ State.av078 146522989 := L051.paid State.av078
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,6912,6944,22,23⟩ State.av079 148121819 := L052.paid State.av079
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,6912,6944,22,23⟩ State.av078 146522989 := PieceCheck.fee F079.valid n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3456,3472,22,23⟩ State.av078 146522989 := PieceCheck.cutX 2 (by decide) 3908 n0189 n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3456,3472,22,23⟩ State.av077 144200303 := PieceCheck.fee F078.valid n0188
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7820,13824,13888,23,24⟩ State.av080 144767335 := L053.paid State.av080
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨5120,256,7820,7824,13824,13888,23,24⟩ State.av081 147482765 := L054.paid State.av081
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,256,7820,7824,13824,13888,23,24⟩ State.av080 144767335 := PieceCheck.fee F081.valid n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3456,3472,23,24⟩ State.av080 144767335 := PieceCheck.cutX 4 (by decide) 7820 n0194 n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3456,3472,23,24⟩ State.av077 144200303 := PieceCheck.fee F080.valid n0193
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3456,3472,11,12⟩ State.av077 144200303 := PieceCheck.cutT 2 (by decide) 23 n0187 n0192
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3456,3472,11,12⟩ State.av076 142218873 := PieceCheck.fee F077.valid n0186
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7812,13888,13952,11,12⟩ State.av083 145790682 := L055.paid State.av083
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7812,13888,13952,11,12⟩ State.av082 145276145 := PieceCheck.fee F083.valid n0200
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,128,7812,7824,13888,13952,11,12⟩ State.av084 147072682 := L056.paid State.av084
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,128,7812,7824,13888,13952,11,12⟩ State.av082 145276145 := PieceCheck.fee F084.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3472,3488,11,12⟩ State.av082 145276145 := PieceCheck.cutX 4 (by decide) 7812 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3472,3488,11,12⟩ State.av076 142218873 := PieceCheck.fee F082.valid n0198
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1728,1744,11,12⟩ State.av076 142218873 := PieceCheck.cutY 2 (by decide) 3472 n0185 n0197
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1728,1744,11,12⟩ State.av075 142024487 := PieceCheck.fee F076.valid n0184
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1728,1744,22,23⟩ State.av086 148677894 := L057.paid State.av086
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1728,1744,22,23⟩ State.av085 147538361 := PieceCheck.fee F086.valid n0206
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1728,1744,23,24⟩ State.av087 149501035 := L058.paid State.av087
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1728,1744,23,24⟩ State.av085 147538361 := PieceCheck.fee F087.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1728,1744,11,12⟩ State.av085 147538361 := PieceCheck.cutT 2 (by decide) 23 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1728,1744,11,12⟩ State.av075 142024487 := PieceCheck.fee F085.valid n0204
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,864,872,11,12⟩ State.av075 142024487 := PieceCheck.cutX 2 (by decide) 978 n0183 n0203
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,864,872,11,12⟩ State.av072 141560940 := PieceCheck.fee F075.valid n0182
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,864,872,5,6⟩ State.av072 141560940 := PieceCheck.cutT 2 (by decide) 11 n0176 n0181
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,864,872,5,6⟩ State.av071 137421716 := PieceCheck.fee F072.valid n0175
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,872,880,10,11⟩ State.av089 146843359 := L059.paid State.av089
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,872,880,10,11⟩ State.av088 142730571 := PieceCheck.fee F089.valid n0212
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,3488,3496,11,12⟩ State.av092 147448799 := L060.paid State.av092
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,3488,3496,11,12⟩ State.av091 145037704 := PieceCheck.fee F092.valid n0218
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,3496,3504,11,12⟩ State.av093 146552843 := L061.paid State.av093
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,3496,3504,11,12⟩ State.av091 145037704 := PieceCheck.fee F093.valid n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1744,1752,11,12⟩ State.av091 145037704 := PieceCheck.cutY 2 (by decide) 3496 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1744,1752,11,12⟩ State.av090 143308679 := PieceCheck.fee F091.valid n0216
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1752,1760,11,12⟩ State.av094 145924272 := L062.paid State.av094
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1752,1760,11,12⟩ State.av090 143308679 := PieceCheck.fee F094.valid n0222
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,872,880,11,12⟩ State.av090 143308679 := PieceCheck.cutY 2 (by decide) 1752 n0215 n0221
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,872,880,11,12⟩ State.av088 142730571 := PieceCheck.fee F090.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,872,880,5,6⟩ State.av088 142730571 := PieceCheck.cutT 2 (by decide) 11 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,872,880,5,6⟩ State.av071 137421716 := PieceCheck.fee F088.valid n0210
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,432,440,5,6⟩ State.av071 137421716 := PieceCheck.cutY 2 (by decide) 872 n0174 n0209
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,432,440,5,6⟩ State.av070 137040366 := PieceCheck.fee F071.valid n0173
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1728,1736,5,6⟩ State.av096 152485849 := L063.paid State.av096
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1728,1736,5,6⟩ State.av095 146839575 := PieceCheck.fee F096.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1736,1760,5,6⟩ State.av097 151992773 := L064.paid State.av097
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1736,1760,5,6⟩ State.av095 146839575 := PieceCheck.fee F097.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,432,440,5,6⟩ State.av095 146839575 := PieceCheck.cutY 4 (by decide) 1736 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,432,440,5,6⟩ State.av070 137040366 := PieceCheck.fee F095.valid n0224
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,216,220,5,6⟩ State.av070 137040366 := PieceCheck.cutX 2 (by decide) 245 n0172 n0223
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,216,220,5,6⟩ State.av061 135717982 := PieceCheck.fee F070.valid n0171
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,216,220,2,3⟩ State.av061 135717982 := PieceCheck.cutT 2 (by decide) 5 n0149 n0170
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,216,220,2,3⟩ State.av060 133212216 := PieceCheck.fee F061.valid n0148
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,216,220,4,5⟩ State.av099 149325650 := L065.paid State.av099
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,216,220,4,5⟩ State.av098 147501194 := PieceCheck.fee F099.valid n0232
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,432,440,10,11⟩ State.av102 151518449 := L066.paid State.av102
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,432,440,10,11⟩ State.av101 150505913 := PieceCheck.fee F102.valid n0238
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,432,440,11,12⟩ State.av101 150505913 := L067.paid State.av101
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,432,440,5,6⟩ State.av101 150505913 := PieceCheck.cutT 2 (by decide) 11 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,432,440,5,6⟩ State.av100 149475609 := PieceCheck.fee F101.valid n0236
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,432,440,5,6⟩ State.av103 151106947 := L068.paid State.av103
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,432,440,5,6⟩ State.av100 149475609 := PieceCheck.fee F103.valid n0241
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,216,220,5,6⟩ State.av100 149475609 := PieceCheck.cutX 2 (by decide) 247 n0235 n0240
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,216,220,5,6⟩ State.av098 147501194 := PieceCheck.fee F100.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,216,220,2,3⟩ State.av098 147501194 := PieceCheck.cutT 2 (by decide) 5 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,216,220,2,3⟩ State.av060 133212216 := PieceCheck.fee F098.valid n0230
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,108,110,2,3⟩ State.av060 133212216 := PieceCheck.cutX 2 (by decide) 123 n0147 n0229
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,108,110,2,3⟩ State.av059 129026297 := PieceCheck.fee F060.valid n0146
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1954,3456,3488,12,13⟩ State.av110 141389916 := L069.paid State.av110
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,6912,6944,12,13⟩ State.av112 143318896 := L070.paid State.av112
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,6912,6944,12,13⟩ State.av111 142566172 := PieceCheck.fee F112.valid n0260
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,6944,6976,24,25⟩ State.av114 146626988 := L071.paid State.av114
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,6944,6976,24,25⟩ State.av113 145476424 := PieceCheck.fee F114.valid n0264
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,6944,6976,25,26⟩ State.av113 145476424 := L072.paid State.av113
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,6944,6976,12,13⟩ State.av113 145476424 := PieceCheck.cutT 2 (by decide) 25 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,6944,6976,12,13⟩ State.av111 142566172 := PieceCheck.fee F113.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,1954,1956,3456,3488,12,13⟩ State.av111 142566172 := PieceCheck.cutY 2 (by decide) 6944 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,1954,1956,3456,3488,12,13⟩ State.av110 141389916 := PieceCheck.fee F111.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1728,1744,12,13⟩ State.av110 141389916 := PieceCheck.cutX 2 (by decide) 1954 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1728,1744,12,13⟩ State.av109 140350878 := PieceCheck.fee F110.valid n0255
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1728,1744,13,14⟩ State.av109 140350878 := L073.paid State.av109
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1728,1744,6,7⟩ State.av109 140350878 := PieceCheck.cutT 2 (by decide) 13 n0254 n0266
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1728,1744,6,7⟩ State.av108 139142341 := PieceCheck.fee F109.valid n0253
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3916,6912,6944,48,49⟩ State.av120 148834008 := L074.paid State.av120
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3916,6912,6944,48,49⟩ State.av119 146871334 := PieceCheck.fee F120.valid n0278
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3916,6912,6944,49,50⟩ State.av121 147233266 := L075.paid State.av121
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3916,6912,6944,49,50⟩ State.av119 146871334 := PieceCheck.fee F121.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,6912,6944,24,25⟩ State.av119 146871334 := PieceCheck.cutT 2 (by decide) 49 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,6912,6944,24,25⟩ State.av118 144463540 := PieceCheck.fee F119.valid n0276
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,6912,6944,25,26⟩ State.av122 144969377 := L076.paid State.av122
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,6912,6944,25,26⟩ State.av118 144463540 := PieceCheck.fee F122.valid n0282
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,6912,6944,12,13⟩ State.av118 144463540 := PieceCheck.cutT 2 (by decide) 25 n0275 n0281
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,6912,6944,12,13⟩ State.av117 143518088 := PieceCheck.fee F118.valid n0274
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,512,3916,3920,6912,6944,48,51⟩ State.av124 149782538 := L077.paid State.av124
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,512,3916,3920,6912,6944,48,51⟩ State.av123 146250104 := PieceCheck.fee F124.valid n0286
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3916,3920,6912,6944,102,103⟩ State.av126 148883645 := L078.paid State.av126
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3916,3920,6912,6944,102,103⟩ State.av125 147635801 := PieceCheck.fee F126.valid n0290
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3916,3920,6912,6944,103,104⟩ State.av125 147635801 := L079.paid State.av125
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,512,3916,3920,6912,6944,51,52⟩ State.av125 147635801 := PieceCheck.cutT 2 (by decide) 103 n0289 n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,512,3916,3920,6912,6944,51,52⟩ State.av123 146250104 := PieceCheck.fee F125.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,6912,6944,12,13⟩ State.av123 146250104 := PieceCheck.cutT 4 (by decide) 51 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,6912,6944,12,13⟩ State.av117 143518088 := PieceCheck.fee F123.valid n0284
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3456,3472,12,13⟩ State.av117 143518088 := PieceCheck.cutX 2 (by decide) 3916 n0273 n0283
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3456,3472,12,13⟩ State.av116 142231771 := PieceCheck.fee F117.valid n0272
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,6944,6976,24,25⟩ State.av129 147747895 := L080.paid State.av129
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,6944,6976,24,25⟩ State.av128 146930891 := PieceCheck.fee F129.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,6944,6976,25,26⟩ State.av130 147445428 := L081.paid State.av130
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,6944,6976,25,26⟩ State.av128 146930891 := PieceCheck.fee F130.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,6944,6976,12,13⟩ State.av128 146930891 := PieceCheck.cutT 2 (by decide) 25 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,6944,6976,12,13⟩ State.av127 146771934 := PieceCheck.fee F128.valid n0295
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,6944,6976,12,13⟩ State.av131 148687203 := L082.paid State.av131
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,6944,6976,12,13⟩ State.av127 146771934 := PieceCheck.fee F131.valid n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3472,3488,12,13⟩ State.av127 146771934 := PieceCheck.cutX 2 (by decide) 3916 n0294 n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3472,3488,12,13⟩ State.av116 142231771 := PieceCheck.fee F127.valid n0293
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1728,1744,12,13⟩ State.av116 142231771 := PieceCheck.cutY 2 (by decide) 3472 n0271 n0292
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1728,1744,12,13⟩ State.av115 140465843 := PieceCheck.fee F116.valid n0270
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,6912,6944,13,14⟩ State.av133 141988329 := L083.paid State.av133
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,6944,6976,26,27⟩ State.av135 144328483 := L084.paid State.av135
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,6944,6976,26,27⟩ State.av134 142365809 := PieceCheck.fee F135.valid n0310
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,6944,6976,27,28⟩ State.av134 142365809 := L085.paid State.av134
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,6944,6976,13,14⟩ State.av134 142365809 := PieceCheck.cutT 2 (by decide) 27 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,6944,6976,13,14⟩ State.av133 141988329 := PieceCheck.fee F134.valid n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1958,3456,3488,13,14⟩ State.av133 141988329 := PieceCheck.cutY 2 (by decide) 6944 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1958,3456,3488,13,14⟩ State.av132 141469440 := PieceCheck.fee F133.valid n0305
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,512,3916,3920,6912,6944,52,53⟩ State.av138 146426388 := L086.paid State.av138
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,512,3916,3920,6912,6944,52,53⟩ State.av137 144399569 := PieceCheck.fee F138.valid n0317
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,512,3916,3920,6912,6944,53,56⟩ State.av137 144399569 := L087.paid State.av137
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,6912,6944,13,14⟩ State.av137 144399569 := PieceCheck.cutT 4 (by decide) 53 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,6912,6944,13,14⟩ State.av136 143077032 := PieceCheck.fee F137.valid n0315
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,6944,6976,26,27⟩ State.av140 148212915 := L088.paid State.av140
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,6944,6976,26,27⟩ State.av139 146612639 := PieceCheck.fee F140.valid n0322
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,6944,6976,27,28⟩ State.av139 146612639 := L089.paid State.av139
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,6944,6976,13,14⟩ State.av139 146612639 := PieceCheck.cutT 2 (by decide) 27 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,6944,6976,13,14⟩ State.av136 143077032 := PieceCheck.fee F139.valid n0320
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,1958,1960,3456,3488,13,14⟩ State.av136 143077032 := PieceCheck.cutY 2 (by decide) 6944 n0314 n0319
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,1958,1960,3456,3488,13,14⟩ State.av132 141469440 := PieceCheck.fee F136.valid n0313
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1728,1744,13,14⟩ State.av132 141469440 := PieceCheck.cutX 2 (by decide) 1958 n0304 n0312
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1728,1744,13,14⟩ State.av115 140465843 := PieceCheck.fee F132.valid n0303
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1728,1744,6,7⟩ State.av115 140465843 := PieceCheck.cutT 2 (by decide) 13 n0269 n0302
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1728,1744,6,7⟩ State.av108 139142341 := PieceCheck.fee F115.valid n0268
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,864,872,6,7⟩ State.av108 139142341 := PieceCheck.cutX 2 (by decide) 978 n0252 n0267
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,864,872,6,7⟩ State.av107 135289825 := PieceCheck.fee F108.valid n0251
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,6976,7008,24,25⟩ State.av146 144253566 := L090.paid State.av146
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,6976,7008,24,25⟩ State.av145 144016948 := PieceCheck.fee F146.valid n0335
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,6976,7008,25,26⟩ State.av145 144016948 := L091.paid State.av145
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,6976,7008,12,13⟩ State.av145 144016948 := PieceCheck.cutT 2 (by decide) 25 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,6976,7008,12,13⟩ State.av144 143164217 := PieceCheck.fee F145.valid n0333
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,6976,7008,24,25⟩ State.av148 146894254 := L092.paid State.av148
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,6976,7008,24,25⟩ State.av147 144978985 := PieceCheck.fee F148.valid n0340
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,6976,7008,25,26⟩ State.av149 146254492 := L093.paid State.av149
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,6976,7008,25,26⟩ State.av147 144978985 := PieceCheck.fee F149.valid n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,6976,7008,12,13⟩ State.av147 144978985 := PieceCheck.cutT 2 (by decide) 25 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,6976,7008,12,13⟩ State.av144 143164217 := PieceCheck.fee F147.valid n0338
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3488,3504,12,13⟩ State.av144 143164217 := PieceCheck.cutX 2 (by decide) 3908 n0332 n0337
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3488,3504,12,13⟩ State.av143 140355292 := PieceCheck.fee F144.valid n0331
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,7008,7040,24,25⟩ State.av152 144913048 := L094.paid State.av152
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,7008,7040,24,25⟩ State.av151 143076830 := PieceCheck.fee F152.valid n0348
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,7008,7040,25,26⟩ State.av151 143076830 := L095.paid State.av151
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,7008,7040,12,13⟩ State.av151 143076830 := PieceCheck.cutT 2 (by decide) 25 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,7008,7040,12,13⟩ State.av150 141926856 := PieceCheck.fee F151.valid n0346
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,7008,7040,24,25⟩ State.av154 145885244 := L096.paid State.av154
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,7008,7040,24,25⟩ State.av153 145103418 := PieceCheck.fee F154.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,7008,7040,25,26⟩ State.av155 145782432 := L097.paid State.av155
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,7008,7040,25,26⟩ State.av153 145103418 := PieceCheck.fee F155.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,7008,7040,12,13⟩ State.av153 145103418 := PieceCheck.cutT 2 (by decide) 25 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,7008,7040,12,13⟩ State.av150 141926856 := PieceCheck.fee F153.valid n0351
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3504,3520,12,13⟩ State.av150 141926856 := PieceCheck.cutX 2 (by decide) 3908 n0345 n0350
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3504,3520,12,13⟩ State.av143 140355292 := PieceCheck.fee F150.valid n0344
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1744,1760,12,13⟩ State.av143 140355292 := PieceCheck.cutY 2 (by decide) 3504 n0330 n0343
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1744,1760,12,13⟩ State.av142 138779199 := PieceCheck.fee F143.valid n0329
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3488,3504,26,27⟩ State.av158 141914389 := L098.paid State.av158
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3488,3504,26,27⟩ State.av157 140682367 := PieceCheck.fee F158.valid n0361
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7820,14016,14080,26,27⟩ State.av160 141759380 := L099.paid State.av160
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7820,14016,14080,26,27⟩ State.av159 141458122 := PieceCheck.fee F160.valid n0365
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,256,7820,7824,14016,14080,26,27⟩ State.av161 144326952 := L100.paid State.av161
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,256,7820,7824,14016,14080,26,27⟩ State.av159 141458122 := PieceCheck.fee F161.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3504,3520,26,27⟩ State.av159 141458122 := PieceCheck.cutX 4 (by decide) 7820 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3504,3520,26,27⟩ State.av157 140682367 := PieceCheck.fee F159.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1744,1760,26,27⟩ State.av157 140682367 := PieceCheck.cutY 2 (by decide) 3504 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1744,1760,26,27⟩ State.av156 139692565 := PieceCheck.fee F157.valid n0359
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1744,1760,27,28⟩ State.av162 140550744 := L101.paid State.av162
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1744,1760,27,28⟩ State.av156 139692565 := PieceCheck.fee F162.valid n0369
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1744,1760,13,14⟩ State.av156 139692565 := PieceCheck.cutT 2 (by decide) 27 n0358 n0368
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1744,1760,13,14⟩ State.av142 138779199 := PieceCheck.fee F156.valid n0357
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1744,1760,6,7⟩ State.av142 138779199 := PieceCheck.cutT 2 (by decide) 13 n0328 n0356
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1744,1760,6,7⟩ State.av141 138652076 := PieceCheck.fee F142.valid n0327
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3488,3504,12,13⟩ State.av165 147919294 := L102.paid State.av165
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3488,3504,12,13⟩ State.av164 145529117 := PieceCheck.fee F165.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3504,3520,12,13⟩ State.av166 146310943 := L103.paid State.av166
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3504,3520,12,13⟩ State.av164 145529117 := PieceCheck.fee F166.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1744,1760,12,13⟩ State.av164 145529117 := PieceCheck.cutY 2 (by decide) 3504 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1744,1760,12,13⟩ State.av163 140996186 := PieceCheck.fee F164.valid n0373
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3916,6976,7008,52,53⟩ State.av171 147061666 := L104.paid State.av171
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3916,6976,7008,52,53⟩ State.av170 146244662 := PieceCheck.fee F171.valid n0387
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3916,6976,7008,53,54⟩ State.av170 146244662 := L105.paid State.av170
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,6976,7008,26,27⟩ State.av170 146244662 := PieceCheck.cutT 2 (by decide) 53 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,6976,7008,26,27⟩ State.av169 145075226 := PieceCheck.fee F170.valid n0385
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,6976,7008,27,28⟩ State.av169 145075226 := L106.paid State.av169
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,6976,7008,13,14⟩ State.av169 145075226 := PieceCheck.cutT 2 (by decide) 27 n0384 n0389
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,6976,7008,13,14⟩ State.av168 144208442 := PieceCheck.fee F169.valid n0383
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,512,3916,3920,6976,7008,52,55⟩ State.av173 148077550 := L107.paid State.av173
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,512,3916,3920,6976,7008,52,55⟩ State.av172 146528447 := PieceCheck.fee F173.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,512,3916,3920,6976,7008,55,56⟩ State.av174 147703358 := L108.paid State.av174
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,512,3916,3920,6976,7008,55,56⟩ State.av172 146528447 := PieceCheck.fee F174.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,6976,7008,13,14⟩ State.av172 146528447 := PieceCheck.cutT 4 (by decide) 55 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,6976,7008,13,14⟩ State.av168 144208442 := PieceCheck.fee F172.valid n0391
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3488,3504,13,14⟩ State.av168 144208442 := PieceCheck.cutX 2 (by decide) 3916 n0382 n0390
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3488,3504,13,14⟩ State.av167 141476661 := PieceCheck.fee F168.valid n0381
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,7008,7040,26,27⟩ State.av177 146384551 := L109.paid State.av177
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,7008,7040,26,27⟩ State.av176 143592512 := PieceCheck.fee F177.valid n0401
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3916,7008,7040,54,55⟩ State.av179 145516313 := L110.paid State.av179
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3916,7008,7040,54,55⟩ State.av178 144578333 := PieceCheck.fee F179.valid n0405
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3916,7008,7040,55,56⟩ State.av178 144578333 := L111.paid State.av178
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,7008,7040,27,28⟩ State.av178 144578333 := PieceCheck.cutT 2 (by decide) 55 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,7008,7040,27,28⟩ State.av176 143592512 := PieceCheck.fee F178.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,7008,7040,13,14⟩ State.av176 143592512 := PieceCheck.cutT 2 (by decide) 27 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,7008,7040,13,14⟩ State.av175 143555608 := PieceCheck.fee F176.valid n0399
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,7008,7040,13,14⟩ State.av180 146998643 := L112.paid State.av180
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,7008,7040,13,14⟩ State.av175 143555608 := PieceCheck.fee F180.valid n0408
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3504,3520,13,14⟩ State.av175 143555608 := PieceCheck.cutX 2 (by decide) 3916 n0398 n0407
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3504,3520,13,14⟩ State.av167 141476661 := PieceCheck.fee F175.valid n0397
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1744,1760,13,14⟩ State.av167 141476661 := PieceCheck.cutY 2 (by decide) 3504 n0380 n0396
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1744,1760,13,14⟩ State.av163 140996186 := PieceCheck.fee F167.valid n0379
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1744,1760,6,7⟩ State.av163 140996186 := PieceCheck.cutT 2 (by decide) 13 n0372 n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1744,1760,6,7⟩ State.av141 138652076 := PieceCheck.fee F163.valid n0371
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,872,880,6,7⟩ State.av141 138652076 := PieceCheck.cutX 2 (by decide) 978 n0326 n0370
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,872,880,6,7⟩ State.av107 135289825 := PieceCheck.fee F141.valid n0325
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,432,440,6,7⟩ State.av107 135289825 := PieceCheck.cutY 2 (by decide) 872 n0250 n0324
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,432,440,6,7⟩ State.av106 134288129 := PieceCheck.fee F107.valid n0249
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,488,489,864,880,7,8⟩ State.av182 136609567 := L113.paid State.av182
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,488,489,864,880,7,8⟩ State.av181 135638500 := PieceCheck.fee F182.valid n0412
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,512,978,980,1728,1744,56,57⟩ State.av185 141615537 := L114.paid State.av185
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,512,978,980,1728,1744,56,57⟩ State.av184 139997237 := PieceCheck.fee F185.valid n0418
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,512,978,980,1728,1744,57,64⟩ State.av184 139997237 := L115.paid State.av184
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1728,1744,7,8⟩ State.av184 139997237 := PieceCheck.cutT 8 (by decide) 57 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1728,1744,7,8⟩ State.av183 136233027 := PieceCheck.fee F184.valid n0416
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1958,3488,3520,56,57⟩ State.av189 142621278 := L116.paid State.av189
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1958,3488,3520,56,57⟩ State.av188 140789816 := PieceCheck.fee F189.valid n0427
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1958,3488,3520,57,60⟩ State.av188 140789816 := L117.paid State.av188
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1958,3488,3520,14,15⟩ State.av188 140789816 := PieceCheck.cutT 4 (by decide) 57 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1958,3488,3520,14,15⟩ State.av187 140007635 := PieceCheck.fee F188.valid n0425
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,6976,7008,28,29⟩ State.av192 145335475 := L118.paid State.av192
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,6976,7008,28,29⟩ State.av191 143050261 := PieceCheck.fee F192.valid n0434
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,6976,7008,29,30⟩ State.av191 143050261 := L119.paid State.av191
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,6976,7008,14,15⟩ State.av191 143050261 := PieceCheck.cutT 2 (by decide) 29 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,6976,7008,14,15⟩ State.av190 141303374 := PieceCheck.fee F191.valid n0432
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7836,14016,14080,28,29⟩ State.av195 145411744 := L120.paid State.av195
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7836,14016,14080,28,29⟩ State.av194 145110486 := PieceCheck.fee F195.valid n0441
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨5120,256,7836,7840,14016,14080,28,29⟩ State.av196 146709316 := L121.paid State.av196
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨5120,256,7836,7840,14016,14080,28,29⟩ State.av194 145110486 := PieceCheck.fee F196.valid n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,7008,7040,28,29⟩ State.av194 145110486 := PieceCheck.cutX 2 (by decide) 7836 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,7008,7040,28,29⟩ State.av193 143425837 := PieceCheck.fee F194.valid n0439
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,7008,7040,29,30⟩ State.av197 144425767 := L122.paid State.av197
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,7008,7040,29,30⟩ State.av193 143425837 := PieceCheck.fee F197.valid n0445
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,7008,7040,14,15⟩ State.av193 143425837 := PieceCheck.cutT 2 (by decide) 29 n0438 n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,7008,7040,14,15⟩ State.av190 141303374 := PieceCheck.fee F193.valid n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,1958,1960,3488,3520,14,15⟩ State.av190 141303374 := PieceCheck.cutY 2 (by decide) 7008 n0431 n0436
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,1958,1960,3488,3520,14,15⟩ State.av187 140007635 := PieceCheck.fee F190.valid n0430
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1744,1760,14,15⟩ State.av187 140007635 := PieceCheck.cutX 2 (by decide) 1958 n0424 n0429
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1744,1760,14,15⟩ State.av186 136689043 := PieceCheck.fee F187.valid n0423
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3488,3504,15,16⟩ State.av198 137980369 := L123.paid State.av198
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3504,3520,15,16⟩ State.av199 140768994 := L124.paid State.av199
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3504,3520,15,16⟩ State.av198 137980369 := PieceCheck.fee F199.valid n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1744,1760,15,16⟩ State.av198 137980369 := PieceCheck.cutY 2 (by decide) 3504 n0448 n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1744,1760,15,16⟩ State.av186 136689043 := PieceCheck.fee F198.valid n0447
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1744,1760,7,8⟩ State.av186 136689043 := PieceCheck.cutT 2 (by decide) 15 n0422 n0446
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1744,1760,7,8⟩ State.av183 136233027 := PieceCheck.fee F186.valid n0421
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,489,490,864,880,7,8⟩ State.av183 136233027 := PieceCheck.cutY 2 (by decide) 1744 n0415 n0420
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,489,490,864,880,7,8⟩ State.av181 135638500 := PieceCheck.fee F183.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,432,440,7,8⟩ State.av181 135638500 := PieceCheck.cutX 2 (by decide) 489 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,432,440,7,8⟩ State.av106 134288129 := PieceCheck.fee F181.valid n0410
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,244,245,432,440,3,4⟩ State.av106 134288129 := PieceCheck.cutT 2 (by decide) 7 n0248 n0409
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,244,245,432,440,3,4⟩ State.av105 132584713 := PieceCheck.fee F106.valid n0247
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1728,1744,12,13⟩ State.av204 150639479 := L125.paid State.av204
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1728,1744,12,13⟩ State.av203 143306014 := PieceCheck.fee F204.valid n0460
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨5120,512,7840,7844,13824,13888,52,53⟩ State.av209 149286655 := L126.paid State.av209
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨5120,512,7840,7844,13824,13888,52,53⟩ State.av208 147323981 := PieceCheck.fee F209.valid n0471
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨5120,512,7840,7844,13824,13888,53,54⟩ State.av208 147323981 := L127.paid State.av208
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨5120,256,7840,7844,13824,13888,26,27⟩ State.av208 147323981 := PieceCheck.cutT 2 (by decide) 53 n0470 n0472
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨5120,256,7844,7848,13824,13888,26,27⟩ State.av210 150103659 := L128.paid State.av210
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨5120,256,7844,7848,13824,13888,26,27⟩ State.av208 147323981 := PieceCheck.fee F210.valid n0474
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,6912,6944,26,27⟩ State.av208 147323981 := PieceCheck.cutX 2 (by decide) 7844 n0469 n0473
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,6912,6944,26,27⟩ State.av207 145301291 := PieceCheck.fee F208.valid n0468
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨5120,256,7840,7844,13824,13888,27,28⟩ State.av211 146206595 := L129.paid State.av211
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨5120,256,7844,7848,13824,13888,27,28⟩ State.av212 148039548 := L130.paid State.av212
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨5120,256,7844,7848,13824,13888,27,28⟩ State.av211 146206595 := PieceCheck.fee F212.valid n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,6912,6944,27,28⟩ State.av211 146206595 := PieceCheck.cutX 2 (by decide) 7844 n0477 n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,6912,6944,27,28⟩ State.av207 145301291 := PieceCheck.fee F211.valid n0476
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,6912,6944,13,14⟩ State.av207 145301291 := PieceCheck.cutT 2 (by decide) 27 n0467 n0475
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,6912,6944,13,14⟩ State.av206 144781254 := PieceCheck.fee F207.valid n0466
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,512,3924,3928,6912,6944,52,55⟩ State.av214 150907382 := L131.paid State.av214
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,512,3924,3928,6912,6944,52,55⟩ State.av213 147374948 := PieceCheck.fee F214.valid n0483
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨5120,512,7848,7852,13824,13888,55,56⟩ State.av215 148642241 := L132.paid State.av215
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,512,7852,7856,13824,13888,55,56⟩ State.av216 150604915 := L133.paid State.av216
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨5120,512,7852,7856,13824,13888,55,56⟩ State.av215 148642241 := PieceCheck.fee F216.valid n0488
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,512,3924,3928,6912,6944,55,56⟩ State.av215 148642241 := PieceCheck.cutX 2 (by decide) 7852 n0486 n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,512,3924,3928,6912,6944,55,56⟩ State.av213 147374948 := PieceCheck.fee F215.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,6912,6944,13,14⟩ State.av213 147374948 := PieceCheck.cutT 4 (by decide) 55 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,6912,6944,13,14⟩ State.av206 144781254 := PieceCheck.fee F213.valid n0481
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3456,3472,13,14⟩ State.av206 144781254 := PieceCheck.cutX 2 (by decide) 3924 n0465 n0480
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3456,3472,13,14⟩ State.av205 143800458 := PieceCheck.fee F206.valid n0464
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨20480,128,31360,31368,55552,55680,13,14⟩ State.av218 148962461 := L134.paid State.av218
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨20480,128,31368,31424,55552,55680,13,14⟩ State.av219 149715217 := L135.paid State.av219
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨20480,128,31368,31424,55552,55680,13,14⟩ State.av218 148962461 := PieceCheck.fee F219.valid n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,6944,6960,13,14⟩ State.av218 148962461 := PieceCheck.cutX 8 (by decide) 31368 n0493 n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,6944,6960,13,14⟩ State.av217 147995244 := PieceCheck.fee F218.valid n0492
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,6960,6976,13,14⟩ State.av220 149565004 := L136.paid State.av220
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,6960,6976,13,14⟩ State.av217 147995244 := PieceCheck.fee F220.valid n0497
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3472,3488,13,14⟩ State.av217 147995244 := PieceCheck.cutY 2 (by decide) 6960 n0491 n0496
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3472,3488,13,14⟩ State.av205 143800458 := PieceCheck.fee F217.valid n0490
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1728,1744,13,14⟩ State.av205 143800458 := PieceCheck.cutY 2 (by decide) 3472 n0463 n0489
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1728,1744,13,14⟩ State.av203 143306014 := PieceCheck.fee F205.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,1728,1744,6,7⟩ State.av203 143306014 := PieceCheck.cutT 2 (by decide) 13 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,1728,1744,6,7⟩ State.av202 142901296 := PieceCheck.fee F203.valid n0458
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1728,1744,12,13⟩ State.av221 150907685 := L137.paid State.av221
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1728,1744,13,14⟩ State.av221 150907685 := L138.paid State.av221
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,1728,1744,6,7⟩ State.av221 150907685 := PieceCheck.cutT 2 (by decide) 13 n0500 n0501
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,1728,1744,6,7⟩ State.av202 142901296 := PieceCheck.fee F221.valid n0499
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,864,872,6,7⟩ State.av202 142901296 := PieceCheck.cutX 2 (by decide) 982 n0457 n0498
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,864,872,6,7⟩ State.av201 137371236 := PieceCheck.fee F202.valid n0456
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,872,880,12,13⟩ State.av223 148170684 := L139.paid State.av223
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,872,880,12,13⟩ State.av222 144560624 := PieceCheck.fee F223.valid n0505
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1744,1752,13,14⟩ State.av225 148743997 := L140.paid State.av225
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1744,1752,13,14⟩ State.av224 146512389 := PieceCheck.fee F225.valid n0509
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1752,1760,13,14⟩ State.av226 147100528 := L141.paid State.av226
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1752,1760,13,14⟩ State.av224 146512389 := PieceCheck.fee F226.valid n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,872,880,13,14⟩ State.av224 146512389 := PieceCheck.cutY 2 (by decide) 1752 n0508 n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,872,880,13,14⟩ State.av222 144560624 := PieceCheck.fee F224.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,872,880,6,7⟩ State.av222 144560624 := PieceCheck.cutT 2 (by decide) 13 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,872,880,6,7⟩ State.av201 137371236 := PieceCheck.fee F222.valid n0503
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,432,440,6,7⟩ State.av201 137371236 := PieceCheck.cutY 2 (by decide) 872 n0455 n0502
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,432,440,6,7⟩ State.av200 133632991 := PieceCheck.fee F201.valid n0454
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,6912,6944,28,29⟩ State.av232 143464404 := L142.paid State.av232
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,6912,6944,28,29⟩ State.av231 143086924 := PieceCheck.fee F232.valid n0524
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,6912,6944,29,30⟩ State.av231 143086924 := L143.paid State.av231
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,6912,6944,14,15⟩ State.av231 143086924 := PieceCheck.cutT 2 (by decide) 29 n0523 n0525
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨5120,256,7848,7852,13824,13888,28,29⟩ State.av234 147154379 := L144.paid State.av234
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨5120,512,7852,7856,13824,13888,56,57⟩ State.av236 149280486 := L145.paid State.av236
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨5120,512,7852,7856,13824,13888,56,57⟩ State.av235 148527730 := PieceCheck.fee F236.valid n0534
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨5120,512,7852,7856,13824,13888,57,58⟩ State.av235 148527730 := L146.paid State.av235
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨5120,256,7852,7856,13824,13888,28,29⟩ State.av235 148527730 := PieceCheck.cutT 2 (by decide) 57 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨5120,256,7852,7856,13824,13888,28,29⟩ State.av234 147154379 := PieceCheck.fee F235.valid n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,6912,6944,28,29⟩ State.av234 147154379 := PieceCheck.cutX 2 (by decide) 7852 n0530 n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,6912,6944,28,29⟩ State.av233 144919267 := PieceCheck.fee F234.valid n0529
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,6912,6944,29,30⟩ State.av233 144919267 := L147.paid State.av233
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,6912,6944,14,15⟩ State.av233 144919267 := PieceCheck.cutT 2 (by decide) 29 n0528 n0536
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,6912,6944,14,15⟩ State.av231 143086924 := PieceCheck.fee F233.valid n0527
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3456,3472,14,15⟩ State.av231 143086924 := PieceCheck.cutX 2 (by decide) 3924 n0522 n0526
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3456,3472,14,15⟩ State.av230 141594283 := PieceCheck.fee F231.valid n0521
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,6944,6976,28,29⟩ State.av239 147694435 := L148.paid State.av239
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,6944,6976,28,29⟩ State.av238 144423673 := PieceCheck.fee F239.valid n0542
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,6944,6976,29,30⟩ State.av238 144423673 := L149.paid State.av238
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,6944,6976,14,15⟩ State.av238 144423673 := PieceCheck.cutT 2 (by decide) 29 n0541 n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,6944,6976,14,15⟩ State.av237 143749460 := PieceCheck.fee F238.valid n0540
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,6944,6976,28,29⟩ State.av241 149522258 := L150.paid State.av241
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,6944,6976,28,29⟩ State.av240 147827463 := PieceCheck.fee F241.valid n0547
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,6944,6976,29,30⟩ State.av242 149029818 := L151.paid State.av242
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,6944,6976,29,30⟩ State.av240 147827463 := PieceCheck.fee F242.valid n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,6944,6976,14,15⟩ State.av240 147827463 := PieceCheck.cutT 2 (by decide) 29 n0546 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,6944,6976,14,15⟩ State.av237 143749460 := PieceCheck.fee F240.valid n0545
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3472,3488,14,15⟩ State.av237 143749460 := PieceCheck.cutX 2 (by decide) 3924 n0539 n0544
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3472,3488,14,15⟩ State.av230 141594283 := PieceCheck.fee F237.valid n0538
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1728,1744,14,15⟩ State.av230 141594283 := PieceCheck.cutY 2 (by decide) 3472 n0520 n0537
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1728,1744,14,15⟩ State.av229 139096281 := PieceCheck.fee F230.valid n0519
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3456,3472,15,16⟩ State.av243 140530623 := L152.paid State.av243
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,6944,6976,30,31⟩ State.av245 143112264 := L153.paid State.av245
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,6944,6976,30,31⟩ State.av246 145008944 := L154.paid State.av246
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,6944,6976,30,31⟩ State.av245 143112264 := PieceCheck.fee F246.valid n0559
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,3472,3488,30,31⟩ State.av245 143112264 := PieceCheck.cutX 2 (by decide) 3924 n0557 n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,3472,3488,30,31⟩ State.av244 141225176 := PieceCheck.fee F245.valid n0556
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,3472,3488,31,32⟩ State.av244 141225176 := L155.paid State.av244
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3472,3488,15,16⟩ State.av244 141225176 := PieceCheck.cutT 2 (by decide) 31 n0555 n0560
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3472,3488,15,16⟩ State.av243 140530623 := PieceCheck.fee F244.valid n0554
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1728,1744,15,16⟩ State.av243 140530623 := PieceCheck.cutY 2 (by decide) 3472 n0552 n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1728,1744,15,16⟩ State.av229 139096281 := PieceCheck.fee F243.valid n0551
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,1728,1744,7,8⟩ State.av229 139096281 := PieceCheck.cutT 2 (by decide) 15 n0518 n0550
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,1728,1744,7,8⟩ State.av228 138295664 := PieceCheck.fee F229.valid n0517
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3928,3932,6912,6944,112,115⟩ State.av252 151092208 := L156.paid State.av252
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3928,3932,6912,6944,112,115⟩ State.av251 149493378 := PieceCheck.fee F252.valid n0572
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3928,3932,6912,6944,230,231⟩ State.av254 151416909 := L157.paid State.av254
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3928,3932,6912,6944,230,231⟩ State.av253 150599905 := PieceCheck.fee F254.valid n0576
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3928,3932,6912,6944,231,232⟩ State.av255 150811609 := L158.paid State.av255
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,2048,3928,3932,6912,6944,231,232⟩ State.av253 150599905 := PieceCheck.fee F255.valid n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3928,3932,6912,6944,115,116⟩ State.av253 150599905 := PieceCheck.cutT 2 (by decide) 231 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3928,3932,6912,6944,115,116⟩ State.av251 149493378 := PieceCheck.fee F253.valid n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,6912,6944,28,29⟩ State.av251 149493378 := PieceCheck.cutT 4 (by decide) 115 n0571 n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,6912,6944,28,29⟩ State.av250 146404101 := PieceCheck.fee F251.valid n0570
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨5120,512,7856,7864,13824,13856,58,59⟩ State.av258 148847076 := L159.paid State.av258
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨5120,512,7856,7864,13824,13856,58,59⟩ State.av257 148306124 := PieceCheck.fee F258.valid n0584
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨5120,512,7856,7864,13824,13856,59,60⟩ State.av257 148306124 := L160.paid State.av257
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7864,13824,13856,29,30⟩ State.av257 148306124 := PieceCheck.cutT 2 (by decide) 59 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7864,13824,13856,29,30⟩ State.av256 147948381 := PieceCheck.fee F257.valid n0582
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7864,13856,13888,29,30⟩ State.av259 150745489 := L161.paid State.av259
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7864,13856,13888,29,30⟩ State.av256 147948381 := PieceCheck.fee F259.valid n0587
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,6912,6944,29,30⟩ State.av256 147948381 := PieceCheck.cutY 2 (by decide) 13856 n0581 n0586
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,6912,6944,29,30⟩ State.av250 146404101 := PieceCheck.fee F256.valid n0580
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3932,6912,6944,14,15⟩ State.av250 146404101 := PieceCheck.cutT 2 (by decide) 29 n0569 n0579
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3932,6912,6944,14,15⟩ State.av249 146239644 := PieceCheck.fee F250.valid n0568
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3932,3936,6912,6944,112,119⟩ State.av261 151698685 := L162.paid State.av261
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3932,3936,6912,6944,112,119⟩ State.av260 150099855 := PieceCheck.fee F261.valid n0591
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3932,3936,6912,6944,119,120⟩ State.av262 151396218 := L163.paid State.av262
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3932,3936,6912,6944,119,120⟩ State.av260 150099855 := PieceCheck.fee F262.valid n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,128,3932,3936,6912,6944,14,15⟩ State.av260 150099855 := PieceCheck.cutT 8 (by decide) 119 n0590 n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨2560,128,3932,3936,6912,6944,14,15⟩ State.av249 146239644 := PieceCheck.fee F260.valid n0589
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3456,3472,14,15⟩ State.av249 146239644 := PieceCheck.cutX 2 (by decide) 3932 n0567 n0588
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3456,3472,14,15⟩ State.av248 145169438 := PieceCheck.fee F249.valid n0566
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,3472,3488,28,29⟩ State.av263 150185068 := L164.paid State.av263
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,3472,3488,29,30⟩ State.av264 150966894 := L165.paid State.av264
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,3472,3488,29,30⟩ State.av263 150185068 := PieceCheck.fee F264.valid n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3472,3488,14,15⟩ State.av263 150185068 := PieceCheck.cutT 2 (by decide) 29 n0596 n0597
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3472,3488,14,15⟩ State.av248 145169438 := PieceCheck.fee F263.valid n0595
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1728,1744,14,15⟩ State.av248 145169438 := PieceCheck.cutY 2 (by decide) 3472 n0565 n0594
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1728,1744,14,15⟩ State.av247 139839113 := PieceCheck.fee F248.valid n0564
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,512,3928,3932,6912,6944,60,61⟩ State.av268 146287043 := L166.paid State.av268
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,512,3928,3932,6912,6944,60,61⟩ State.av267 144080443 := PieceCheck.fee F268.valid n0606
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,512,3928,3932,6912,6944,61,64⟩ State.av267 144080443 := L167.paid State.av267
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3932,6912,6944,15,16⟩ State.av267 144080443 := PieceCheck.cutT 4 (by decide) 61 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3932,6912,6944,15,16⟩ State.av266 143430263 := PieceCheck.fee F267.valid n0604
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨5120,512,7864,7872,13824,13856,60,61⟩ State.av272 149899767 := L168.paid State.av272
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨5120,512,7864,7872,13824,13856,60,61⟩ State.av271 148454226 := PieceCheck.fee F272.valid n0615
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨5120,512,7864,7872,13824,13856,61,62⟩ State.av271 148454226 := L169.paid State.av271
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7872,13824,13856,30,31⟩ State.av271 148454226 := PieceCheck.cutT 2 (by decide) 61 n0614 n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7872,13824,13856,30,31⟩ State.av270 148185007 := PieceCheck.fee F271.valid n0613
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7872,13856,13888,30,31⟩ State.av273 151593222 := L170.paid State.av273
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7872,13856,13888,30,31⟩ State.av270 148185007 := PieceCheck.fee F273.valid n0618
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,6912,6944,30,31⟩ State.av270 148185007 := PieceCheck.cutY 2 (by decide) 13856 n0612 n0617
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,6912,6944,30,31⟩ State.av269 145479822 := PieceCheck.fee F270.valid n0611
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,6912,6944,62,63⟩ State.av275 147777725 := L171.paid State.av275
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,6912,6944,62,63⟩ State.av274 146095875 := PieceCheck.fee F275.valid n0622
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,6912,6944,63,64⟩ State.av274 146095875 := L172.paid State.av274
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,6912,6944,31,32⟩ State.av274 146095875 := PieceCheck.cutT 2 (by decide) 63 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,6912,6944,31,32⟩ State.av269 145479822 := PieceCheck.fee F274.valid n0620
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,128,3932,3936,6912,6944,15,16⟩ State.av269 145479822 := PieceCheck.cutT 2 (by decide) 31 n0610 n0619
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,128,3932,3936,6912,6944,15,16⟩ State.av266 143430263 := PieceCheck.fee F269.valid n0609
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3456,3472,15,16⟩ State.av266 143430263 := PieceCheck.cutX 2 (by decide) 3932 n0603 n0608
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3456,3472,15,16⟩ State.av265 140567165 := PieceCheck.fee F266.valid n0602
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7860,13888,13952,30,31⟩ State.av277 148489272 := L173.paid State.av277
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨5120,256,7860,7872,13888,13952,30,31⟩ State.av278 150612348 := L174.paid State.av278
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨5120,256,7860,7872,13888,13952,30,31⟩ State.av277 148489272 := PieceCheck.fee F278.valid n0630
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,3472,3488,30,31⟩ State.av277 148489272 := PieceCheck.cutX 4 (by decide) 7860 n0628 n0629
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,3472,3488,30,31⟩ State.av276 142972452 := PieceCheck.fee F277.valid n0627
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨2560,512,3928,3932,6944,6976,62,63⟩ State.av281 146511292 := L175.paid State.av281
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,512,3928,3932,6944,6976,62,63⟩ State.av280 144548618 := PieceCheck.fee F281.valid n0636
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨2560,512,3928,3932,6944,6976,63,64⟩ State.av280 144548618 := L176.paid State.av280
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,6944,6976,31,32⟩ State.av280 144548618 := PieceCheck.cutT 2 (by decide) 63 n0635 n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,6944,6976,31,32⟩ State.av279 143978141 := PieceCheck.fee F280.valid n0634
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,6944,6976,62,63⟩ State.av283 150670518 := L177.paid State.av283
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,6944,6976,62,63⟩ State.av282 149491445 := PieceCheck.fee F283.valid n0641
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,6944,6976,63,64⟩ State.av284 149792703 := L178.paid State.av284
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,6944,6976,63,64⟩ State.av282 149491445 := PieceCheck.fee F284.valid n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,6944,6976,31,32⟩ State.av282 149491445 := PieceCheck.cutT 2 (by decide) 63 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,6944,6976,31,32⟩ State.av279 143978141 := PieceCheck.fee F282.valid n0639
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,3472,3488,31,32⟩ State.av279 143978141 := PieceCheck.cutX 2 (by decide) 3932 n0633 n0638
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,3472,3488,31,32⟩ State.av276 142972452 := PieceCheck.fee F279.valid n0632
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3472,3488,15,16⟩ State.av276 142972452 := PieceCheck.cutT 2 (by decide) 31 n0626 n0631
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3472,3488,15,16⟩ State.av265 140567165 := PieceCheck.fee F276.valid n0625
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1728,1744,15,16⟩ State.av265 140567165 := PieceCheck.cutY 2 (by decide) 3472 n0601 n0624
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1728,1744,15,16⟩ State.av247 139839113 := PieceCheck.fee F265.valid n0600
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,1728,1744,7,8⟩ State.av247 139839113 := PieceCheck.cutT 2 (by decide) 15 n0563 n0599
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,1728,1744,7,8⟩ State.av228 138295664 := PieceCheck.fee F247.valid n0562
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,864,872,7,8⟩ State.av228 138295664 := PieceCheck.cutX 2 (by decide) 982 n0516 n0561
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,864,872,7,8⟩ State.av227 135573850 := PieceCheck.fee F228.valid n0515
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨5120,256,7840,7848,13952,13984,28,29⟩ State.av291 148622325 := L179.paid State.av291
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨5120,256,7840,7848,13952,13984,28,29⟩ State.av290 147390303 := PieceCheck.fee F291.valid n0657
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨5120,256,7840,7848,13984,14016,28,29⟩ State.av292 148989133 := L180.paid State.av292
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨5120,256,7840,7848,13984,14016,28,29⟩ State.av290 147390303 := PieceCheck.fee F292.valid n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,6976,7008,28,29⟩ State.av290 147390303 := PieceCheck.cutY 2 (by decide) 13984 n0656 n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,6976,7008,28,29⟩ State.av289 144408803 := PieceCheck.fee F290.valid n0655
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3924,6976,7008,58,59⟩ State.av294 146848086 := L181.paid State.av294
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3924,6976,7008,58,59⟩ State.av293 146472244 := PieceCheck.fee F294.valid n0663
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3924,6976,7008,59,60⟩ State.av293 146472244 := L182.paid State.av293
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,6976,7008,29,30⟩ State.av293 146472244 := PieceCheck.cutT 2 (by decide) 59 n0662 n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,6976,7008,29,30⟩ State.av289 144408803 := PieceCheck.fee F293.valid n0661
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,6976,7008,14,15⟩ State.av289 144408803 := PieceCheck.cutT 2 (by decide) 29 n0654 n0660
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,6976,7008,14,15⟩ State.av288 143667816 := PieceCheck.fee F289.valid n0653
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨5120,256,7848,7856,13952,13984,28,29⟩ State.av297 149699910 := L183.paid State.av297
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨5120,256,7848,7856,13952,13984,28,29⟩ State.av296 148882906 := PieceCheck.fee F297.valid n0670
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨5120,256,7848,7856,13952,13984,29,30⟩ State.av298 149397443 := L184.paid State.av298
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨5120,256,7848,7856,13952,13984,29,30⟩ State.av296 148882906 := PieceCheck.fee F298.valid n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨5120,128,7848,7856,13952,13984,14,15⟩ State.av296 148882906 := PieceCheck.cutT 2 (by decide) 29 n0669 n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨5120,128,7848,7856,13952,13984,14,15⟩ State.av295 147275042 := PieceCheck.fee F296.valid n0668
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨5120,128,7848,7856,13984,14016,14,15⟩ State.av299 148873872 := L185.paid State.av299
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨5120,128,7848,7856,13984,14016,14,15⟩ State.av295 147275042 := PieceCheck.fee F299.valid n0674
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,6976,7008,14,15⟩ State.av295 147275042 := PieceCheck.cutY 2 (by decide) 13984 n0667 n0673
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,6976,7008,14,15⟩ State.av288 143667816 := PieceCheck.fee F295.valid n0666
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3488,3504,14,15⟩ State.av288 143667816 := PieceCheck.cutX 2 (by decide) 3924 n0652 n0665
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3488,3504,14,15⟩ State.av287 142660007 := PieceCheck.fee F288.valid n0651
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨5120,256,7840,7844,14016,14080,28,29⟩ State.av301 147299076 := L186.paid State.av301
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨5120,256,7840,7844,14016,14080,28,29⟩ State.av300 145700246 := PieceCheck.fee F301.valid n0679
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨5120,256,7840,7844,14016,14080,29,30⟩ State.av302 146214783 := L187.paid State.av302
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨5120,256,7840,7844,14016,14080,29,30⟩ State.av300 145700246 := PieceCheck.fee F302.valid n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨5120,128,7840,7844,14016,14080,14,15⟩ State.av300 145700246 := PieceCheck.cutT 2 (by decide) 29 n0678 n0680
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨5120,128,7844,7856,14016,14080,14,15⟩ State.av303 147724973 := L188.paid State.av303
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨5120,128,7844,7856,14016,14080,14,15⟩ State.av300 145700246 := PieceCheck.fee F303.valid n0683
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3504,3520,14,15⟩ State.av300 145700246 := PieceCheck.cutX 4 (by decide) 7844 n0677 n0682
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3504,3520,14,15⟩ State.av287 142660007 := PieceCheck.fee F300.valid n0676
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1744,1760,14,15⟩ State.av287 142660007 := PieceCheck.cutY 2 (by decide) 3504 n0650 n0675
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1744,1760,14,15⟩ State.av286 139524383 := PieceCheck.fee F287.valid n0649
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,6976,7008,30,31⟩ State.av307 142763694 := L189.paid State.av307
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,6976,7008,30,31⟩ State.av306 142504642 := PieceCheck.fee F307.valid n0691
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,6976,7008,31,32⟩ State.av306 142504642 := L190.paid State.av306
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,6976,7008,15,16⟩ State.av306 142504642 := PieceCheck.cutT 2 (by decide) 31 n0690 n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,6976,7008,15,16⟩ State.av305 142315756 := PieceCheck.fee F306.valid n0689
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨5120,256,7848,7852,13952,14016,30,31⟩ State.av309 146783366 := L191.paid State.av309
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨5120,256,7852,7856,13952,14016,30,31⟩ State.av310 149096179 := L192.paid State.av310
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨5120,256,7852,7856,13952,14016,30,31⟩ State.av309 146783366 := PieceCheck.fee F310.valid n0699
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,6976,7008,30,31⟩ State.av309 146783366 := PieceCheck.cutX 2 (by decide) 7852 n0697 n0698
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,6976,7008,30,31⟩ State.av308 144333462 := PieceCheck.fee F309.valid n0696
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,6976,7008,31,32⟩ State.av311 144433824 := L193.paid State.av311
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,6976,7008,31,32⟩ State.av308 144333462 := PieceCheck.fee F311.valid n0701
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,6976,7008,15,16⟩ State.av308 144333462 := PieceCheck.cutT 2 (by decide) 31 n0695 n0700
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,6976,7008,15,16⟩ State.av305 142315756 := PieceCheck.fee F308.valid n0694
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3488,3504,15,16⟩ State.av305 142315756 := PieceCheck.cutX 2 (by decide) 3924 n0688 n0693
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3488,3504,15,16⟩ State.av304 140075118 := PieceCheck.fee F305.valid n0687
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3924,7008,7040,60,61⟩ State.av315 146091944 := L194.paid State.av315
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3924,7008,7040,60,61⟩ State.av314 145395218 := PieceCheck.fee F315.valid n0709
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3924,7008,7040,61,62⟩ State.av314 145395218 := L195.paid State.av314
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,7008,7040,30,31⟩ State.av314 145395218 := PieceCheck.cutT 2 (by decide) 61 n0708 n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,7008,7040,30,31⟩ State.av313 143576381 := PieceCheck.fee F314.valid n0707
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,7008,7040,31,32⟩ State.av313 143576381 := L196.paid State.av313
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,7008,7040,15,16⟩ State.av313 143576381 := PieceCheck.cutT 2 (by decide) 31 n0706 n0711
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,7008,7040,15,16⟩ State.av312 142092142 := PieceCheck.fee F313.valid n0705
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,7008,7040,30,31⟩ State.av317 147689923 := L197.paid State.av317
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,7008,7040,30,31⟩ State.av316 144299462 := PieceCheck.fee F317.valid n0715
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨2560,512,3924,3928,7008,7040,62,63⟩ State.av319 147552091 := L198.paid State.av319
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨2560,512,3924,3928,7008,7040,62,63⟩ State.av318 146017509 := PieceCheck.fee F319.valid n0719
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨2560,512,3924,3928,7008,7040,63,64⟩ State.av320 146318767 := L199.paid State.av320
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨2560,512,3924,3928,7008,7040,63,64⟩ State.av318 146017509 := PieceCheck.fee F320.valid n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,7008,7040,31,32⟩ State.av318 146017509 := PieceCheck.cutT 2 (by decide) 63 n0718 n0720
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,7008,7040,31,32⟩ State.av316 144299462 := PieceCheck.fee F318.valid n0717
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,7008,7040,15,16⟩ State.av316 144299462 := PieceCheck.cutT 2 (by decide) 31 n0714 n0716
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,7008,7040,15,16⟩ State.av312 142092142 := PieceCheck.fee F316.valid n0713
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3504,3520,15,16⟩ State.av312 142092142 := PieceCheck.cutX 2 (by decide) 3924 n0704 n0712
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3504,3520,15,16⟩ State.av304 140075118 := PieceCheck.fee F312.valid n0703
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1744,1760,15,16⟩ State.av304 140075118 := PieceCheck.cutY 2 (by decide) 3504 n0686 n0702
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1744,1760,15,16⟩ State.av286 139524383 := PieceCheck.fee F304.valid n0685
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,1744,1760,7,8⟩ State.av286 139524383 := PieceCheck.cutT 2 (by decide) 15 n0648 n0684
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,1744,1760,7,8⟩ State.av285 139347162 := PieceCheck.fee F286.valid n0647
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1744,1760,28,29⟩ State.av322 149207996 := L200.paid State.av322
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1744,1760,29,30⟩ State.av323 149472188 := L201.paid State.av323
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1744,1760,29,30⟩ State.av322 149207996 := PieceCheck.fee F323.valid n0728
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1744,1760,14,15⟩ State.av322 149207996 := PieceCheck.cutT 2 (by decide) 29 n0726 n0727
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1744,1760,14,15⟩ State.av321 143540830 := PieceCheck.fee F322.valid n0725
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,6976,6992,30,31⟩ State.av327 149981174 := L202.paid State.av327
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,6976,6992,30,31⟩ State.av326 148749152 := PieceCheck.fee F327.valid n0736
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,6992,7008,30,31⟩ State.av328 149566156 := L203.paid State.av328
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,6992,7008,30,31⟩ State.av326 148749152 := PieceCheck.fee F328.valid n0738
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,3488,3504,30,31⟩ State.av326 148749152 := PieceCheck.cutY 2 (by decide) 6992 n0735 n0737
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,3488,3504,30,31⟩ State.av325 145283749 := PieceCheck.fee F326.valid n0734
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7864,13952,13984,31,32⟩ State.av330 148692301 := L204.paid State.av330
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7872,13952,13984,31,32⟩ State.av331 150226883 := L205.paid State.av331
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7872,13952,13984,31,32⟩ State.av330 148692301 := PieceCheck.fee F331.valid n0745
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,6976,6992,31,32⟩ State.av330 148692301 := PieceCheck.cutX 2 (by decide) 7864 n0743 n0744
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,6976,6992,31,32⟩ State.av329 146569900 := PieceCheck.fee F330.valid n0742
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7864,13984,14016,31,32⟩ State.av333 149309146 := L206.paid State.av333
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7864,13984,14016,31,32⟩ State.av332 148794609 := PieceCheck.fee F333.valid n0749
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7872,13984,14016,31,32⟩ State.av334 149878071 := L207.paid State.av334
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7872,13984,14016,31,32⟩ State.av332 148794609 := PieceCheck.fee F334.valid n0751
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,6992,7008,31,32⟩ State.av332 148794609 := PieceCheck.cutX 2 (by decide) 7864 n0748 n0750
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,6992,7008,31,32⟩ State.av329 146569900 := PieceCheck.fee F332.valid n0747
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,3488,3504,31,32⟩ State.av329 146569900 := PieceCheck.cutY 2 (by decide) 6992 n0741 n0746
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,3488,3504,31,32⟩ State.av325 145283749 := PieceCheck.fee F329.valid n0740
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3488,3504,15,16⟩ State.av325 145283749 := PieceCheck.cutT 2 (by decide) 31 n0733 n0739
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3488,3504,15,16⟩ State.av324 144224624 := PieceCheck.fee F325.valid n0732
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,7008,7024,15,16⟩ State.av336 148426707 := L208.paid State.av336
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,7008,7024,15,16⟩ State.av335 147620490 := PieceCheck.fee F336.valid n0755
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,7024,7040,15,16⟩ State.av335 147620490 := L209.paid State.av335
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3504,3520,15,16⟩ State.av335 147620490 := PieceCheck.cutY 2 (by decide) 7024 n0754 n0756
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3504,3520,15,16⟩ State.av324 144224624 := PieceCheck.fee F335.valid n0753
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1744,1760,15,16⟩ State.av324 144224624 := PieceCheck.cutY 2 (by decide) 3504 n0731 n0752
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1744,1760,15,16⟩ State.av321 143540830 := PieceCheck.fee F324.valid n0730
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,1744,1760,7,8⟩ State.av321 143540830 := PieceCheck.cutT 2 (by decide) 15 n0724 n0729
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,1744,1760,7,8⟩ State.av285 139347162 := PieceCheck.fee F321.valid n0723
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,872,880,7,8⟩ State.av285 139347162 := PieceCheck.cutX 2 (by decide) 982 n0646 n0722
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,872,880,7,8⟩ State.av227 135573850 := PieceCheck.fee F285.valid n0645
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,432,440,7,8⟩ State.av227 135573850 := PieceCheck.cutY 2 (by decide) 872 n0514 n0644
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,432,440,7,8⟩ State.av200 133632991 := PieceCheck.fee F227.valid n0513
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,32,245,246,432,440,3,4⟩ State.av200 133632991 := PieceCheck.cutT 2 (by decide) 7 n0453 n0512
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,32,245,246,432,440,3,4⟩ State.av105 132584713 := PieceCheck.fee F200.valid n0452
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,216,220,3,4⟩ State.av105 132584713 := PieceCheck.cutX 2 (by decide) 245 n0246 n0451
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,216,220,3,4⟩ State.av104 131838206 := PieceCheck.fee F105.valid n0245
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨160,128,246,248,432,436,12,13⟩ State.av339 154726791 := L210.paid State.av339
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨160,128,246,248,432,436,13,14⟩ State.av339 154726791 := L211.paid State.av339
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,432,436,6,7⟩ State.av339 154726791 := PieceCheck.cutT 2 (by decide) 13 n0763 n0764
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,432,436,6,7⟩ State.av338 150220743 := PieceCheck.fee F339.valid n0762
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,436,440,6,7⟩ State.av340 151625886 := L212.paid State.av340
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,436,440,6,7⟩ State.av338 150220743 := PieceCheck.fee F340.valid n0766
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,216,220,6,7⟩ State.av338 150220743 := PieceCheck.cutY 2 (by decide) 436 n0761 n0765
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,216,220,6,7⟩ State.av337 137056897 := PieceCheck.fee F338.valid n0760
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,864,872,14,15⟩ State.av344 151666108 := L213.paid State.av344
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,864,872,14,15⟩ State.av343 143169949 := PieceCheck.fee F344.valid n0774
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨5120,256,7872,7880,13824,13856,30,31⟩ State.av350 151636422 := L214.paid State.av350
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨5120,256,7872,7880,13824,13856,30,31⟩ State.av349 151121885 := PieceCheck.fee F350.valid n0786
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,13824,13856,30,31⟩ State.av351 153084559 := L215.paid State.av351
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,13824,13856,30,31⟩ State.av349 151121885 := PieceCheck.fee F351.valid n0788
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,6912,6928,30,31⟩ State.av349 151121885 := PieceCheck.cutX 2 (by decide) 7880 n0785 n0787
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,6912,6928,30,31⟩ State.av348 147671619 := PieceCheck.fee F349.valid n0784
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨5120,512,7872,7880,13824,13856,62,63⟩ State.av354 150923459 := L216.paid State.av354
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨5120,512,7872,7880,13824,13856,62,63⟩ State.av353 149388877 := PieceCheck.fee F354.valid n0794
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨5120,512,7872,7880,13824,13856,63,64⟩ State.av353 149388877 := L217.paid State.av353
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨5120,256,7872,7880,13824,13856,31,32⟩ State.av353 149388877 := PieceCheck.cutT 2 (by decide) 63 n0793 n0795
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨5120,256,7872,7880,13824,13856,31,32⟩ State.av352 149119658 := PieceCheck.fee F353.valid n0792
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,13824,13856,31,32⟩ State.av355 152061308 := L218.paid State.av355
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,13824,13856,31,32⟩ State.av352 149119658 := PieceCheck.fee F355.valid n0797
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,6912,6928,31,32⟩ State.av352 149119658 := PieceCheck.cutX 2 (by decide) 7880 n0791 n0796
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,6912,6928,31,32⟩ State.av348 147671619 := PieceCheck.fee F352.valid n0790
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,6912,6928,15,16⟩ State.av348 147671619 := PieceCheck.cutT 2 (by decide) 31 n0783 n0789
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,6912,6928,15,16⟩ State.av347 147460158 := PieceCheck.fee F348.valid n0782
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,6928,6944,15,16⟩ State.av356 152536142 := L219.paid State.av356
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,6928,6944,15,16⟩ State.av347 147460158 := PieceCheck.fee F356.valid n0799
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3456,3472,15,16⟩ State.av347 147460158 := PieceCheck.cutY 2 (by decide) 6928 n0781 n0798
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3456,3472,15,16⟩ State.av346 145194578 := PieceCheck.fee F347.valid n0780
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,6944,6960,15,16⟩ State.av358 152056613 := L220.paid State.av358
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,6944,6960,15,16⟩ State.av357 150877540 := PieceCheck.fee F358.valid n0803
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,6960,6976,15,16⟩ State.av357 150877540 := L221.paid State.av357
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3472,3488,15,16⟩ State.av357 150877540 := PieceCheck.cutY 2 (by decide) 6960 n0802 n0804
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3472,3488,15,16⟩ State.av346 145194578 := PieceCheck.fee F357.valid n0801
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1728,1744,15,16⟩ State.av346 145194578 := PieceCheck.cutY 2 (by decide) 3472 n0779 n0800
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1728,1744,15,16⟩ State.av345 145038060 := PieceCheck.fee F346.valid n0778
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1728,1744,15,16⟩ State.av359 152371170 := L222.paid State.av359
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1728,1744,15,16⟩ State.av345 145038060 := PieceCheck.fee F359.valid n0806
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,864,872,15,16⟩ State.av345 145038060 := PieceCheck.cutX 2 (by decide) 986 n0777 n0805
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,864,872,15,16⟩ State.av343 143169949 := PieceCheck.fee F345.valid n0776
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,864,872,7,8⟩ State.av343 143169949 := PieceCheck.cutT 2 (by decide) 15 n0773 n0775
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,864,872,7,8⟩ State.av342 139672897 := PieceCheck.fee F343.valid n0772
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨320,512,492,494,872,880,56,63⟩ State.av361 150449228 := L223.paid State.av361
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨320,512,492,494,872,880,56,63⟩ State.av360 148142175 := PieceCheck.fee F361.valid n0810
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨320,512,492,494,872,880,63,64⟩ State.av362 150638757 := L224.paid State.av362
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨320,512,492,494,872,880,63,64⟩ State.av360 148142175 := PieceCheck.fee F362.valid n0812
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,872,880,7,8⟩ State.av360 148142175 := PieceCheck.cutT 8 (by decide) 63 n0809 n0811
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,872,880,7,8⟩ State.av342 139672897 := PieceCheck.fee F360.valid n0808
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,432,440,7,8⟩ State.av342 139672897 := PieceCheck.cutY 2 (by decide) 872 n0771 n0807
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,432,440,7,8⟩ State.av341 139443870 := PieceCheck.fee F342.valid n0770
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,432,440,7,8⟩ State.av363 152557078 := L225.paid State.av363
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,432,440,7,8⟩ State.av341 139443870 := PieceCheck.fee F363.valid n0814
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,216,220,7,8⟩ State.av341 139443870 := PieceCheck.cutX 2 (by decide) 247 n0769 n0813
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,216,220,7,8⟩ State.av337 137056897 := PieceCheck.fee F341.valid n0768
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,216,220,3,4⟩ State.av337 137056897 := PieceCheck.cutT 2 (by decide) 7 n0759 n0767
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,216,220,3,4⟩ State.av104 131838206 := PieceCheck.fee F337.valid n0758
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,108,110,3,4⟩ State.av104 131838206 := PieceCheck.cutX 2 (by decide) 123 n0244 n0757
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,108,110,3,4⟩ State.av059 129026297 := PieceCheck.fee F104.valid n0243
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,108,110,1,2⟩ State.av059 129026297 := PieceCheck.cutT 2 (by decide) 3 n0145 n0242
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,108,110,1,2⟩ State.av000 124483979 := PieceCheck.fee F059.valid n0144
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,54,55,1,2⟩ State.av000 124483979 := PieceCheck.cutX 2 (by decide) 61 n0002 n0143
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,54,55,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,54,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_54_2
