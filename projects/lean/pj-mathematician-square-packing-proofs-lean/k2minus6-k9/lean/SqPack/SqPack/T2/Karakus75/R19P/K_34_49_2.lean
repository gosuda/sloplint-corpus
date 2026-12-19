import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_34_49_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [596,12,0,0,10,9,5,0,60,126,15,1,3,2,1,38,2,23,13,69,3,1,19,29,40,6,1,0,4,9,8,1,0,1,1,1,4,0,7,15,2,1,2,12,10,0,23,27,18,9,9,10,6,0,0,5,0,1,24,4,0,1,0,1,1,4,0,4,5,4,10,11,3,0,1,7,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,2,5,23,1,1,10,3,2,19,4,8,12,2,14,14,6,32,3,41,16,1,4,7,12,4,1,4,16,33,0,15,5,1,4,6,3,2,31,32,3,49,20,4,2,24,6,25,5,6,19,24,7,4,9,1,27,7,6,3,9,16,4,3,1,5,0,0,6,10,2,6,4,0,6,11,0,10,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,0,7,0,19,4,33,3,10,7,0,2,1,3,1,5,0,3,0,4,1,3,0,7,1,0,0,1,2,1,4,1,1,0,0,7,4,5,4,6,5,2,3,2,0,0,3,9,0,2,5,2,4,3,2,1,2,8,0,0,0,0,2,2,1,12,10,8,0,4,5,0,0,5,2,5,1,1,0,1,6,0,15,2,2,10,2,2,1,7,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,9,1,7,7,1,2,3,0,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,0,2,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,2,1,1,0,0,3,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,3,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,61,37,27,37,5,4,20,14,11,0,4,0,4,12,1,3,0,2,9,4,2,1,4,0,19,7,5,1,12,8,6,7,7,20,23,7,0,21,2,6,16,5,3,4,5,6,3,5,7,4,6,10,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,0,4,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,3,0,0,0,0,1,1,0,0,0,1,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,45,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,5,1,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,2,1,2,0,0,0,0,2,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,4,1,0,0,0,0,0,1,2,1,0,0,2,0,1,3,0,0,1,1,6,2,2,14,0,0,1,1,0,1,1,1,4,4,4,9,0,3,1,5,5,1,0,5,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,2,1,1,3,0,2,1,55,3,0,0,3,3,5,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,41,0,13,9,14,77,1,2,19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20,0,2,0,0,1,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,4,5,0,1,0,0,0,0,1,1,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,8,6,8,28,29]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [36,17]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,1,1,0,63,19,2,0,0,1,1,1,0,0,0,1,11,17,1,4,6,4,9,2]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [19,1,4,0,9,10,4,3,23,5,0,1,0,1,3,15,6,3,4,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [19,8,0,6,2,0,0,0,21,0,1,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,62,2,0,0,4,7,10,0,7,9,6]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [35,34,44]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,27,25,5,2,0,1,3,0,2,1,0,10,7,4,36]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [18,1,4,0,5,0,3,1,2,0,2,4,3,9,1,2,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,11,1,6,6,0,12,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [59,2,1,2,13,15]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [52,38]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [34,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,3,69,0,1,0,1,2,13,10,3,0,16,3]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [12,5,4,0,12,11,3,9,1,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [99,3,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,5,10,0,1,1,3,3,9,0,10,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [96]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [57,21,1,2,0,8,1,0,11,3,0,3,2]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [64,9,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [64,9]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [56,11]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [9,0,6,24,30,4,0,0,1,1,0,1,3,3,12,6,45]
noncomputable def av026 := keep p026 av001
def p027 : List ℕ := [10,7,5,2,0,0,0,8,0,0,12,5,7,0,3,1,1,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16,0,0,0,0,0,6,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,5,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,14,0,0,0,0,0,1,1,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,7,7,13,2,0,58,5,13]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [16,0,10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [23]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,4,22,4,3,8,14,4,26,2,17]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [28,5,65]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,0,1,2,0,0,2,1,1,1,5]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [1,3,53,2,2,0,0,3,7,0,36,0,6,2,2,0,12,5,0]
noncomputable def av036 := keep p036 av027
def p037 : List ℕ := [14,0,0,0,0,0,6,0,0,0,0,0,1,2,0,0,0,0,0,0,2,0,0,0,1,50]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [15,0,0,0,0,1,0,0,0,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,3,4,28,10,9,4,37]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [30,6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [68]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13,0,3,7]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [5,4,7,14,11,2,1,3,0,8,10,9,4,38]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [1,0,45,0,6,31,1,24,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [21,0,2,4,0,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [14,12,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [43,22,16]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [49,7,2,2,1,1,21]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [32,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [52,13,10,22]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [6,0,2,0,0,10,0,0,0,0,4,0,0,0,0,0,3,3,0,3,0]
noncomputable def av051 := keep p051 av043
def p052 : List ℕ := [9,0,0,5,0,3,0,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [27,11,19,1,24]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,4,3,6,16,33,24]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [21]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [23]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [28,40,17]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [1,0,0,1,1,5,50,9,4,3,0,0,3,0,1,4,0,4,9,4,5,4,1,3,0,4,1,2,1,0,0,11,0,0,3,0,0]
noncomputable def av058 := keep p058 av026
def p059 : List ℕ := [5,27,0,27,4,1,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [17,2,0,0,0,8,12,5,70]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [10,0,3,8,0,4,6,0,3,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11,1,6,1,0,3,0,0,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [34,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8,4,0,10,2,1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [4,17,4,12,3,19]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [50,0,4,3,1,1,33,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [12,6,5,0,0,13]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [36,8,5,7,1,9,5]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [7,1,0,0,0,6,0,0,3,0,0,0,3,2,0,5,0]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [9]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,40,35,2]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [38,3,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4,44,11,3,5,2,3,31,2,0]
noncomputable def av073 := keep p073 av060
def p074 : List ℕ := [52,5,2,0,1,5,2,0,4,6,5,14]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [14,8,5,14]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [60,7,0,12]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [48,9]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,0,0,0,3,14,6,0,3,2,2,7,0]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [10,6,0,0,0,0,0,3,0,0,0,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [67]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [18,0,17,11,7,2,18,14]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [17,0,0,0,3,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [32,3,14,9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,0,3,0,0,9,0,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [3,0,37,4,7,1,2,6]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [36,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [8,6,1,0,3,0,1]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [4,52,0,3,5,0,0,2,0,1,2,2,1,1,1,18,10,2,1,2]
noncomputable def av088 := keep p088 av059
def p089 : List ℕ := [65,1,6,1,2,6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [22]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [16,13,3,12,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [51]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [58,13,4,2]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [66,18,8]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [1,0,54,5,0,2,4,0,0,3,4,2,4,3]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [4,2,0,13,8,12,5,4,5,0]
noncomputable def av096 := keep p096 av088
def p097 : List ℕ := [7,3,1,2,0,0,11,11,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [17,0,2,4,0,3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [24]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [34,16,9]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [40,3,1,1,6,1,2,6]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [62,2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,50,0,1,2,3,1,0,1,6,5]
noncomputable def av103 := keep p103 av096
def p104 : List ℕ := [6,5,4,11,11,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [9]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [58,4]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [9]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [49]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [48,27]
noncomputable def av109 := keep p109 av103
def p110 : List ℕ := [4,55,14,0,0,1,0,0,1,2,2,1,1,1,0,1,2,6,5,10,2,1,2]
noncomputable def av110 := keep p110 av058
def p111 : List ℕ := [32,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [63,1,4,0,1,2,4,4,7]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [4,53,3,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [66,3,8,10]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [90]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [4,3,0,35,10,11,0]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [14,3,0,0,8,17,5,4,1,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [12,15,6,0,3,2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [21,7,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [3,44,1,2,4,4,7]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [3,50,1,2,0,3,12]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [11,15,14,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [20]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [51]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [52,2,3,3,4]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [3,59,0,1,2,4,4,4,2]
noncomputable def av126 := keep p126 av116
def p127 : List ℕ := [18,0,8]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [80,3]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [61,22]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [2,49,8,2,2,0,14,3]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [1,0,57,4,3,3,1,1,4,5,4,2,2,1,3]
noncomputable def av131 := keep p131 av110
def p132 : List ℕ := [1,0,0,1,1,1,1,0,6,56,2,10,5,10,5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,1,1,0,0,2,2,2,1,1,0,0,0,2,0,0,2,0,0,1,1,1,0,0,0,0,0,3,0,2,0,0,0,0,0,3,0,0]
noncomputable def av132 := keep p132 av000
def p133 : List ℕ := [5,3,67,12,6]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [16,49,40]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [4,5,29,31,3,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [65,19,17]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [38]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [100]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [5,6,54,16,5,0,0,7]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [85,5,0,0,4,2,9,2]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [101]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [86]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [86,0,5,3]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [68]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [5,6,56,1,14,0,2,2,0,0,7,1,8]
noncomputable def av145 := keep p145 av135
def p146 : List ℕ := [61,1,13,2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [2,62,2,0,1,7,2,2,4]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [10,23,41,0]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [2,0,63,1,5,2,7]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [0,0,0,0,78,0,2,0,1,0,0,2,0,0,2,3]
noncomputable def av150 := keep p150 av145
def p151 : List ℕ := [59,22]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [2,90,1,0,2,0,0,0,2,0,2,0,1,0,6]
noncomputable def av152 := keep p152 av134
def p153 : List ℕ := [90,7,3,3,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [78]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,90,0,0,0,5,0]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [1,0,0,2,3,63,0,2,2,13,1,2,0,0,0,0,3,6,0]
noncomputable def av156 := keep p156 av133
def p157 : List ℕ := [102,15,4]
noncomputable def av157 := keep p157 av132
end State
namespace L000
def region : Geom := ⟨80,64,136,140,196,197,4,5⟩
noncomputable def hor := Physical.table [(39,16),(0,6597069635603),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,3145664),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142052842 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,272,280,392,393,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,6597069635603),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,549756076035)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143192503 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,272,280,393,394,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,6597069635603),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,1048544),(0,524224),(0,33553416),(0,130944),(0,3145664),(0,1048512),(0,262016),(0,65472),(0,1998816),(0,4088),(0,65528),(0,4094),(0,126),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(25,16),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,64512),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143893972 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,272,280,393,394,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143893972 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,272,280,394,395,4,5⟩
noncomputable def hor := Physical.table [(39,16),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1786706657283)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148657910 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,272,280,395,396,8,9⟩
noncomputable def hor := Physical.table [(40,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148162063 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,272,280,395,396,9,10⟩
noncomputable def hor := Physical.table [(40,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,3145664),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149114196 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,544,560,788,789,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147554528 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1088,1104,1578,1580,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150336903 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1104,1120,1578,1580,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149148524 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1088,1104,1580,1582,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152017801 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1104,1120,1580,1582,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,393088),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151037625 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1104,1120,1580,1582,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151724788 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,544,560,791,792,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,393088),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151799325 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1088,1104,1582,1584,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,3145664),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,2117419139091)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154764028 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1104,1120,1582,1584,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061718781971)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153651176 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,272,280,392,393,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,4398046380051),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144518622 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,128,272,280,392,393,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,524224),(0,33553416),(0,130944),(0,3145664),(0,1048512),(0,262016),(0,65472),(0,1015776),(0,2040),(0,65528),(0,3070),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,16),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,64512),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144518622 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,544,560,784,785,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,3145664),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146504258 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,544,560,784,785,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147632266 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1088,1104,1570,1572,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,3145664),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151048071 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1104,1120,1570,1572,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150100875 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,544,560,786,787,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,130944),(0,3145664),(0,1048512),(0,262016),(0,65472),(0,2064352),(0,4088),(0,65528),(0,4094),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,195584),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147223585 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,544,560,786,787,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,3145664),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147223585 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1088,1104,1574,1576,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149715643 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1088,1104,1574,1576,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,3145664),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149991724 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1104,1120,1574,1576,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150019507 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,2176,2208,3144,3150,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,3145664),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151642930 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,2176,2208,3150,3152,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,3145664),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,983547772947)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153327562 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1088,1104,1572,1574,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,3145664),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,983547772947)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153827909 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1088,1104,1574,1576,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2078900748307)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155023770 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1104,1120,1572,1574,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151671447 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1104,1120,1574,1576,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152554612 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,1104,1120,1572,1574,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,31),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,393088),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,7168),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152149649 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,1104,1120,1572,1574,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,65504),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,44),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,130048),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152849735 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1104,1120,1574,1576,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2078764433427)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155899165 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1088,1104,1576,1578,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,2097088),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149764352 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1104,1120,1576,1578,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149435116 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,2176,2208,3152,3154,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,3145664),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151641801 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,2176,2208,3154,3156,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,3145664),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,983547772947)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152809316 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,2176,2208,3154,3156,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,412316729363),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2083059400723)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152809316 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,1104,1120,1576,1578,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150680728 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,512,1104,1120,1576,1578,54,55⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151603182 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,512,1104,1120,1576,1578,55,56⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152203582 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1088,1104,1578,1580,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2078764433427)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152444462 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,1088,1104,1578,1580,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2078898651155)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153311837 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,256,1088,1104,1578,1580,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2113124171795)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153926580 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,4416,4480,6312,6314,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,44),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149848687 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,4416,4480,6314,6320,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151970891 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,2208,2224,3156,3160,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,412316729363),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153816192 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,2224,2240,3156,3160,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153395836 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,2208,2224,3156,3160,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,126),(0,28),(0,2126143291411)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154878125 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,2224,2240,3156,3160,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,126),(0,28),(0,2087354368019)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154968741 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,2176,2208,3152,3154,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,412316729363),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154678540 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,2176,2208,3154,3156,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2061585088531)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154831685 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,1088,1104,1578,1580,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2113259438099)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155288900 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,544,552,788,790,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,2097088),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,979254902803)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050638213139),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160128731 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,1104,1120,1576,1578,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153793894 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,1104,1120,1576,1578,29,30⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,31),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,126),(0,28),(0,2061584695315)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120),(0,3072),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155563998 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,128,17664,17920,25216,25218,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2078764433427)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156216355 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,128,17664,17920,25218,25248,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,31),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,126),(0,28),(0,2121714630675)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,15360),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157439483 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,1104,1120,1578,1580,28,29⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,31),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2065880055827)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,15360),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155996554 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,512,1104,1120,1578,1580,58,59⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,31),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2113124171795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,15360),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156532226 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,512,1104,1120,1578,1580,59,60⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,31),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2100239269907)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,15360),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157341370 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1104,1120,1578,1580,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,31),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2074473791507)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,15360),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157659477 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1088,1104,1580,1582,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2113124171795)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153689254 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1088,1104,1580,1582,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,3145664),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2083061497875)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156464202 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1088,1104,1582,1584,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2064352),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2091656806419)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153723719699),(0,48),(0,2032),(0,16320),(0,195584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152884330 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,2208,2240,3160,3162,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,412316729363),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,393088),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153732275 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,2208,2240,3162,3164,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,412316729363),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,2078764433427)]
noncomputable def ver := Physical.table [(25,44),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154793220 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,2208,2240,3160,3162,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,412316729363),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,4),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154911607 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,2208,2240,3160,3162,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2095944302611)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,15360),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155725788 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,2208,2240,3162,3164,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2078766530579)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,15360),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155490217 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,256,1104,1120,1582,1584,24,25⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2095944302611)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154953436 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,1104,1120,1582,1584,25,26⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2074470645779)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154850189 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1104,1120,1582,1584,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,254),(0,28),(0,2061588758547)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050641358867),(0,48),(0,2032),(0,16320),(0,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157427078 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1088,1112,1580,1584,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,126),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156564225 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,2224,2240,3160,3164,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,262016),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,126),(0,28),(0,2083062677523)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156564225 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,2224,2240,3164,3168,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,15360),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156564225 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,256,544,560,792,793,16,19⟩
noncomputable def hor := Physical.table [(40,412316729363),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,3145664),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,2078764433427)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150505503 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,256,544,560,792,793,19,20⟩
noncomputable def hor := Physical.table [(40,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,3145664),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,4260607819795)]
noncomputable def ver := Physical.table [(25,44),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115119356641299),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152705062 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,1088,1104,1586,1588,8,9⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,2097088),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,2147483910163)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153826592 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,1104,1120,1586,1588,8,9⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,4277787688979)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,48),(0,2032),(0,16320),(0,523264),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152716669 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1088,1104,1586,1588,9,10⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2064352),(0,4088),(0,65528),(0,4094),(0,126),(0,30),(0,2065885822995)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,195584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153746075 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,256,1104,1120,1586,1588,18,19⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,254),(0,30),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,44),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115084997951507),(0,48),(0,2032),(0,16320),(0,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154028951 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,256,1104,1120,1586,1588,19,20⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,2078766530579)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115084997034003),(0,50),(0,2032),(0,16320),(0,523264),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154028951 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1088,1104,1584,1586,5,6⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2064352),(0,4088),(0,65528),(0,1022),(0,126),(0,30),(0,2061590855699)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,50),(0,2032),(0,16320),(0,195584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156535968 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1104,1120,1584,1586,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,2061718781971)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152853146 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,256,1104,1120,1584,1586,22,23⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,2095944302611)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050638213139),(0,50),(0,2032),(0,16320),(0,261120),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155256545 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,256,1104,1120,1584,1586,23,24⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,2078768627731)]
noncomputable def ver := Physical.table [(25,44),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115085003194387),(0,48),(0,2032),(0,16320),(0,261120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155256545 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,128,544,560,793,794,10,11⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,524224),(0,33553416),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,786400),(0,2040),(0,65528),(0,4094),(0,126),(0,30),(0,2066021089299)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050643456019),(0,48),(0,2032),(0,16320),(0,130048),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155312983 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,128,544,560,793,794,11,12⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,98272),(0,2040),(0,32760),(0,1022),(0,254),(0,30),(0,4393894019091)]
noncomputable def ver := Physical.table [(25,4),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153716379667),(0,48),(0,2032),(0,16320),(0,64512),(0,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154258216 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,256,1088,1120,1588,1589,16,17⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,2097088),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,2078767579155)]
noncomputable def ver := Physical.table [(25,44),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154686270 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,1088,1120,1588,1589,17,18⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,2083064119315)]
noncomputable def ver := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154686270 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,1088,1120,1589,1592,8,9⟩
noncomputable def hor := Physical.table [(40,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,65504),(0,2040),(0,65528),(0,1022),(0,254),(0,30),(0,4290680586259)]
noncomputable def ver := Physical.table [(25,16),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,1048320),(0,144115153720705043),(0,48),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155303093 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,128,272,280,397,398,9,12⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,2194870763539)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152773229 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,64,136,140,198,199,6,7⟩
noncomputable def hor := Physical.table [(40,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,1048544),(0,524224),(0,33553416),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,163808),(0,2040),(0,65528),(0,4094),(0,126),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194096),(0,1048448),(0,144115050639261715),(0,48),(0,2032),(0,16320),(0,195584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153039062 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,64,136,140,198,199,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,2194870763539)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,7168),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153039062 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨80,32,136,140,199,200,2,3⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,4393894019091)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149146435 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨80,32,136,140,199,200,3,4⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,262016),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,2194870763539)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,15360),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149146435 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L099
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,34,35,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 124332149 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 124332149 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 124332149 127431522 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 127431522 130780520 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,196,197,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 130780520 142052842 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,140,196,197,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 142052842 143192503 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,393,394,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 143192503 143893972 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,197,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 130780520 135505058 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,140,197,198,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 135505058 142698469 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 124332149 127431522 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 127431522 130780520 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,196,197,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 130780520 142052842 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,136,140,196,197,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 142052842 143192503 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,393,394,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 143192503 143893972 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,197,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 130780520 135505058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,136,140,197,198,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 135505058 142698469 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,272,280,394,395,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 142698469 148657910 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,395,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 142698469 148162063 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,280,395,396,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 148162063 149114196 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,140,197,198,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av006 135505058 140050493 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,394,395,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 140050493 143543285 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,560,788,789,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 143543285 147554528 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,560,789,790,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av012 143543285 147222168 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1104,1578,1580,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 147222168 150336903 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,1578,1580,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av014 147222168 149148524 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,395,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av011 140050493 147113854 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,560,790,791,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 147113854 149137787 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,394,395,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 142698469 148657910 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,395,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 142698469 148162063 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,128,272,280,395,396,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 148162063 149114196 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,136,140,197,198,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av006 135505058 140050493 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,394,395,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 140050493 143543285 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,788,789,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 143543285 147554528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,789,790,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av012 143543285 147222168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,1578,1580,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 147222168 150336903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,1578,1580,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av014 147222168 149148524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,395,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av011 140050493 147113854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,790,791,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 147113854 149137787 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1088,1104,1580,1582,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 149137787 152017801 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,1580,1582,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av018 149137787 151037625 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,1580,1582,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p021 State.av020 151037625 151724788 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,560,791,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av017 147113854 151799325 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,560,791,792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p023 State.av022 151799325 153079578 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,1582,1584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p024 State.av023 153079578 154764028 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,1582,1584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p025 State.av023 153079578 153651176 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,98,99,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av001 127431522 131525161 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,196,197,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 131525161 134977364 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,280,392,393,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 134977364 142139051 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,1580,1582,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 149137787 152017801 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,1580,1582,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av018 149137787 151037625 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,1580,1582,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p021 State.av020 151037625 151724788 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,791,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av017 147113854 151799325 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,544,560,791,792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p023 State.av022 151799325 153079578 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,1582,1584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p024 State.av023 153079578 154764028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,1582,1584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p025 State.av023 153079578 153651176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,98,99,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av001 127431522 131525161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,196,197,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 131525161 134977364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,392,393,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 134977364 142139051 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,272,280,392,393,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 142139051 144518622 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,392,393,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av028 142139051 145096404 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,560,784,785,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 145096404 146504258 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,560,784,785,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p032 State.av031 146504258 147632266 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,560,785,786,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av030 145096404 147432756 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1104,1570,1572,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av033 147432756 151048071 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,1570,1572,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av033 147432756 150100875 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,280,393,394,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av027 134977364 139596359 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,393,394,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 139596359 145206901 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,560,786,787,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 145206901 147223585 = true) := by decide +kernel
end G004
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,392,393,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 142139051 144518622 = true := And.left (G004.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,392,393,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av028 142139051 145096404 = true := And.left (And.right (G004.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,784,785,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 145096404 146504258 = true := And.left (And.right (And.right (G004.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,544,560,784,785,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p032 State.av031 146504258 147632266 = true := And.left (And.right (And.right (And.right (G004.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,785,786,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av030 145096404 147432756 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,1570,1572,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av033 147432756 151048071 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,1570,1572,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av033 147432756 150100875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,393,394,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av027 134977364 139596359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,393,394,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 139596359 145206901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,786,787,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 145206901 147223585 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,544,560,787,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av037 145206901 148728765 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1104,1574,1576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 148728765 149715643 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,1574,1576,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p041 State.av040 149715643 149991724 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,1574,1576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av039 148728765 150019507 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,393,394,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av036 139596359 146044384 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,786,788,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av043 146044384 148007051 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,786,788,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 148007051 149415795 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2208,3144,3150,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 149415795 151642930 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2208,3150,3152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av045 149415795 153327562 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,786,788,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av044 148007051 151901553 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,1572,1574,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 151901553 153827909 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,1574,1576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av048 151901553 155023770 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,786,788,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av043 146044384 150711181 = true) := by decide +kernel
end G005
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,787,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av037 145206901 148728765 = true := And.left (G005.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,1574,1576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 148728765 149715643 = true := And.left (And.right (G005.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,1574,1576,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p041 State.av040 149715643 149991724 = true := And.left (And.right (And.right (G005.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,1574,1576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av039 148728765 150019507 = true := And.left (And.right (And.right (And.right (G005.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,393,394,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av036 139596359 146044384 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,786,788,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av043 146044384 148007051 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,786,788,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 148007051 149415795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2208,3144,3150,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 149415795 151642930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2208,3150,3152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av045 149415795 153327562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,786,788,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av044 148007051 151901553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,1572,1574,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 151901553 153827909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,1574,1576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av048 151901553 155023770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,786,788,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av043 146044384 150711181 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F051
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,552,560,786,788,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av051 150711181 151671447 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,1574,1576,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 151671447 152554612 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,786,788,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av051 150711181 151996310 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,1572,1574,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av054 151996310 152149649 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1120,1572,1574,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p056 State.av055 152149649 152849735 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,1574,1576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av054 151996310 155899165 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,197,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av026 131525161 140859314 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,280,394,395,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 140859314 142531592 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,394,395,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 142531592 142956887 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,560,788,789,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 142956887 144406222 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,560,788,789,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 144406222 147902992 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,1576,1578,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 147902992 149764352 = true) := by decide +kernel
end G006
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,786,788,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av051 150711181 151671447 = true := And.left (G006.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,1574,1576,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 151671447 152554612 = true := And.left (And.right (G006.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,786,788,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av051 150711181 151996310 = true := And.left (And.right (And.right (G006.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,1572,1574,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av054 151996310 152149649 = true := And.left (And.right (And.right (And.right (G006.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1120,1572,1574,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p056 State.av055 152149649 152849735 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,1574,1576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av054 151996310 155899165 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,197,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av026 131525161 140859314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,394,395,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 140859314 142531592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,394,395,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 142531592 142956887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,788,789,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 142956887 144406222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,128,544,560,788,789,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 144406222 147902992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,1576,1578,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 147902992 149764352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F063
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1104,1120,1576,1578,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av062 147902992 149435116 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,560,788,789,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av061 144406222 146349427 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,1576,1578,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av065 146349427 147933939 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2208,3152,3154,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 147933939 151641801 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2208,3154,3156,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av066 147933939 152809316 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,1576,1578,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av065 146349427 150464896 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1120,1576,1578,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p070 State.av069 150464896 150680728 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1120,1576,1578,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p071 State.av069 150464896 151603182 = true) ∧ (PieceCheck.feeOK ⟨640,512,1104,1120,1576,1578,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p072 State.av071 151603182 152203582 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,560,789,790,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av060 142956887 144249754 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1104,1578,1580,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 144249754 151368394 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,1578,1580,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 151368394 152444462 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,1578,1580,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p076 State.av074 151368394 153311837 = true) := by decide +kernel
end G007
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,1576,1578,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av062 147902992 149435116 = true := And.left (G007.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,544,560,788,789,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av061 144406222 146349427 = true := And.left (And.right (G007.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,1576,1578,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av065 146349427 147933939 = true := And.left (And.right (And.right (G007.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2208,3152,3154,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 147933939 151641801 = true := And.left (And.right (And.right (And.right (G007.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2208,3154,3156,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av066 147933939 152809316 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,1576,1578,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av065 146349427 150464896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1120,1576,1578,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p070 State.av069 150464896 150680728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1120,1576,1578,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p071 State.av069 150464896 151603182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,512,1104,1120,1576,1578,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p072 State.av071 151603182 152203582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,789,790,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av060 142956887 144249754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,1578,1580,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 144249754 151368394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,1578,1580,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 151368394 152444462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,1578,1580,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p076 State.av074 151368394 153311837 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F076
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1088,1104,1578,1580,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p077 State.av076 153311837 153926580 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,1578,1580,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av073 144249754 146026391 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,1578,1580,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 146026391 149848687 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4416,4480,6314,6320,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 149848687 151970891 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,1578,1580,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p081 State.av078 146026391 149436312 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1120,1578,1580,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p082 State.av081 149436312 150586576 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2208,2224,3156,3160,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av082 150586576 153816192 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2224,2240,3156,3160,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p084 State.av082 150586576 153395836 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1120,1578,1580,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p085 State.av081 149436312 152594137 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2208,2224,3156,3160,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p086 State.av085 152594137 154878125 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2224,2240,3156,3160,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p087 State.av085 152594137 154968741 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,394,395,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av059 142531592 149153020 = true) := by decide +kernel
end G008
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,256,1088,1104,1578,1580,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p077 State.av076 153311837 153926580 = true := And.left (G008.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,1578,1580,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av073 144249754 146026391 = true := And.left (And.right (G008.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,1578,1580,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 146026391 149848687 = true := And.left (And.right (And.right (G008.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,4416,4480,6314,6320,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 149848687 151970891 = true := And.left (And.right (And.right (And.right (G008.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,1578,1580,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p081 State.av078 146026391 149436312 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1120,1578,1580,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p082 State.av081 149436312 150586576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,256,2208,2224,3156,3160,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av082 150586576 153816192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,256,2224,2240,3156,3160,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p084 State.av082 150586576 153395836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1120,1578,1580,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p085 State.av081 149436312 152594137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,256,2208,2224,3156,3160,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p086 State.av085 152594137 154878125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,256,2224,2240,3156,3160,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p087 State.av085 152594137 154968741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,394,395,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av059 142531592 149153020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F088
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,544,552,788,790,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 149153020 152184688 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,788,790,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 152184688 152278908 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,1576,1578,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 152278908 153088855 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2208,3152,3154,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 153088855 154678540 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2208,3154,3156,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av091 153088855 154831685 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,1578,1580,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av090 152278908 155288900 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,788,790,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av089 152184688 160128731 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,788,790,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av088 149153020 150277308 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,1576,1578,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 150277308 151421972 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,1576,1578,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 151421972 152830716 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1120,1576,1578,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 152830716 153793894 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1120,1576,1578,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p100 State.av098 152830716 155563998 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,1576,1578,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av097 151421972 156216355 = true) ∧ (PieceCheck.feeOK ⟨10240,128,17664,17920,25218,25248,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av101 156216355 157439483 = true) := by decide +kernel
end G009
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,788,790,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 149153020 152184688 = true := And.left (G009.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,788,790,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 152184688 152278908 = true := And.left (And.right (G009.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,1576,1578,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 152278908 153088855 = true := And.left (And.right (And.right (G009.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2208,3152,3154,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 153088855 154678540 = true := And.left (And.right (And.right (And.right (G009.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2208,3154,3156,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av091 153088855 154831685 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,1578,1580,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av090 152278908 155288900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,788,790,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av089 152184688 160128731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,788,790,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av088 149153020 150277308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,1576,1578,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 150277308 151421972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,1576,1578,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 151421972 152830716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1120,1576,1578,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 152830716 153793894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1120,1576,1578,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p100 State.av098 152830716 155563998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,1576,1578,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av097 151421972 156216355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10240,128,17664,17920,25218,25248,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av101 156216355 157439483 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F102
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1104,1120,1578,1580,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av096 150277308 154856622 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,1578,1580,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 154856622 155695775 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1120,1578,1580,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 155695775 155996554 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1120,1578,1580,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p106 State.av104 155695775 156231447 = true) ∧ (PieceCheck.feeOK ⟨640,512,1104,1120,1578,1580,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p107 State.av106 156231447 156532226 = true) ∧ (PieceCheck.feeOK ⟨640,512,1104,1120,1578,1580,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p108 State.av106 156231447 157341370 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,1578,1580,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av103 154856622 157659477 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,280,395,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av058 140859314 148983485 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,395,396,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 148983485 148987399 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,790,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 148987399 151671160 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1104,1580,1582,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 151671160 153689254 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,1580,1582,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p114 State.av113 153689254 156464202 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1104,1582,1584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av112 151671160 152884330 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,790,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av111 148987399 150007236 = true) := by decide +kernel
end G010
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,1578,1580,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av096 150277308 154856622 = true := And.left (G010.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,1578,1580,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 154856622 155695775 = true := And.left (And.right (G010.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1120,1578,1580,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 155695775 155996554 = true := And.left (And.right (And.right (G010.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1120,1578,1580,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p106 State.av104 155695775 156231447 = true := And.left (And.right (And.right (And.right (G010.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,512,1104,1120,1578,1580,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p107 State.av106 156231447 156532226 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,512,1104,1120,1578,1580,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p108 State.av106 156231447 157341370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,1578,1580,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av103 154856622 157659477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,395,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av058 140859314 148983485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,395,396,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 148983485 148987399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,790,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 148987399 151671160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,1580,1582,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 151671160 153689254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,1580,1582,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p114 State.av113 153689254 156464202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,1582,1584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av112 151671160 152884330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,790,792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av111 148987399 150007236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F116
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1104,1120,1580,1582,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 150007236 151740353 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,1580,1582,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 151740353 152804221 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2240,3160,3162,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 152804221 153732275 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2240,3162,3164,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av118 152804221 154793220 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,1580,1582,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p121 State.av117 151740353 153507566 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2240,3160,3162,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p122 State.av121 153507566 154615865 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2208,2240,3160,3162,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p123 State.av122 154615865 154911607 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2208,2240,3160,3162,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p124 State.av122 154615865 155725788 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2240,3162,3164,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p125 State.av121 153507566 155490217 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,1582,1584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av116 150007236 152472005 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,1582,1584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 152472005 152760585 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1120,1582,1584,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 152760585 154953436 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1120,1582,1584,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p129 State.av127 152760585 154850189 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,1582,1584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p130 State.av126 152472005 157427078 = true) := by decide +kernel
end G011
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,1580,1582,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 150007236 151740353 = true := And.left (G011.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,1580,1582,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 151740353 152804221 = true := And.left (And.right (G011.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2240,3160,3162,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 152804221 153732275 = true := And.left (And.right (And.right (G011.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2240,3162,3164,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av118 152804221 154793220 = true := And.left (And.right (And.right (And.right (G011.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,1580,1582,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p121 State.av117 151740353 153507566 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2240,3160,3162,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p122 State.av121 153507566 154615865 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,256,2208,2240,3160,3162,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p123 State.av122 154615865 154911607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,256,2208,2240,3160,3162,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p124 State.av122 154615865 155725788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2240,3162,3164,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p125 State.av121 153507566 155490217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,1582,1584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av116 150007236 152472005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,1582,1584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 152472005 152760585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1120,1582,1584,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 152760585 154953436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1120,1582,1584,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p129 State.av127 152760585 154850189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,1582,1584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p130 State.av126 152472005 157427078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F130
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,272,280,395,396,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av110 148983485 156564225 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p132 State.av000 124332149 146205630 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,140,198,199,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p133 State.av132 146205630 147341977 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,198,199,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p134 State.av133 147341977 147691115 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,280,396,397,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p135 State.av134 147691115 148639522 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,396,397,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p136 State.av135 148639522 149557792 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,560,792,793,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p137 State.av136 149557792 149657932 = true) ∧ (PieceCheck.feeOK ⟨320,256,544,560,792,793,16,19⟩ (199451423/200000000) (998052579/1000000000) (499026289/500000000) State.p138 State.av137 149657932 150505503 = true) ∧ (PieceCheck.feeOK ⟨320,256,544,560,792,793,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p139 State.av137 149657932 152705062 = true) := by decide +kernel
end G012
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,395,396,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av110 148983485 156564225 = true := And.left (G012.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p132 State.av000 124332149 146205630 = true := And.left (And.right (G012.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,16,136,140,198,199,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p133 State.av132 146205630 147341977 = true := And.left (And.right (And.right (G012.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,198,199,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p134 State.av133 147341977 147691115 = true := And.left (And.right (And.right (And.right (G012.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,396,397,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p135 State.av134 147691115 148639522 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,396,397,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p136 State.av135 148639522 149557792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,792,793,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p137 State.av136 149557792 149657932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,256,544,560,792,793,16,19⟩ (199451423/200000000) (998052579/1000000000) (499026289/500000000) State.p138 State.av137 149657932 150505503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,256,544,560,792,793,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p139 State.av137 149657932 152705062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F139
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,544,560,793,794,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p140 State.av136 149557792 152193471 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,560,793,794,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p141 State.av140 152193471 152716669 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,1586,1588,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p142 State.av141 152716669 153826592 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,560,793,794,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p143 State.av140 152193471 153746075 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,1586,1588,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p144 State.av143 153746075 154028951 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,396,397,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p145 State.av135 148639522 151667101 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,560,792,793,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p146 State.av145 151667101 152427994 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1104,1584,1586,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p147 State.av146 152427994 156535968 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,1584,1586,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p148 State.av146 152427994 152853146 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,1584,1586,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p149 State.av148 152853146 155256545 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,560,793,794,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p150 State.av145 151667101 154258216 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,560,793,794,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p151 State.av150 154258216 155312983 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,280,397,398,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p152 State.av134 147691115 152773229 = true) := by decide +kernel
end G013
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,793,794,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p140 State.av136 149557792 152193471 = true := And.left (G013.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,128,544,560,793,794,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p141 State.av140 152193471 152716669 = true := And.left (And.right (G013.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,1586,1588,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p142 State.av141 152716669 153826592 = true := And.left (And.right (And.right (G013.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,128,544,560,793,794,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p143 State.av140 152193471 153746075 = true := And.left (And.right (And.right (And.right (G013.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,1586,1588,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p144 State.av143 153746075 154028951 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,396,397,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p145 State.av135 148639522 151667101 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,792,793,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p146 State.av145 151667101 152427994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,1584,1586,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p147 State.av146 152427994 156535968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,1584,1586,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p148 State.av146 152427994 152853146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,1584,1586,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p149 State.av148 152853146 155256545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,793,794,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p150 State.av145 151667101 154258216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,544,560,793,794,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p151 State.av150 154258216 155312983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,397,398,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p152 State.av134 147691115 152773229 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F152
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,272,280,397,398,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p153 State.av152 152773229 154268280 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1120,1588,1589,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p154 State.av153 154268280 154686270 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1120,1589,1592,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p155 State.av153 154268280 155303093 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,198,199,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av133 147341977 153039062 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,140,199,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p157 State.av132 146205630 149146435 = true) := by decide +kernel
end G014
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,128,272,280,397,398,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p153 State.av152 152773229 154268280 = true := And.left (G014.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1120,1588,1589,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p154 State.av153 154268280 154686270 = true := And.left (And.right (G014.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1120,1589,1592,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p155 State.av153 154268280 155303093 = true := And.left (And.right (And.right (G014.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,198,199,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av133 147341977 153039062 = true := And.left (And.right (And.right (And.right (G014.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,16,136,140,199,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p157 State.av132 146205630 149146435 = true := And.right (And.right (And.right (And.right (G014.all))))
end F157
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,196,197,4,5⟩ State.av003 142052842 := L000.paid State.av003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,392,393,5,6⟩ State.av004 143192503 := L001.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,393,394,10,11⟩ State.av005 143893972 := L002.paid State.av005
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,393,394,11,12⟩ State.av005 143893972 := L003.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,393,394,5,6⟩ State.av005 143893972 := PieceCheck.cutT 2 (by decide) 11 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,393,394,5,6⟩ State.av004 143192503 := PieceCheck.fee F005.valid n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,196,197,5,6⟩ State.av004 143192503 := PieceCheck.cutY 2 (by decide) 393 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,196,197,5,6⟩ State.av003 142052842 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,196,197,2,3⟩ State.av003 142052842 := PieceCheck.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,196,197,2,3⟩ State.av002 130780520 := PieceCheck.fee F003.valid n0007
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,394,395,4,5⟩ State.av008 148657910 := L004.paid State.av008
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,394,395,4,5⟩ State.av007 142698469 := PieceCheck.fee F008.valid n0021
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,395,396,8,9⟩ State.av009 148162063 := L005.paid State.av009
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,395,396,9,10⟩ State.av010 149114196 := L006.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,395,396,9,10⟩ State.av009 148162063 := PieceCheck.fee F010.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,395,396,4,5⟩ State.av009 148162063 := PieceCheck.cutT 2 (by decide) 9 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,395,396,4,5⟩ State.av007 142698469 := PieceCheck.fee F009.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,197,198,4,5⟩ State.av007 142698469 := PieceCheck.cutY 2 (by decide) 395 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,197,198,4,5⟩ State.av006 135505058 := PieceCheck.fee F007.valid n0019
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,788,789,5,6⟩ State.av013 147554528 := L007.paid State.av013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,788,789,5,6⟩ State.av012 143543285 := PieceCheck.fee F013.valid n0032
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,1578,1580,5,6⟩ State.av015 150336903 := L008.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,1578,1580,5,6⟩ State.av014 147222168 := PieceCheck.fee F015.valid n0036
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,1578,1580,5,6⟩ State.av016 149148524 := L009.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,1578,1580,5,6⟩ State.av014 147222168 := PieceCheck.fee F016.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,789,790,5,6⟩ State.av014 147222168 := PieceCheck.cutX 2 (by decide) 1104 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,789,790,5,6⟩ State.av012 143543285 := PieceCheck.fee F014.valid n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,394,395,5,6⟩ State.av012 143543285 := PieceCheck.cutY 2 (by decide) 789 n0031 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,394,395,5,6⟩ State.av011 140050493 := PieceCheck.fee F012.valid n0030
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,1580,1582,5,6⟩ State.av019 152017801 := L010.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,1580,1582,5,6⟩ State.av018 149137787 := PieceCheck.fee F019.valid n0044
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1580,1582,10,11⟩ State.av020 151037625 := L011.paid State.av020
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1580,1582,11,12⟩ State.av021 151724788 := L012.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1580,1582,11,12⟩ State.av020 151037625 := PieceCheck.fee F021.valid n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,1580,1582,5,6⟩ State.av020 151037625 := PieceCheck.cutT 2 (by decide) 11 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,1580,1582,5,6⟩ State.av018 149137787 := PieceCheck.fee F020.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,790,791,5,6⟩ State.av018 149137787 := PieceCheck.cutX 2 (by decide) 1104 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,790,791,5,6⟩ State.av017 147113854 := PieceCheck.fee F018.valid n0042
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,791,792,10,11⟩ State.av022 151799325 := L013.paid State.av022
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1582,1584,11,12⟩ State.av024 154764028 := L014.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1582,1584,11,12⟩ State.av023 153079578 := PieceCheck.fee F024.valid n0056
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1582,1584,11,12⟩ State.av025 153651176 := L015.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1582,1584,11,12⟩ State.av023 153079578 := PieceCheck.fee F025.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,791,792,11,12⟩ State.av023 153079578 := PieceCheck.cutX 2 (by decide) 1104 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,791,792,11,12⟩ State.av022 151799325 := PieceCheck.fee F023.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,791,792,5,6⟩ State.av022 151799325 := PieceCheck.cutT 2 (by decide) 11 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,791,792,5,6⟩ State.av017 147113854 := PieceCheck.fee F022.valid n0051
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,395,396,5,6⟩ State.av017 147113854 := PieceCheck.cutY 2 (by decide) 791 n0041 n0050
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,395,396,5,6⟩ State.av011 140050493 := PieceCheck.fee F017.valid n0040
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,197,198,5,6⟩ State.av011 140050493 := PieceCheck.cutY 2 (by decide) 395 n0029 n0039
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,197,198,5,6⟩ State.av006 135505058 := PieceCheck.fee F011.valid n0028
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,197,198,2,3⟩ State.av006 135505058 := PieceCheck.cutT 2 (by decide) 5 n0018 n0027
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,197,198,2,3⟩ State.av002 130780520 := PieceCheck.fee F006.valid n0017
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,98,99,2,3⟩ State.av002 130780520 := PieceCheck.cutY 2 (by decide) 197 n0006 n0016
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,98,99,2,3⟩ State.av001 127431522 := PieceCheck.fee F002.valid n0005
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,392,393,12,13⟩ State.av029 144518622 := L016.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,392,393,13,14⟩ State.av029 144518622 := L017.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,392,393,6,7⟩ State.av029 144518622 := PieceCheck.cutT 2 (by decide) 13 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,392,393,6,7⟩ State.av028 142139051 := PieceCheck.fee F029.valid n0066
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,784,785,14,15⟩ State.av031 146504258 := L018.paid State.av031
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,784,785,15,16⟩ State.av032 147632266 := L019.paid State.av032
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,784,785,15,16⟩ State.av031 146504258 := PieceCheck.fee F032.valid n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,784,785,7,8⟩ State.av031 146504258 := PieceCheck.cutT 2 (by decide) 15 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,784,785,7,8⟩ State.av030 145096404 := PieceCheck.fee F031.valid n0072
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,1570,1572,7,8⟩ State.av034 151048071 := L020.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,1570,1572,7,8⟩ State.av033 147432756 := PieceCheck.fee F034.valid n0079
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,1570,1572,7,8⟩ State.av035 150100875 := L021.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,1570,1572,7,8⟩ State.av033 147432756 := PieceCheck.fee F035.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,785,786,7,8⟩ State.av033 147432756 := PieceCheck.cutX 2 (by decide) 1104 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,785,786,7,8⟩ State.av030 145096404 := PieceCheck.fee F033.valid n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,392,393,7,8⟩ State.av030 145096404 := PieceCheck.cutY 2 (by decide) 785 n0071 n0076
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,392,393,7,8⟩ State.av028 142139051 := PieceCheck.fee F030.valid n0070
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,392,393,3,4⟩ State.av028 142139051 := PieceCheck.cutT 2 (by decide) 7 n0065 n0069
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,392,393,3,4⟩ State.av027 134977364 := PieceCheck.fee F028.valid n0064
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,786,787,12,13⟩ State.av038 147223585 := L022.paid State.av038
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,786,787,13,14⟩ State.av038 147223585 := L023.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,786,787,6,7⟩ State.av038 147223585 := PieceCheck.cutT 2 (by decide) 13 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,786,787,6,7⟩ State.av037 145206901 := PieceCheck.fee F038.valid n0087
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1574,1576,12,13⟩ State.av040 149715643 := L024.paid State.av040
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1574,1576,13,14⟩ State.av041 149991724 := L025.paid State.av041
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1574,1576,13,14⟩ State.av040 149715643 := PieceCheck.fee F041.valid n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,1574,1576,6,7⟩ State.av040 149715643 := PieceCheck.cutT 2 (by decide) 13 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,1574,1576,6,7⟩ State.av039 148728765 := PieceCheck.fee F040.valid n0093
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,1574,1576,6,7⟩ State.av042 150019507 := L026.paid State.av042
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,1574,1576,6,7⟩ State.av039 148728765 := PieceCheck.fee F042.valid n0098
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,787,788,6,7⟩ State.av039 148728765 := PieceCheck.cutX 2 (by decide) 1104 n0092 n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,787,788,6,7⟩ State.av037 145206901 := PieceCheck.fee F039.valid n0091
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,393,394,6,7⟩ State.av037 145206901 := PieceCheck.cutY 2 (by decide) 787 n0086 n0090
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,393,394,6,7⟩ State.av036 139596359 := PieceCheck.fee F037.valid n0085
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2208,3144,3150,14,15⟩ State.av046 151642930 := L027.paid State.av046
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2208,3144,3150,14,15⟩ State.av045 149415795 := PieceCheck.fee F046.valid n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2208,3150,3152,14,15⟩ State.av047 153327562 := L028.paid State.av047
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2208,3150,3152,14,15⟩ State.av045 149415795 := PieceCheck.fee F047.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,786,788,14,15⟩ State.av045 149415795 := PieceCheck.cutY 4 (by decide) 3150 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,786,788,14,15⟩ State.av044 148007051 := PieceCheck.fee F045.valid n0104
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1572,1574,15,16⟩ State.av049 153827909 := L029.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1572,1574,15,16⟩ State.av048 151901553 := PieceCheck.fee F049.valid n0112
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1574,1576,15,16⟩ State.av050 155023770 := L030.paid State.av050
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1574,1576,15,16⟩ State.av048 151901553 := PieceCheck.fee F050.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,786,788,15,16⟩ State.av048 151901553 := PieceCheck.cutY 2 (by decide) 1574 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,786,788,15,16⟩ State.av044 148007051 := PieceCheck.fee F048.valid n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,786,788,7,8⟩ State.av044 148007051 := PieceCheck.cutT 2 (by decide) 15 n0103 n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,786,788,7,8⟩ State.av043 146044384 := PieceCheck.fee F044.valid n0102
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1572,1574,14,15⟩ State.av052 151671447 := L031.paid State.av052
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1574,1576,14,15⟩ State.av053 152554612 := L032.paid State.av053
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1574,1576,14,15⟩ State.av052 151671447 := PieceCheck.fee F053.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,786,788,14,15⟩ State.av052 151671447 := PieceCheck.cutY 2 (by decide) 1574 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,786,788,14,15⟩ State.av051 150711181 := PieceCheck.fee F052.valid n0118
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1572,1574,30,31⟩ State.av055 152149649 := L033.paid State.av055
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1572,1574,31,32⟩ State.av056 152849735 := L034.paid State.av056
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1572,1574,31,32⟩ State.av055 152149649 := PieceCheck.fee F056.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1572,1574,15,16⟩ State.av055 152149649 := PieceCheck.cutT 2 (by decide) 31 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1572,1574,15,16⟩ State.av054 151996310 := PieceCheck.fee F055.valid n0125
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1574,1576,15,16⟩ State.av057 155899165 := L035.paid State.av057
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1574,1576,15,16⟩ State.av054 151996310 := PieceCheck.fee F057.valid n0130
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,786,788,15,16⟩ State.av054 151996310 := PieceCheck.cutY 2 (by decide) 1574 n0124 n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,786,788,15,16⟩ State.av051 150711181 := PieceCheck.fee F054.valid n0123
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,786,788,7,8⟩ State.av051 150711181 := PieceCheck.cutT 2 (by decide) 15 n0117 n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,786,788,7,8⟩ State.av043 146044384 := PieceCheck.fee F051.valid n0116
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,393,394,7,8⟩ State.av043 146044384 := PieceCheck.cutX 2 (by decide) 552 n0101 n0115
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,393,394,7,8⟩ State.av036 139596359 := PieceCheck.fee F043.valid n0100
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,393,394,3,4⟩ State.av036 139596359 := PieceCheck.cutT 2 (by decide) 7 n0084 n0099
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,393,394,3,4⟩ State.av027 134977364 := PieceCheck.fee F036.valid n0083
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,196,197,3,4⟩ State.av027 134977364 := PieceCheck.cutY 2 (by decide) 393 n0063 n0082
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,196,197,3,4⟩ State.av026 131525161 := PieceCheck.fee F027.valid n0062
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1576,1578,12,13⟩ State.av063 149764352 := L036.paid State.av063
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1576,1578,12,13⟩ State.av062 147902992 := PieceCheck.fee F063.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1576,1578,12,13⟩ State.av064 149435116 := L037.paid State.av064
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1576,1578,12,13⟩ State.av062 147902992 := PieceCheck.fee F064.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,788,789,12,13⟩ State.av062 147902992 := PieceCheck.cutX 2 (by decide) 1104 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,788,789,12,13⟩ State.av061 144406222 := PieceCheck.fee F062.valid n0140
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2208,3152,3154,13,14⟩ State.av067 151641801 := L038.paid State.av067
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2208,3152,3154,13,14⟩ State.av066 147933939 := PieceCheck.fee F067.valid n0150
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2208,3154,3156,26,27⟩ State.av068 152809316 := L039.paid State.av068
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2208,3154,3156,27,28⟩ State.av068 152809316 := L040.paid State.av068
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2208,3154,3156,13,14⟩ State.av068 152809316 := PieceCheck.cutT 2 (by decide) 27 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2208,3154,3156,13,14⟩ State.av066 147933939 := PieceCheck.fee F068.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1576,1578,13,14⟩ State.av066 147933939 := PieceCheck.cutY 2 (by decide) 3154 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1576,1578,13,14⟩ State.av065 146349427 := PieceCheck.fee F066.valid n0148
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1576,1578,26,27⟩ State.av070 150680728 := L041.paid State.av070
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1576,1578,26,27⟩ State.av069 150464896 := PieceCheck.fee F070.valid n0158
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,512,1104,1120,1576,1578,54,55⟩ State.av071 151603182 := L042.paid State.av071
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,512,1104,1120,1576,1578,55,56⟩ State.av072 152203582 := L043.paid State.av072
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,512,1104,1120,1576,1578,55,56⟩ State.av071 151603182 := PieceCheck.fee F072.valid n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1576,1578,27,28⟩ State.av071 151603182 := PieceCheck.cutT 2 (by decide) 55 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1576,1578,27,28⟩ State.av069 150464896 := PieceCheck.fee F071.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1576,1578,13,14⟩ State.av069 150464896 := PieceCheck.cutT 2 (by decide) 27 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1576,1578,13,14⟩ State.av065 146349427 := PieceCheck.fee F069.valid n0156
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,788,789,13,14⟩ State.av065 146349427 := PieceCheck.cutX 2 (by decide) 1104 n0147 n0155
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,788,789,13,14⟩ State.av061 144406222 := PieceCheck.fee F065.valid n0146
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,788,789,6,7⟩ State.av061 144406222 := PieceCheck.cutT 2 (by decide) 13 n0139 n0145
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,788,789,6,7⟩ State.av060 142956887 := PieceCheck.fee F061.valid n0138
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1578,1580,12,13⟩ State.av075 152444462 := L044.paid State.av075
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1578,1580,12,13⟩ State.av074 151368394 := PieceCheck.fee F075.valid n0169
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,1578,1580,26,27⟩ State.av076 153311837 := L045.paid State.av076
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,1578,1580,27,28⟩ State.av077 153926580 := L046.paid State.av077
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,1578,1580,27,28⟩ State.av076 153311837 := PieceCheck.fee F077.valid n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1578,1580,13,14⟩ State.av076 153311837 := PieceCheck.cutT 2 (by decide) 27 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1578,1580,13,14⟩ State.av074 151368394 := PieceCheck.fee F076.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,1578,1580,6,7⟩ State.av074 151368394 := PieceCheck.cutT 2 (by decide) 13 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,1578,1580,6,7⟩ State.av073 144249754 := PieceCheck.fee F074.valid n0167
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4480,6312,6314,12,13⟩ State.av079 149848687 := L047.paid State.av079
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4480,6314,6320,12,13⟩ State.av080 151970891 := L048.paid State.av080
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4480,6314,6320,12,13⟩ State.av079 149848687 := PieceCheck.fee F080.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1578,1580,12,13⟩ State.av079 149848687 := PieceCheck.cutY 4 (by decide) 6314 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1578,1580,12,13⟩ State.av078 146026391 := PieceCheck.fee F079.valid n0178
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,3156,3160,26,27⟩ State.av083 153816192 := L049.paid State.av083
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,3156,3160,26,27⟩ State.av082 150586576 := PieceCheck.fee F083.valid n0187
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,3156,3160,26,27⟩ State.av084 153395836 := L050.paid State.av084
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,3156,3160,26,27⟩ State.av082 150586576 := PieceCheck.fee F084.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1578,1580,26,27⟩ State.av082 150586576 := PieceCheck.cutX 2 (by decide) 2224 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1578,1580,26,27⟩ State.av081 149436312 := PieceCheck.fee F082.valid n0185
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,3156,3160,27,28⟩ State.av086 154878125 := L051.paid State.av086
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,3156,3160,27,28⟩ State.av085 152594137 := PieceCheck.fee F086.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,3156,3160,27,28⟩ State.av087 154968741 := L052.paid State.av087
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,3156,3160,27,28⟩ State.av085 152594137 := PieceCheck.fee F087.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1578,1580,27,28⟩ State.av085 152594137 := PieceCheck.cutX 2 (by decide) 2224 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1578,1580,27,28⟩ State.av081 149436312 := PieceCheck.fee F085.valid n0191
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1578,1580,13,14⟩ State.av081 149436312 := PieceCheck.cutT 2 (by decide) 27 n0184 n0190
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1578,1580,13,14⟩ State.av078 146026391 := PieceCheck.fee F081.valid n0183
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,1578,1580,6,7⟩ State.av078 146026391 := PieceCheck.cutT 2 (by decide) 13 n0177 n0182
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,1578,1580,6,7⟩ State.av073 144249754 := PieceCheck.fee F078.valid n0176
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,789,790,6,7⟩ State.av073 144249754 := PieceCheck.cutX 2 (by decide) 1104 n0166 n0175
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,789,790,6,7⟩ State.av060 142956887 := PieceCheck.fee F073.valid n0165
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,394,395,6,7⟩ State.av060 142956887 := PieceCheck.cutY 2 (by decide) 789 n0137 n0164
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,394,395,6,7⟩ State.av059 142531592 := PieceCheck.fee F060.valid n0136
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2208,3152,3154,14,15⟩ State.av092 154678540 := L053.paid State.av092
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2208,3152,3154,14,15⟩ State.av091 153088855 := PieceCheck.fee F092.valid n0205
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2208,3154,3156,14,15⟩ State.av093 154831685 := L054.paid State.av093
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2208,3154,3156,14,15⟩ State.av091 153088855 := PieceCheck.fee F093.valid n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1576,1578,14,15⟩ State.av091 153088855 := PieceCheck.cutY 2 (by decide) 3154 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1576,1578,14,15⟩ State.av090 152278908 := PieceCheck.fee F091.valid n0203
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1578,1580,14,15⟩ State.av094 155288900 := L055.paid State.av094
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1578,1580,14,15⟩ State.av090 152278908 := PieceCheck.fee F094.valid n0209
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,788,790,14,15⟩ State.av090 152278908 := PieceCheck.cutY 2 (by decide) 1578 n0202 n0208
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,788,790,14,15⟩ State.av089 152184688 := PieceCheck.fee F090.valid n0201
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,788,790,15,16⟩ State.av095 160128731 := L056.paid State.av095
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,788,790,15,16⟩ State.av089 152184688 := PieceCheck.fee F095.valid n0211
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,788,790,7,8⟩ State.av089 152184688 := PieceCheck.cutT 2 (by decide) 15 n0200 n0210
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,788,790,7,8⟩ State.av088 149153020 := PieceCheck.fee F089.valid n0199
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1576,1578,28,29⟩ State.av099 153793894 := L057.paid State.av099
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1576,1578,28,29⟩ State.av098 152830716 := PieceCheck.fee F099.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1576,1578,29,30⟩ State.av100 155563998 := L058.paid State.av100
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1576,1578,29,30⟩ State.av098 152830716 := PieceCheck.fee F100.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1576,1578,14,15⟩ State.av098 152830716 := PieceCheck.cutT 2 (by decide) 29 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1576,1578,14,15⟩ State.av097 151421972 := PieceCheck.fee F098.valid n0217
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨10240,128,17664,17920,25216,25218,15,16⟩ State.av101 156216355 := L059.paid State.av101
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨10240,128,17664,17920,25218,25248,15,16⟩ State.av102 157439483 := L060.paid State.av102
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨10240,128,17664,17920,25218,25248,15,16⟩ State.av101 156216355 := PieceCheck.fee F102.valid n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1576,1578,15,16⟩ State.av101 156216355 := PieceCheck.cutY 16 (by decide) 25218 n0224 n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1576,1578,15,16⟩ State.av097 151421972 := PieceCheck.fee F101.valid n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,1576,1578,7,8⟩ State.av097 151421972 := PieceCheck.cutT 2 (by decide) 15 n0216 n0222
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,1576,1578,7,8⟩ State.av096 150277308 := PieceCheck.fee F097.valid n0215
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1578,1580,28,29⟩ State.av105 155996554 := L061.paid State.av105
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1578,1580,28,29⟩ State.av104 155695775 := PieceCheck.fee F105.valid n0232
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,512,1104,1120,1578,1580,58,59⟩ State.av107 156532226 := L062.paid State.av107
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,512,1104,1120,1578,1580,58,59⟩ State.av106 156231447 := PieceCheck.fee F107.valid n0236
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,512,1104,1120,1578,1580,59,60⟩ State.av108 157341370 := L063.paid State.av108
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,512,1104,1120,1578,1580,59,60⟩ State.av106 156231447 := PieceCheck.fee F108.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1578,1580,29,30⟩ State.av106 156231447 := PieceCheck.cutT 2 (by decide) 59 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1578,1580,29,30⟩ State.av104 155695775 := PieceCheck.fee F106.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1578,1580,14,15⟩ State.av104 155695775 := PieceCheck.cutT 2 (by decide) 29 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1578,1580,14,15⟩ State.av103 154856622 := PieceCheck.fee F104.valid n0230
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1578,1580,15,16⟩ State.av109 157659477 := L064.paid State.av109
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1578,1580,15,16⟩ State.av103 154856622 := PieceCheck.fee F109.valid n0240
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,1578,1580,7,8⟩ State.av103 154856622 := PieceCheck.cutT 2 (by decide) 15 n0229 n0239
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,1578,1580,7,8⟩ State.av096 150277308 := PieceCheck.fee F103.valid n0228
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,788,790,7,8⟩ State.av096 150277308 := PieceCheck.cutY 2 (by decide) 1578 n0214 n0227
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,788,790,7,8⟩ State.av088 149153020 := PieceCheck.fee F096.valid n0213
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,394,395,7,8⟩ State.av088 149153020 := PieceCheck.cutX 2 (by decide) 552 n0198 n0212
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,394,395,7,8⟩ State.av059 142531592 := PieceCheck.fee F088.valid n0197
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,394,395,3,4⟩ State.av059 142531592 := PieceCheck.cutT 2 (by decide) 7 n0135 n0196
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,394,395,3,4⟩ State.av058 140859314 := PieceCheck.fee F059.valid n0134
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1580,1582,12,13⟩ State.av113 153689254 := L065.paid State.av113
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1580,1582,13,14⟩ State.av114 156464202 := L066.paid State.av114
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1580,1582,13,14⟩ State.av113 153689254 := PieceCheck.fee F114.valid n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,1580,1582,6,7⟩ State.av113 153689254 := PieceCheck.cutT 2 (by decide) 13 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,1580,1582,6,7⟩ State.av112 151671160 := PieceCheck.fee F113.valid n0248
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,1582,1584,6,7⟩ State.av115 152884330 := L067.paid State.av115
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,1582,1584,6,7⟩ State.av112 151671160 := PieceCheck.fee F115.valid n0253
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,790,792,6,7⟩ State.av112 151671160 := PieceCheck.cutY 2 (by decide) 1582 n0247 n0252
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,790,792,6,7⟩ State.av111 148987399 := PieceCheck.fee F112.valid n0246
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2240,3160,3162,12,13⟩ State.av119 153732275 := L068.paid State.av119
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2240,3160,3162,12,13⟩ State.av118 152804221 := PieceCheck.fee F119.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2240,3162,3164,12,13⟩ State.av120 154793220 := L069.paid State.av120
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2240,3162,3164,12,13⟩ State.av118 152804221 := PieceCheck.fee F120.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1580,1582,12,13⟩ State.av118 152804221 := PieceCheck.cutY 2 (by decide) 3162 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1580,1582,12,13⟩ State.av117 151740353 := PieceCheck.fee F118.valid n0259
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2240,3160,3162,26,27⟩ State.av123 154911607 := L070.paid State.av123
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2240,3160,3162,26,27⟩ State.av122 154615865 := PieceCheck.fee F123.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2240,3160,3162,27,28⟩ State.av124 155725788 := L071.paid State.av124
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2240,3160,3162,27,28⟩ State.av122 154615865 := PieceCheck.fee F124.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2240,3160,3162,13,14⟩ State.av122 154615865 := PieceCheck.cutT 2 (by decide) 27 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2240,3160,3162,13,14⟩ State.av121 153507566 := PieceCheck.fee F122.valid n0267
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2240,3162,3164,13,14⟩ State.av125 155490217 := L072.paid State.av125
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2240,3162,3164,13,14⟩ State.av121 153507566 := PieceCheck.fee F125.valid n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1580,1582,13,14⟩ State.av121 153507566 := PieceCheck.cutY 2 (by decide) 3162 n0266 n0272
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1580,1582,13,14⟩ State.av117 151740353 := PieceCheck.fee F121.valid n0265
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,1580,1582,6,7⟩ State.av117 151740353 := PieceCheck.cutT 2 (by decide) 13 n0258 n0264
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,1580,1582,6,7⟩ State.av116 150007236 := PieceCheck.fee F117.valid n0257
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1582,1584,24,25⟩ State.av128 154953436 := L073.paid State.av128
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1582,1584,24,25⟩ State.av127 152760585 := PieceCheck.fee F128.valid n0279
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1582,1584,25,26⟩ State.av129 154850189 := L074.paid State.av129
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1582,1584,25,26⟩ State.av127 152760585 := PieceCheck.fee F129.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1582,1584,12,13⟩ State.av127 152760585 := PieceCheck.cutT 2 (by decide) 25 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1582,1584,12,13⟩ State.av126 152472005 := PieceCheck.fee F127.valid n0277
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1582,1584,13,14⟩ State.av130 157427078 := L075.paid State.av130
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1582,1584,13,14⟩ State.av126 152472005 := PieceCheck.fee F130.valid n0283
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,1582,1584,6,7⟩ State.av126 152472005 := PieceCheck.cutT 2 (by decide) 13 n0276 n0282
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,1582,1584,6,7⟩ State.av116 150007236 := PieceCheck.fee F126.valid n0275
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,790,792,6,7⟩ State.av116 150007236 := PieceCheck.cutY 2 (by decide) 1582 n0256 n0274
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,790,792,6,7⟩ State.av111 148987399 := PieceCheck.fee F116.valid n0255
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,395,396,6,7⟩ State.av111 148987399 := PieceCheck.cutX 2 (by decide) 552 n0245 n0254
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,395,396,6,7⟩ State.av110 148983485 := PieceCheck.fee F111.valid n0244
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1112,1580,1584,7,8⟩ State.av131 156564225 := L076.paid State.av131
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,3160,3164,7,8⟩ State.av131 156564225 := L077.paid State.av131
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,3164,3168,7,8⟩ State.av131 156564225 := L078.paid State.av131
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,1580,1584,7,8⟩ State.av131 156564225 := PieceCheck.cutY 2 (by decide) 3164 n0288 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,395,396,7,8⟩ State.av131 156564225 := PieceCheck.cutX 4 (by decide) 1112 n0286 n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,395,396,7,8⟩ State.av110 148983485 := PieceCheck.fee F131.valid n0285
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,395,396,3,4⟩ State.av110 148983485 := PieceCheck.cutT 2 (by decide) 7 n0243 n0284
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,395,396,3,4⟩ State.av058 140859314 := PieceCheck.fee F110.valid n0242
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,197,198,3,4⟩ State.av058 140859314 := PieceCheck.cutY 2 (by decide) 395 n0133 n0241
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,197,198,3,4⟩ State.av026 131525161 := PieceCheck.fee F058.valid n0132
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,98,99,3,4⟩ State.av026 131525161 := PieceCheck.cutY 2 (by decide) 197 n0061 n0131
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,98,99,3,4⟩ State.av001 127431522 := PieceCheck.fee F026.valid n0060
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,98,99,1,2⟩ State.av001 127431522 := PieceCheck.cutT 2 (by decide) 3 n0004 n0059
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,98,99,1,2⟩ State.av000 124332149 := PieceCheck.fee F001.valid n0003
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,256,544,560,792,793,16,19⟩ State.av138 150505503 := L079.paid State.av138
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,256,544,560,792,793,16,19⟩ State.av137 149657932 := PieceCheck.fee F138.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,256,544,560,792,793,19,20⟩ State.av139 152705062 := L080.paid State.av139
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,256,544,560,792,793,19,20⟩ State.av137 149657932 := PieceCheck.fee F139.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,792,793,4,5⟩ State.av137 149657932 := PieceCheck.cutT 4 (by decide) 19 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,792,793,4,5⟩ State.av136 149557792 := PieceCheck.fee F137.valid n0301
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1586,1588,8,9⟩ State.av142 153826592 := L081.paid State.av142
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1586,1588,8,9⟩ State.av141 152716669 := PieceCheck.fee F142.valid n0311
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1586,1588,8,9⟩ State.av141 152716669 := L082.paid State.av141
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,793,794,8,9⟩ State.av141 152716669 := PieceCheck.cutX 2 (by decide) 1104 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,793,794,8,9⟩ State.av140 152193471 := PieceCheck.fee F141.valid n0309
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,1586,1588,9,10⟩ State.av143 153746075 := L083.paid State.av143
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1586,1588,18,19⟩ State.av144 154028951 := L084.paid State.av144
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1586,1588,19,20⟩ State.av144 154028951 := L085.paid State.av144
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1586,1588,9,10⟩ State.av144 154028951 := PieceCheck.cutT 2 (by decide) 19 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1586,1588,9,10⟩ State.av143 153746075 := PieceCheck.fee F144.valid n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,793,794,9,10⟩ State.av143 153746075 := PieceCheck.cutX 2 (by decide) 1104 n0315 n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,793,794,9,10⟩ State.av140 152193471 := PieceCheck.fee F143.valid n0314
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,793,794,4,5⟩ State.av140 152193471 := PieceCheck.cutT 2 (by decide) 9 n0308 n0313
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,793,794,4,5⟩ State.av136 149557792 := PieceCheck.fee F140.valid n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,396,397,4,5⟩ State.av136 149557792 := PieceCheck.cutY 2 (by decide) 793 n0300 n0306
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,396,397,4,5⟩ State.av135 148639522 := PieceCheck.fee F136.valid n0299
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,1584,1586,5,6⟩ State.av147 156535968 := L086.paid State.av147
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,1584,1586,5,6⟩ State.av146 152427994 := PieceCheck.fee F147.valid n0325
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1584,1586,10,11⟩ State.av148 152853146 := L087.paid State.av148
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1584,1586,22,23⟩ State.av149 155256545 := L088.paid State.av149
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,1584,1586,23,24⟩ State.av149 155256545 := L089.paid State.av149
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1584,1586,11,12⟩ State.av149 155256545 := PieceCheck.cutT 2 (by decide) 23 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,1584,1586,11,12⟩ State.av148 152853146 := PieceCheck.fee F149.valid n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,1584,1586,5,6⟩ State.av148 152853146 := PieceCheck.cutT 2 (by decide) 11 n0328 n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,1584,1586,5,6⟩ State.av146 152427994 := PieceCheck.fee F148.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,792,793,5,6⟩ State.av146 152427994 := PieceCheck.cutX 2 (by decide) 1104 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,792,793,5,6⟩ State.av145 151667101 := PieceCheck.fee F146.valid n0323
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,793,794,10,11⟩ State.av151 155312983 := L090.paid State.av151
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,793,794,10,11⟩ State.av150 154258216 := PieceCheck.fee F151.valid n0336
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,793,794,11,12⟩ State.av150 154258216 := L091.paid State.av150
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,793,794,5,6⟩ State.av150 154258216 := PieceCheck.cutT 2 (by decide) 11 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,793,794,5,6⟩ State.av145 151667101 := PieceCheck.fee F150.valid n0334
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,396,397,5,6⟩ State.av145 151667101 := PieceCheck.cutY 2 (by decide) 793 n0322 n0333
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,396,397,5,6⟩ State.av135 148639522 := PieceCheck.fee F145.valid n0321
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,396,397,2,3⟩ State.av135 148639522 := PieceCheck.cutT 2 (by decide) 5 n0298 n0320
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,396,397,2,3⟩ State.av134 147691115 := PieceCheck.fee F135.valid n0297
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1120,1588,1589,16,17⟩ State.av154 154686270 := L092.paid State.av154
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1120,1588,1589,17,18⟩ State.av154 154686270 := L093.paid State.av154
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1120,1588,1589,8,9⟩ State.av154 154686270 := PieceCheck.cutT 2 (by decide) 17 n0344 n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1120,1588,1589,8,9⟩ State.av153 154268280 := PieceCheck.fee F154.valid n0343
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1120,1589,1592,8,9⟩ State.av155 155303093 := L094.paid State.av155
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1120,1589,1592,8,9⟩ State.av153 154268280 := PieceCheck.fee F155.valid n0347
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,397,398,8,9⟩ State.av153 154268280 := PieceCheck.cutY 4 (by decide) 1589 n0342 n0346
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,397,398,8,9⟩ State.av152 152773229 := PieceCheck.fee F153.valid n0341
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,397,398,9,12⟩ State.av152 152773229 := L095.paid State.av152
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,397,398,2,3⟩ State.av152 152773229 := PieceCheck.cutT 4 (by decide) 9 n0340 n0348
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,397,398,2,3⟩ State.av134 147691115 := PieceCheck.fee F152.valid n0339
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,198,199,2,3⟩ State.av134 147691115 := PieceCheck.cutY 2 (by decide) 397 n0296 n0338
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,198,199,2,3⟩ State.av133 147341977 := PieceCheck.fee F134.valid n0295
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,198,199,6,7⟩ State.av156 153039062 := L096.paid State.av156
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,198,199,7,8⟩ State.av156 153039062 := L097.paid State.av156
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,198,199,3,4⟩ State.av156 153039062 := PieceCheck.cutT 2 (by decide) 7 n0351 n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,198,199,3,4⟩ State.av133 147341977 := PieceCheck.fee F156.valid n0350
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨80,16,136,140,198,199,1,2⟩ State.av133 147341977 := PieceCheck.cutT 2 (by decide) 3 n0294 n0349
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,16,136,140,198,199,1,2⟩ State.av132 146205630 := PieceCheck.fee F133.valid n0293
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,199,200,2,3⟩ State.av157 149146435 := L098.paid State.av157
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,199,200,3,4⟩ State.av157 149146435 := L099.paid State.av157
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,16,136,140,199,200,1,2⟩ State.av157 149146435 := PieceCheck.cutT 2 (by decide) 3 n0355 n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,16,136,140,199,200,1,2⟩ State.av132 146205630 := PieceCheck.fee F157.valid n0354
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,99,100,1,2⟩ State.av132 146205630 := PieceCheck.cutY 2 (by decide) 199 n0292 n0353
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,99,100,1,2⟩ State.av000 124332149 := PieceCheck.fee F132.valid n0291
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,49,50,1,2⟩ State.av000 124332149 := PieceCheck.cutY 2 (by decide) 99 n0002 n0290
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,49,50,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨34,49,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_34_49_2
