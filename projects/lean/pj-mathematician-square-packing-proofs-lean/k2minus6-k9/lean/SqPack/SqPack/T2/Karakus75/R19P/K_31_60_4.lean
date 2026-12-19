import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_60_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [229,9,10,0,3,7,0,0,10,10,4,14,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,0,0,0,1,0,0,0,1,3,0,1,0,0,0,6,5,5,3,2,2,3,3,5,2,13,2,5,8,3,3,2,0,2,0,0,1,6,1,7,0,7,1,2,10,2,0,0,14,1,1,0,0,1,4,0,0,7,2,4,3,0,0,3,0,0,17,5,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,10,4,1,3,1,0,1,41,23,13,69,3,1,19,77,31,1,6,8,15,4,136,1642,143,58,10,14,6,37,25,4,30,6,25,19,11,31,9,37,13,15,1,0,1,4,5,0,9,0,12,2,0,2,5,0,0,0,1,0,1,1,0,15,5,8,10,12,3,10,66,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,1,1,0,0,1,3,0,1,2,4,2,1,4,0,2,2,5,0,6,7,3,1,0,0,2,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,2,0,2,3,0,1,3,0,2,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,4,1,5,1,0,4,8,0,1,3,4,4,8,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,2,7,4,4,1,2,1,0,13,3,1,1,2,1,0,1,0,1,0,2,2,0,0,1,0,0,0,0,0,5,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,6,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,8,2,2,6,0,0,4,2,0,11,0,5,0,1,21,7,3,1,11,1,26,7,3,2,3,4,4,4,13,11,1,9,1,3,2,9,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,40,15,11,11,1,2,7,21,45,41,3,1,26,1,3,1,5,2,0,4,2,2,2,8,42,13,5,3,10,32,0,2,4,2,2,1,0,0,0,2,0,1,3,4,2,0,2,1,0,3,3,3,1,3,0,0,1,0,0,0,0,0,1,1,10,1,0,2,2,5,0,4,11,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [30,0,1,0,3,12,2,1,1,2,0,11,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,26,4,5,0,2,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,1,3,0,0,1,1,3,1,0,0,2,0,0,0,0,1,0,1,4,1,3,0,0,0,1,5,2,1,1,0,0,6,2,1,0,2,0,0,0,0,2,2,2,5,8,0,0,1,1,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,4,1,0,0,0,0,13,3,0,1,9,0,2,12]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,2,3,0,0,2,14,8,7,8,2,6,1,0,1,5,4,1,0,0,0,1,1,0,1,0,0,0,2,0,0,5,14,6,0,4,6,10,10,5,2,1,6,18,17,19,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [39,2,4,0,2,5,11,4,0,0,3,0,5,2,12,1,0,3,2,4,7,0,0,16,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,14,6,0,2,3,41,10,0,20,10,23,5,0,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [45,0,5,0,0,5,8,2,65]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [26,9,21,12,0,7,1,9,1,21,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [44,1,0,4,71]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [72]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [72,15]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [37,34,3,15,3]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [80]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [51]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [28,36,2,10]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [70]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [26,16,1,0,7,3,33,1,21,11]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [3,1,70,48,27,12,1,26,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,36,120]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [32,8,19,0,7,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [32,4,24,7,113]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [68,104]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [33,4,1,23,7,1,6,12]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [83]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [61,93]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [35,8,1,16,4,2,2,18]
noncomputable def av023 := keep p023 av014
def p024 : List ℕ := [8,27,4,1,0,19,15,7,1,0,4,1,1,1,10,59]
noncomputable def av024 := keep p024 av003
def p025 : List ℕ := [28,8,2,16,5,2,4,1,1,2,0,6,8,27]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [45,6,13,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [44]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [89]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [35,5,5,0,6,1,13,1,0,3,3,0,2,8,27]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [39,5,11,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,21,2,62,11,6,27,13]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [25,33,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [26,10,35,69,28]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [1,157]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [64]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [27,0,0,36,2,5,4,1,9,78]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [31,35,77,23,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [64]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [42,2,1,1,0,2,0,0,2,0,1,2,1,1,1,11,5,0,1,1,0,2,22]
noncomputable def av039 := keep p039 av002
def p040 : List ℕ := [53]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [68,7,0,0,7,1,1,6,3]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [68]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [18,7,12,2,4,0,9,6,7,0,1,3,0,1,21,0,3,2,13,0,2,13,0]
noncomputable def av043 := keep p043 av001
def p044 : List ℕ := [51,0,0,3,0,2,2,0,7,2,88]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,10,9,2,3,33,10,0,26,30,4,0,0,1,48]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [25,14,2,0,0,25,10]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,1,1,28,18,2,52,17,27,15,24,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [35,11,12,7,1,6,3,7,71,25]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [36,2,104]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,5,122,4,25,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [29]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [31,48]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [31,0,11,21,0,0,4,12]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [163]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [35,11,29,74,6,20]
noncomputable def av055 := keep p055 av047
def p056 : List ℕ := [8,5,21,2,104,4,18,10]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4,59,54,8,10,6,3,22]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [28,32]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [37,4,18,46,32]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [29,8,1,13,7,11,7]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [31,12,13,7,1,0,0,0,4,1,7,4,64,24]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [8]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [74]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [75]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [86]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [34,4,1,2,2,1,1,14,7,8,11,0]
noncomputable def av066 := keep p066 av046
def p067 : List ℕ := [39,8,50,17]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3,52,4,95]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [56,2,9,7,10]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [3,1,1,17,14,2,8,2,4,10,10,35,17,43]
noncomputable def av070 := keep p070 av045
def p071 : List ℕ := [8,5,39,100,0,5,13,6,4,2,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [4,32,0,2,69,34,7]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [44,20,2,20,21,8,8,10,7,9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [65]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,0,121,11,27]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [28,33]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [2,25,35,61,11,24]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [28,12,30,3,7]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [40,20]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [61,3,77]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [23,5,6,8,23,0,1,3,1,11,2,54]
noncomputable def av081 := keep p081 av071
def p082 : List ℕ := [32,1,7,20,1,5,5,1,66,22]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [115,11]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [65,5,7,10,44,6]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [63]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [31,4,2,0,2,0,2,22,3,4,11]
noncomputable def av086 := keep p086 av070
def p087 : List ℕ := [144]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [37,3,13,25]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [53]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [8,32,31,7]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [41,22,0,0,4,1,5,1,3,95]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [56]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [40,4,0,1,0,0,0,2,0,1,0,0,1,17,0,1,5,1,7,12,0]
noncomputable def av093 := keep p093 av044
def p094 : List ℕ := [61,6]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [24,22,17,3,5]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [37,2,1,2,2,0,16,0,0,20,10,0,0,1,3,5,11]
noncomputable def av096 := keep p096 av043
def p097 : List ℕ := [3,0,19,2,3,2,29,0,1,9,17,11,20,5,0,1,10,19]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [33,2,2,5,0,2,3,0,13,1,7,1,5,5,1,60]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [4,1,18,24,39,2,11,6,26,11,1,26,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [35,7,100]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [52,21,83]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,23,0,3,24,2,3,3,0,0,8,6,9,63]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [45,5,3,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [50]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [21,8,20,6,12,59,15]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [58,2,0,1,1,5,7]
noncomputable def av106 := keep p106 av098
def p107 : List ℕ := [83]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [39,0,0,26,9,1,5,7,10,8,40]
noncomputable def av108 := keep p108 av097
def p109 : List ℕ := [6,35,0,2,1,0,0,59,33,11,1,26,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [9,6,7,23,2,17,22,16,24,3,0,9,16,4,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [28]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [38,2,2,14,11,6,1]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [24,2,0,3,3,14,23,0,0,0,6,1,5,0]
noncomputable def av113 := keep p113 av108
def p114 : List ℕ := [24,24,35,10,6,29,8,1,1,16,6,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1,34,0,2,3,10]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [22,14,3,0,22,3,58]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [38,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1,53,0,8]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [39]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [39]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [34,2,0,0,2,0,1,11,1,1,0,2,0]
noncomputable def av121 := keep p121 av113
def p122 : List ℕ := [39,2,2,1,0,2,0,0,0,1,0,1,0,14,3,0,0,0,2,0,1,1,6,7,0]
noncomputable def av122 := keep p122 av096
def p123 : List ℕ := [46,18,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [46,0]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [18,5,7,0,19,1,14,2,11,7,6,0,1,1,2,1,0,0,0,5,6,30,8,1,36,6,10,19]
noncomputable def av125 := keep p125 av000
def p126 : List ℕ := [9,3,30,1,3,2,2,7,0,0,0,8,2,0,0,2,2,0,0,1,1,19,4,6,0,23,0,3,70]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [27,2,24,0,0,3,0,3,1,0,1,0,8,82,13]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [6,2,2,0,16,1,34,0,10,0,16,2,6,30,11,0,1,5,38,3]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [4,1,21,4,1,2,5,4,0,0,0,1,0,14,10,5,5,1,4,7,1,0,2,58,10]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [3,1,3,6,10,22,38,24,5,2,8,10,0,8,27]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [54,0,9,71,24]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2,0,6,30,87,6,3,5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [4,8,88,15,10,5,5,12,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [27,20,17,7]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [55]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [30,21,14,2,7,10,7,67]
noncomputable def av136 := keep p136 av131
def p137 : List ℕ := [80]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [2,0,37,13,36,47,3,5,2,8]
noncomputable def av138 := keep p138 av130
def p139 : List ℕ := [4,9,89,15,11,0,5,17]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [67]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [35,2,3,15,1,0,7,1,4,2,7]
noncomputable def av141 := keep p141 av129
def p142 : List ℕ := [9,27,9,85]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [74,86]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [3,1,9,10,47,0,62]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [79]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [88]
noncomputable def av146 := keep p146 av141
def p147 : List ℕ := [7,3,6,9,1,2,10,6,1,0,0,7,6,20,1,1,4,9,11,44,5,3,6]
noncomputable def av147 := keep p147 av128
def p148 : List ℕ := [5,3,3,0,33,69,5,2,8,3,6,0,5,1,3,5,2]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [2,0,0,23,9,0,0,22,5,2,13,0,3]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [7,4,24,0,4,18,39,5,11,13,18]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [21]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [22,41,1]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [4,6,1,0,0,2,1,0,6,4,5,23,5,1,2,11,0,3,21,1,1,8,6,13]
noncomputable def av153 := keep p153 av148
def p154 : List ℕ := [9,2,15,0,3,0,1,2,56,3,19]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [29,23,29]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [2,0,14,27,6,2,1,2,7,18,53]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [26]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [30,0,95]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [29,2,10,18,1,3,4,0,4,1,7,1,0,0,2]
noncomputable def av159 := keep p159 av147
def p160 : List ℕ := [41,23]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [40,0,26,52,19]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [34,4,1,2,5,0,4,0,1,0,0,16,5,0,1,3,2,1,7,0,2,1,2,5,0,0,1,0]
noncomputable def av162 := keep p162 av127
def p163 : List ℕ := [6,5,0,29,5,0,18,0,10]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [116]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [13,29,5,0,5,13,8,0,1,4,8,2,25]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [73]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [6,5,0,22,1,2,4,5,14,5,1,15,12,5,0,1,2,1,0,0,0,1,2,5,1,0,0,3,7,8]
noncomputable def av167 := keep p167 av126
def p168 : List ℕ := [3,0,1,1,15,2,0,2,0,0,34,1,9,0,16,23,10,0,0,1,10,38]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [27,0,6,2,4,0,3,0,0,1,16,1,0,9,1,0,9,5,0,48,32,7]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [22,11,8,4,55,42,23]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [8,6,31,77,4,0,19,10]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [34,2,0,21]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [4,22,7,23,0,49,10,6,4,9]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [2,0,2,4,26,48,8,24,3,5,13,2,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [35]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [40,16,5,10]
noncomputable def av176 := keep p176 av170
def p177 : List ℕ := [20,9,35,0,10,53]
noncomputable def av177 := keep p177 av169
def p178 : List ℕ := [8,12,24,2,49,29,0,7,2,22,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [30,24,5,2,1,1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [4,9,99,5,13,1,10,3]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [36]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [21,78,10]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [38,0,13]
noncomputable def av183 := keep p183 av179
def p184 : List ℕ := [14,8,6,24,5,2,1,8,44,19]
noncomputable def av184 := keep p184 av178
def p185 : List ℕ := [100,17,27]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [32,0,8,13,2,5,2,1,1]
noncomputable def av186 := keep p186 av177
def p187 : List ℕ := [39,11,2,74]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [39,14,74,2,22,0]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [28,9,9,0,0,1,5,13,6,2,1,0,9,27,43,16]
noncomputable def av189 := keep p189 av168
def p190 : List ℕ := [8,13,13,4,5,6,87,5]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [2,0,0,9,30,53,5,2,8,10,0,0,0,3,2,0,3,5,2,12]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [4,3,0,3,0,97,9,12,10,1,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [16,6,5,18,23,67]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [51]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [46,4]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [13,2,33,21,18,17,11,17]
noncomputable def av196 := keep p196 av192
def p197 : List ℕ := [21,31,1,4,10,5]
noncomputable def av197 := keep p197 av191
def p198 : List ℕ := [61]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [25,8,3,17,1,1,4,4,1,3,5]
noncomputable def av199 := keep p199 av190
def p200 : List ℕ := [28,8,80]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [20,5,0,6,31,15,5,0,0,46,0,37]
noncomputable def av201 := keep p201 av189
def p202 : List ℕ := [4,3,6,7,26,18,11,1,2,38,0,4,2,4,9,12,2]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [55,5,3]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [2,52,5,3]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [28,28,0,1,5,1,2,1]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [8,14,25,13,11,42,4,33]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [27,3,34,0]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [37,4,2,2,0,8,0,0,1,19,0,1,0,1,5,1,0,2,8,0,6]
noncomputable def av208 := keep p208 av167
def p209 : List ℕ := [4,19,2,53,0,13,16,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [3,37,3,0,1,2,0,18,2,9,23]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [42]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [33,30]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [3,19,1,4,3,2,3,38,3,23]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [44,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [44,29,92]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [40,3,10,18,0,1,11]
noncomputable def av216 := keep p216 av208
def p217 : List ℕ := [19,9,2,11,5,5,23,0,0,5,0,1,1,0,7,23,8,5,2,0,47,12,19]
noncomputable def av217 := keep p217 av125
def p218 : List ℕ := [9,0,2,3,5,6,2,0,1,49,0,2,8,0,21,36,7,3,0,1,5,25]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [13,11,21,0,0,0,0,0,0,7,2,0,0,0,1,0,0,3,79,5,2,8,10,0,14]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [11,0,1,0,0,0,1,0,0,1,17,16,0,1,2,72,1,1,3,4,4,2,9,4,9]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [5,2,7,14,10,2,10,20,4,13,50,4,2]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [5,7,2,1,5,8,0,1,1,7,0,8,10,2,1,1,1,1,19,35,7,5]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [24,2,0,0,2,53,2,4,34,2]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [76,3,15,4,6,0,0,0,7]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [2,1,13,28,1,3,2,8,1,0,3,14,29,0]
noncomputable def av225 := keep p225 av222
def p226 : List ℕ := [77,19,7,9,2,1,3,2]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [5,12,5,8,0,6,5,19,4,1,3,19,6,2,4,10,9,7,5,2]
noncomputable def av227 := keep p227 av221
def p228 : List ℕ := [9,26,51,2,0,15,3,6,10,3]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [8,16,4,1,62,3]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [10,2,13,0,27,3,12,32,0,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [24]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [90]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [13,13,32,5,28,1]
noncomputable def av233 := keep p233 av229
def p234 : List ℕ := [7,17,0,78]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [90]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [10,2,18,8,12,10,3,30,0,0,10]
noncomputable def av236 := keep p236 av233
def p237 : List ℕ := [2,8,0,1,0,3,25,1,2,1,3,3,3,5,1,0,3,10,23,0,0,17]
noncomputable def av237 := keep p237 av228
def p238 : List ℕ := [26]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [12,2,4,12,6,6,1,2,1,3,3,3,5,1,0,3]
noncomputable def av239 := keep p239 av227
def p240 : List ℕ := [29]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [14,25,36,26]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [31,10,4,29,2,1,32,2,4]
noncomputable def av242 := keep p242 av220
def p243 : List ℕ := [32,8,3,58,2,0,7,7,4,7]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [8,1,0,94,0,5,0,0,2]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [5,7,18,0,1,11,32,3,11,22,4,2,8,2]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [30,65,1,2,0,13,0,1]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [5,10,5,7,33,3,34,6,2,0]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [26,7,26]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [34,26,34]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [5,9,14,71,0,8,0,0]
noncomputable def av250 := keep p250 av246
def p251 : List ℕ := [30,57,0,1,1,10,0,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [60]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [42,20]
noncomputable def av253 := keep p253 av250
def p254 : List ℕ := [5,9,0,44,3,42,6,5,0,7]
noncomputable def av254 := keep p254 av245
def p255 : List ℕ := [13,5,16,6,12,1,3,1,10,28,0,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [88,8,2,4]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [19,16,6,18,1,13,12,17]
noncomputable def av257 := keep p257 av254
def p258 : List ℕ := [30,48,10,4,1,0,0,4,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [13]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [10,2,56]
noncomputable def av260 := keep p260 av257
def p261 : List ℕ := [13,3,14,0,13,32,3,20,1,2,0,4,2,8,0]
noncomputable def av261 := keep p261 av244
def p262 : List ℕ := [89,24,1]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [11,19,3,57,0,0,0,1,12,2]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [29,0,73]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [5,94,4]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [42]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [5,0,37,14,21,14,5,5,2]
noncomputable def av267 := keep p267 av263
def p268 : List ℕ := [83,6,5,0,0,0,1]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [35,23,1,1]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [5,0,9,30,14,3,17,6,12,5,1,2,0,1,2]
noncomputable def av270 := keep p270 av262
def p271 : List ℕ := [32,52,0,1,1,10,1]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [28,67]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [35,24]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [75,20]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [60]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [60]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [36,24,1,12,15,1]
noncomputable def av277 := keep p277 av271
def p278 : List ℕ := [13,23,24,1]
noncomputable def av278 := keep p278 av270
def p279 : List ℕ := [35,11,36,4,6,19,0]
noncomputable def av279 := keep p279 av261
def p280 : List ℕ := [11,19,58,0,0,1,12,2]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [106]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [58]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [30]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [78,6,15,3]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [5,9,21,23,1]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [5,9,45]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [5,0,53,27,11,5,2,4,2]
noncomputable def av287 := keep p287 av279
def p288 : List ℕ := [9,76,0,0,1,10,1]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [96,0,0,1]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [13,14,31,16]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [28,54]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [28,31,1,14]
noncomputable def av292 := keep p292 av288
def p293 : List ℕ := [93]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [93]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [78,2,1,0,0,16,1,0]
noncomputable def av295 := keep p295 av287
def p296 : List ℕ := [37,25]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [61,34,0]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [16,18,0,13,4,14,12,3,11]
noncomputable def av298 := keep p298 av243
def p299 : List ℕ := [8,9,1,5,8,8,18,1,2,1,1,10,35]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [10,20,65]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [14,2,31,5,11,14,30,0,5,0,4]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [8,1,0,7,89]
noncomputable def av302 := keep p302 av298
def p303 : List ℕ := [94,5,1]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [31,64,1,4,16,0]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [15,15,7,25,51]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [16,17,28,1,38,2,10]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [30,6]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [37,25,13,15,13,2]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [16,23,23,1,1,6,3,2,6,0,20,7,8]
noncomputable def av309 := keep p309 av303
def p310 : List ℕ := [49]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [5,9,35,7,14,33]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [16,23,23,1,1,6,3]
noncomputable def av312 := keep p312 av302
def p313 : List ℕ := [49]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [15,14,20,7,35]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [5,2,7,3,32,4,14,12,3,6,4,3,2,28,4,2,8,2]
noncomputable def av315 := keep p315 av242
def p316 : List ℕ := [5,10,0,5,22,18,4,1,1,10,36,2,0,0,2,5]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [37,39,5,1,0,6,7,4,6,7]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [8,19,0,3,57,4]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [47]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [7,3,64,11,20]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [2,9,0,4,32,1,3,2,9,0,6,1,0,36]
noncomputable def av321 := keep p321 av317
def p322 : List ℕ := [12,0,38,1,3,2,9]
noncomputable def av322 := keep p322 av316
def p323 : List ℕ := [31]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [31]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [5,35,45,2,1,0,1,0,14,4,5,7,5]
noncomputable def av325 := keep p325 av315
def p326 : List ℕ := [7,0,79,2,3,5,2,8,10]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [13,0,5,21,23,1,1,10,12,11,0,0]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [22,3,0,3,48,2,15,11]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [55]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [2,7,40,7,10,3,32]
noncomputable def av330 := keep p330 av327
def p331 : List ℕ := [14,51,1,13,11,28]
noncomputable def av331 := keep p331 av326
def p332 : List ℕ := [33,50,2,18]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [35,55,4,1,0,0,2,1,0]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [39]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [13,26]
noncomputable def av335 := keep p335 av332
def p336 : List ℕ := [2,10,5,21,12,7,3,0,3,2,3,2,6,12,0,0,10]
noncomputable def av336 := keep p336 av331
def p337 : List ℕ := [9,43]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [12,2,0,27,10,1,3,3,2,1,1,5,0,3]
noncomputable def av338 := keep p338 av325
def p339 : List ℕ := [33]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [60,9]
noncomputable def av340 := keep p340 av338
def p341 : List ℕ := [26,15,10,17,4,14,0,2,1,9,3,11]
noncomputable def av341 := keep p341 av219
def p342 : List ℕ := [8,2,0,12,2,1,3,1,9,0,3,12,0,7,2,5,1,1,2,1,1,5,0,3,53,12]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [12,0,3,0,84,1,13,12]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [5,16,12,17,79,6]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [5,5,2,1,18,4,0,11,5,2,1,50,15,2]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [26,12,17,19]
noncomputable def av346 := keep p346 av342
def p347 : List ℕ := [11,0,2,0,0,2,0,1,6,5,3,24,23,1,1,10,20,1,1,8,4,2,9,4]
noncomputable def av347 := keep p347 av341
def p348 : List ℕ := [8,8,2,4,9,0,3,12,7,2,1,2,0,1,1,9,0]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [11,1,18,4,0,0,0,2,44,8]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [30]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [18,31,11,5,17,38,4,2]
noncomputable def av351 := keep p351 av348
def p352 : List ℕ := [12,1,2,2,4,18,0,0,3,13,1,3,3,9,0]
noncomputable def av352 := keep p352 av347
def p353 : List ℕ := [17,21,47,2,4,3]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [29,0,1,1,45,3,15,4]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [15,31,14,5,4,0,2,1,42,3]
noncomputable def av355 := keep p355 av353
def p356 : List ℕ := [35,34]
noncomputable def av356 := keep p356 av352
def p357 : List ℕ := [11,0,15,3,11,28,15,4,14,0,2,1,9,3,9,1,7,47,3]
noncomputable def av357 := keep p357 av218
def p358 : List ℕ := [4,1,0,15,1,2,0,3,1,8,0,0,0,8,4,17,0,7,2,1,3,1,1,2,1,1,5,0,3,46,17]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [2,0,0,0,2,2,0,8,32,38,3,2,8,5,2,8,9,0,4,3,0,3,5,2,13,0]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [9,0,14,0,0,8,0,0,0,1,0,56,1,8,4,10]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [14,17,15,7,2,50,19]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [33,64,32]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [5,0,1,1,9,11,2,0,11,7,1,0,8,3,4,25,6,5]
noncomputable def av363 := keep p363 av360
def p364 : List ℕ := [29,35,1,5,3,17,10,4,0,2]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [11,4,42,7,1,0,8,2,0,4,32,3,20]
noncomputable def av365 := keep p365 av359
def p366 : List ℕ := [14,22,1,0,21,3,5,2]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [2,6,11,2,10,3,22,3,0,3,0,0,1,0,0,9,1,1,4,8,5,2,12,13]
noncomputable def av367 := keep p367 av365
def p368 : List ℕ := [23,0,6,2,0,9,1,1,0,17,5,1,1,0,1,5,0,5,0]
noncomputable def av368 := keep p368 av358
def p369 : List ℕ := [5,24,8,0,1,47,5,21,5,3,0,3]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [53,9,52]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [71,1,56]
noncomputable def av371 := keep p371 av369
def p372 : List ℕ := [18,2,3,32,9,6,0,1,1,0,43,25]
noncomputable def av372 := keep p372 av368
def p373 : List ℕ := [37]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [37,31]
noncomputable def av374 := keep p374 av372
def p375 : List ℕ := [5,0,1,14,5,5,8,0,34,23,1,1,10,1,0,3,1,0,8,5,22,0,8,4,1,4,2]
noncomputable def av375 := keep p375 av357
def p376 : List ℕ := [2,5,2,0,0,2,0,1,13,27,45,14,1,2,6,1,3,2,7,1,1,4]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [8,1,17,0,0,0,7,4,2,0,3,0,0,0,2,46,5,3,19]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [71,13,2,15,12,9,2]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [2,8,0,1,3,6,9,0,0,8,7,2,1,3,3,8,0,47,3,1,0]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [28]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [30,47,9,5]
noncomputable def av381 := keep p381 av379
def p382 : List ℕ := [3,7,1,0,3,6,9,1,4,14,1,3,3,8,0,1,0,2,0,0,9,9,21]
noncomputable def av382 := keep p382 av378
def p383 : List ℕ := [29,1,71]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [10,18,7,52,7,9]
noncomputable def av384 := keep p384 av382
def p385 : List ℕ := [11,0,1,10,9,1,19,1,2,0,3,2,5,0,0]
noncomputable def av385 := keep p385 av377
def p386 : List ℕ := [31]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [31,1,68]
noncomputable def av387 := keep p387 av385
def p388 : List ℕ := [3,7,1,0,0,0,3,40,10,1,2,0,1,1,2,0,3,0,0,0,1,0,2,16,12,3,23,0]
noncomputable def av388 := keep p388 av376
def p389 : List ℕ := [2,4,1,35,0,0,0,2,30,5,3,16,15]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [19,30,10,51,7]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [50,2,7,36,9,4,2]
noncomputable def av391 := keep p391 av389
def p392 : List ℕ := [114]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [84]
noncomputable def av393 := keep p393 av391
def p394 : List ℕ := [15,42,6,3]
noncomputable def av394 := keep p394 av388
def p395 : List ℕ := [12]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [12,31,26]
noncomputable def av396 := keep p396 av394
def p397 : List ℕ := [21,0,1,3,1,3,4,0,12,17,4,2,2,1,0,1,0,1,0,0,0,1,5,0,0,0]
noncomputable def av397 := keep p397 av375
def p398 : List ℕ := [8,23,10,0,0,1,0,0,60,16]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [73]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [2,15,2,1,50,4,0,0,0,1,19,24]
noncomputable def av400 := keep p400 av397
def p401 : List ℕ := [44]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [19,8,14]
noncomputable def av402 := keep p402 av400
def p403 : List ℕ := [35,1,2,1,3,1,4,4,0,1,0,12,21,0,4,4,4,4,0,1,2,0,0,1,1,0,1,1,4,1,0,0,3,7,8]
noncomputable def av403 := keep p403 av217
def p404 : List ℕ := [33,15,0,0,7,1,0,0,0,1,0,0,5,11,38,10,0,1]
noncomputable def av404 := keep p404 av403
def p405 : List ℕ := [17,15,28,2,22,64]
noncomputable def av405 := keep p405 av404
def p406 : List ℕ := [37,16,26,11,6]
noncomputable def av406 := keep p406 av405
def p407 : List ℕ := [22,6,2,7,13,18,6,0,11]
noncomputable def av407 := keep p407 av405
def p408 : List ℕ := [56]
noncomputable def av408 := keep p408 av404
def p409 : List ℕ := [9,3,0,0,12,1,3,0,4,2,3,43,2,3,0,2,0,2,5,0,5,0]
noncomputable def av409 := keep p409 av403
def p410 : List ℕ := [31,6,1,9,0,0,0,1,0,19,0,1,6,3]
noncomputable def av410 := keep p410 av409
def p411 : List ℕ := [48,54]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [28,40,14,0,1]
noncomputable def av412 := keep p412 av410
def p413 : List ℕ := [27,0,1,0,7,0,7,6,0,6,12,10,2,7,0,1,3,9,1]
noncomputable def av413 := keep p413 av409
def p414 : List ℕ := [34,9,0,0,1]
noncomputable def av414 := keep p414 av413
def p415 : List ℕ := [68,1,4,7,0,3]
noncomputable def av415 := keep p415 av413
end State
namespace L000
def region : Geom := ⟨160,128,248,252,480,482,32,35⟩
noncomputable def hor := Physical.table [(48,782),(1,448),(0,4032),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,128384),(0,789888)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,4294901760),(0,4294904064),(0,536857600),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,147573653385074966547),(0,32),(0,1984),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154197369 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,248,252,480,482,35,36⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,4032),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,128384),(0,892800)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,4294901760),(0,4294904064),(0,536857600),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,147573653385074966547),(0,32),(0,1984),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154664620 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,992,1000,1928,1932,16,17⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,128384),(0,892800)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,147573653385074966547),(0,32),(0,1984),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155092552 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,992,1000,1928,1932,17,18⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,16320),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,128384),(0,1023872)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155092552 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,992,1000,1932,1936,8,9⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16378),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,128896),(0,986496)]
noncomputable def ver := Physical.table [(19,5348024557502464),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,147573653385074966547),(0,32),(0,1984),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155330132 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,500,504,964,968,8,9⟩
noncomputable def hor := Physical.table [(50,448),(0,4032),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16362),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,128384),(0,985472)]
noncomputable def ver := Physical.table [(20,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,17179744256),(0,4294901760),(0,4294904064),(0,536857600),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,295147605974751379475),(0,32),(0,1984),(0,2496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153883231 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,992,1000,1920,1924,18,19⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,4032),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,128384),(0,106368)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(0,40),(1,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,17179744256),(0,4294901760),(0,4294904064),(0,536857600),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155256880 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,992,1000,1924,1928,18,19⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,4032),(0,8064),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,128384),(0,986496)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,17179744256),(0,4294901760),(0,4294904064),(0,536857600),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,147573653385074966547),(0,32),(0,1984),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155256880 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,992,996,1920,1928,19,20⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,4032),(0,8064),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,128384),(0,200064)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(0,40),(1,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,17179744256),(0,4294901760),(0,4294904064),(0,536857600),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,36893188942817656851),(0,32),(0,1984),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155763941 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,996,1000,1920,1928,19,20⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,4032),(0,8064),(0,16320),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,128384),(0,204672)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(0,40),(1,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,4294901760),(0,4294904064),(0,536857600),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155056024 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,496,500,964,968,18,19⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,1023872)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155663747 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,496,500,964,968,19,20⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155769130 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,250,252,480,484,9,10⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,4032),(0,8064),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,128384),(0,986496)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(0,40),(1,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,17179744256),(0,4294901760),(0,4294904064),(0,536857600),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,147573653385074966547),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155285133 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,248,250,484,488,16,17⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4087),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097150),(0,524160),(0,1048448),(0,130944),(0,1023872)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,75555557887303160430603),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154610823 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,250,252,484,488,16,17⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097064),(0,524160),(0,1048448),(0,262016),(0,1019264)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(0,504),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,17179744256),(0,4294901760),(0,4294904064),(0,1073711104),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,295147605974751379475),(0,32),(0,1984),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154610823 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,496,504,968,974,17,18⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16379),(0,262142),(0,1048495),(0,2097127),(0,2097080),(0,524224),(0,1048448),(0,130944),(0,1023872),(0,512)]
noncomputable def ver := Physical.table [(19,949978046398464),(0,56666091955824579575819),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155947453 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,496,504,974,976,17,18⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16363),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1023872),(0,918016)]
noncomputable def ver := Physical.table [(19,914793674309632),(0,75555557887303160430603),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147430400),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157962276 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,496,500,968,972,18,19⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,1023872)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,34359613440),(0,4294901760),(0,12884838656),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156660994 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,992,996,1936,1944,19,20⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157461248 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,996,1000,1936,1944,19,20⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,1023872),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156465284 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,500,504,968,972,9,10⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,1023872),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,34359613440),(0,4294901760),(0,8589871360),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155757372 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,992,996,1944,1952,9,10⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,499584),(0,4864)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147452928),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160275239 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,996,1008,1944,1952,9,10⟩
noncomputable def hor := Physical.table [(50,320),(0,960),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16382),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,1040256),(0,918016)]
noncomputable def ver := Physical.table [(19,7740561859543040),(0,18887160092867417866251),(0,504),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147424256),(0,16773120),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159663668 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,126,128,240,242,8,9⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,128384),(0,860032)]
noncomputable def ver := Physical.table [(20,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,1180591321512809857043),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153511053 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,126,128,240,242,9,10⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,4032),(0,8064),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16359),(0,262142),(0,1048495),(0,2097127),(0,2096640),(0,524160),(0,1048448),(0,128384),(0,985472)]
noncomputable def ver := Physical.table [(20,18887160092867417866251),(0,508),(0,4032),(0,224),(0,8),(0,40),(1,2016),(0,1048320),(0,4193792),(0,34359721984),(0,1073725440),(0,17179744256),(0,4294901760),(0,4294904064),(0,536857600),(0,2147482624),(0,16773120),(0,4294934528),(0,536862720),(0,885443416333457031187),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153511053 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,126,128,242,244,8,9⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048461),(0,2097127),(0,2097025),(0,524160),(0,1048448),(0,262016),(0,1019264),(0,262656)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(0,504),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,1073733632),(0,1180591321512809857043),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154244058 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,126,128,242,244,9,10⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,1023872)]
noncomputable def ver := Physical.table [(20,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,12884838656),(0,1073711104),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,1180591321512809857043),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154963015 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,992,996,1920,1928,40,41⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,4032),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2096768),(0,262016),(0,1048448),(0,130432),(0,237440)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(0,40),(1,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,4294904064),(0,536841216),(0,2147466240),(0,16773120),(0,2147450880),(0,536862720),(0,36893188942817656851),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155953734 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,992,996,1920,1928,41,42⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,1984),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2096640),(0,262016),(0,1048448),(0,128384),(0,237440)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,8),(0,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073711104),(0,2147466240),(0,16773120),(0,2147450880),(0,536862720),(0,36893188942817656851),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156627464 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,996,1000,1920,1928,20,21⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,4032),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1019),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097090),(0,2096640),(0,262016),(0,1048448),(0,130432),(0,237440)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,8),(0,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,17179744256),(0,4294901760),(0,4294904064),(0,536857600),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155613623 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,496,500,964,968,40,41⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156293688 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,496,500,964,968,41,42⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,8589871360),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156644679 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,992,996,1920,1928,42,43⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,128896),(0,237440)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(0,40),(1,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,4294901760),(0,4294904064),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,36893188942817656851),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156857916 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,992,996,1920,1928,43,44⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,1984),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097090),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,237440)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,8),(0,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,17179744256),(0,4294901760),(0,4294904064),(0,1073711104),(0,2147466240),(0,16773120),(0,2147450880),(0,536862720),(0,36893188942817656851),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156888318 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,996,1000,1920,1928,21,22⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,4032),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,237440)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,8),(0,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,17179744256),(0,4294901760),(0,4294904064),(0,1073728512),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156227388 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,992,1000,1928,1932,21,22⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(0,40),(1,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,36893188942817656851),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157042083 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,992,1000,1932,1936,42,43⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,237440)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(0,40),(1,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,12884838656),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157291960 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,992,1000,1932,1936,43,44⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(0,40),(1,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159375734 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,500,504,960,964,20,21⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,4032),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,128384),(0,237440)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(0,40),(1,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,4294904064),(0,536857600),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154221172 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,500,504,960,964,42,43⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,4032),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097063),(0,2097024),(0,262016),(0,1048448),(0,128384),(0,237440)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073728512),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154879689 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,500,504,960,964,43,44⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,128896),(0,237440)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073728512),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154879689 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,500,504,964,968,10,11⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(0,40),(1,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,8589871360),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155327063 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,1984,1988,3840,3856,22,23⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,36893188942817656851),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157350806 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,1988,1992,3840,3856,22,23⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,36893188942817656851),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157315781 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,992,996,1920,1928,23,24⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,237440)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,8),(0,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073728512),(0,2147466240),(0,16773120),(0,2147450880),(0,536862720),(0,36893188942817656851),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158050061 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,996,1000,1920,1928,22,23⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156394217 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,996,1000,1920,1928,23,24⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,8589871360),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156478828 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,992,996,1928,1936,22,23⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(0,40),(1,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158541026 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,996,1000,1928,1936,22,23⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,237440)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,12884838656),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158075721 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,496,500,964,968,46,47⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(0,40),(1,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159032142 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,496,500,964,968,47,48⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,237440),(0,70400)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,36893188942817656851),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159748429 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,500,504,960,964,44,45⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073728512),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128),(0,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154967026 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,500,504,960,964,45,46⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073728512),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128),(0,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155208789 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,500,504,960,964,23,24⟩
noncomputable def hor := Physical.table [(48,8),(1,960),(0,4032),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,237440)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073728512),(0,2147466240),(0,16773120),(0,2147450880),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128),(0,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155460911 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,500,504,964,968,22,23⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,237440)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,12884838656),(0,1073728512),(0,2147466240),(0,16773120),(0,4294934528),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157238351 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,500,504,964,968,23,24⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(1,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156641611 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,126,128,240,242,10,11⟩
noncomputable def hor := Physical.table [(48,8),(1,960),(0,4032),(0,8064),(0,24512),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16362),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,524160),(0,1048448),(0,259456),(0,1019264)]
noncomputable def ver := Physical.table [(19,5348024557502464),(0,9442427127128127438859),(0,504),(0,4032),(0,224),(0,8),(1,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,1073725440),(0,17179744256),(0,4294901760),(0,4294904064),(0,1073728512),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,295147605974751379475),(0,32),(0,1984),(0,2496),(0,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154251309 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,126,128,240,242,11,12⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,508),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,8589871360),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32),(0,1472),(1,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153843848 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,496,500,968,972,20,21⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158818446 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,496,500,968,972,21,22⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,70400)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159986426 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,496,500,972,976,40,41⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,237440),(0,70400)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147450880),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160683920 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,496,500,972,976,41,42⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147429376),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161280660 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,496,500,972,976,21,22⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1019),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,70400)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147429376),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161716458 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,500,504,968,972,10,11⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156612332 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,500,504,972,976,10,11⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,1040256),(0,70400)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147422208),(0,16773120),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159163357 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,992,996,1936,1944,22,23⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,960),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,70400)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(0,40),(1,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160485072 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,992,996,1936,1944,23,24⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,70400)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161108828 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,996,1008,1936,1944,11,12⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,70400)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159864976 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,496,500,972,976,22,23⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,960),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,70400)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(0,40),(1,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147421184),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162122607 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,992,1000,1944,1948,23,24⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,70400)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147429376),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162277864 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,992,1000,1948,1952,46,47⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,103168)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162362040 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,992,1000,1948,1952,47,48⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,103168)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162362040 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,500,504,972,976,22,23⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,8064),(0,960),(0,32736),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,253824),(0,70400)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147422208),(0,16773120),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32),(2,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159948697 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,500,504,972,976,23,24⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,1984),(0,32736),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,70400)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147462144),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(2,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159948697 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,32,126,128,242,244,10,11⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16367),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,1040256),(0,4864)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,1180591321512809857043),(0,32),(2,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155677328 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,32,126,128,242,244,11,12⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,1040256),(0,70400)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147463168),(0,16773120),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156088745 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,992,996,1920,1928,24,25⟩
noncomputable def hor := Physical.table [(48,12),(1,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,237440)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,8),(0,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073728512),(0,2147466240),(0,16773120),(0,2147450880),(0,536862720),(0,36893188942817656851),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160195010 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,996,1000,1920,1928,48,49⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,237440)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,8589871360),(0,1073728512),(0,2147466240),(0,16773120),(0,2147450880),(0,536862720),(0,36893188942817656851),(0,32),(0,1472),(0,128),(0,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158286178 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,996,1000,1920,1928,49,50⟩
noncomputable def hor := Physical.table [(48,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,237440)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,12884838656),(0,1073728512),(0,2147466240),(0,16773120),(0,2147450880),(0,536862720),(0,36893188942817656851),(0,32),(0,1472),(0,128),(0,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159002465 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,496,500,964,968,48,49⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,237440),(0,70400)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,36893188942817656851),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159884298 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,496,500,964,968,49,50⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,70400)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,36893188942817656851),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160380101 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,496,498,960,968,25,26⟩
noncomputable def hor := Physical.table [(47,64),(0,8),(1,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(0,1472),(1,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161839902 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,498,500,960,968,25,26⟩
noncomputable def hor := Physical.table [(47,64),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147450880),(0,536862720),(0,36893188942817656851),(0,32),(0,1472),(1,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160129886 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,500,504,960,964,24,25⟩
noncomputable def hor := Physical.table [(48,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,237440)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,4294904064),(0,1073728512),(0,2147466240),(0,16773120),(0,2147450880),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128),(0,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156603751 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,500,504,960,964,50,51⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,8589871360),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(1,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157002934 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,500,504,960,964,51,52⟩
noncomputable def hor := Physical.table [(48,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,237440)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,12884838656),(0,1073728512),(0,2147466240),(0,16773120),(0,2147450880),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128),(0,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159553959 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,500,504,964,968,12,13⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,237440),(0,70400)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157593939 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,496,498,960,968,52,53⟩
noncomputable def hor := Physical.table [(47,64),(0,8),(1,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(0,1472),(1,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162437711 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,496,498,960,968,53,54⟩
noncomputable def hor := Physical.table [(47,64),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(0,1472),(1,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163061467 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,498,500,960,968,26,27⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,28),(0,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,36893188942817656851),(0,32),(0,1472),(1,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160985729 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,128,496,500,960,964,54,55⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,237440),(0,70400)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,28),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(0,1472),(1,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163754024 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,128,496,500,960,964,55,56⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,237440),(0,70400)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,28),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(0,1472),(1,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164494438 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,496,500,964,968,54,55⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,70400)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164097831 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,496,500,964,968,55,56⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,70400)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163639550 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,64,250,252,480,484,26,27⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,237440),(0,70400)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158670708 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,64,250,252,480,484,27,28⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,237440),(0,103168)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159170493 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,32,252,256,480,482,12,13⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,4088),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,8589871360),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(1,395264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154272942 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,32,252,256,482,484,12,13⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,4088),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1019),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(1,395264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153950895 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨80,64,126,128,240,242,26,27⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,237440),(0,512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,28),(0,992),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,17179744256),(0,4294901760),(0,12884838656),(0,1073728512),(0,2147466240),(0,16773120),(0,2147450880),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(0,128),(0,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155477945 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨80,64,126,128,240,242,27,28⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,237440),(0,66304)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155179774 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,496,500,968,972,24,25⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161990055 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,992,996,1936,1944,25,26⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162745234 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,996,1000,1936,1944,25,26⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161810696 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,500,504,968,972,12,13⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159561937 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,992,996,1944,1952,48,49⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,103168)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162647298 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,992,996,1944,1952,49,50⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,103168)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147421184),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162665548 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,996,1000,1944,1952,24,25⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,70400)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147421184),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161971237 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,992,996,1944,1952,25,26⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,512372418543616),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163023460 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,996,1000,1944,1952,25,26⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147421184),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162339121 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,500,504,972,976,24,25⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,70400)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147453952),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160686454 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,500,504,972,976,25,26⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097090),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147429376),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161196892 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,992,996,1936,1944,52,53⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162866172 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,992,996,1936,1944,53,54⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,524160),(0,130944),(0,262016),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147430400),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163462912 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,992,996,1936,1944,27,28⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147458048),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163985385 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,996,1000,1936,1944,26,27⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161566840 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,996,1000,1936,1944,27,28⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,524160),(0,130944),(0,262016),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162274035 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,500,504,968,972,26,27⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159539577 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,500,504,968,972,27,28⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160175563 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,496,500,972,976,26,27⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097090),(0,2097024),(0,262016),(0,524160),(0,130944),(0,262016),(0,103168)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163196238 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,496,500,972,976,27,28⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163559868 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,32,1000,1004,1944,1952,13,14⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,103168)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147429376),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161878756 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,1004,1008,1944,1952,26,27⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,103168)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147452928),(0,16773120),(0,2147418112),(0,536862720),(0,295147605974751379475),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160359787 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,1004,1008,1944,1952,27,28⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147453952),(0,16773120),(0,2147418112),(0,536862720),(0,295147605974751379475),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160359787 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,64,252,254,484,488,24,25⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097063),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147422208),(0,16773120),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157467486 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,64,252,254,484,488,25,26⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,4088),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097090),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,253824),(0,70400)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,508),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147425280),(0,16773120),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32),(0,448),(1,395264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157974646 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,64,252,254,484,488,26,27⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097063),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,103168),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,508),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147422208),(0,16773120),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158508503 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,64,252,254,484,488,27,28⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1019),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147425280),(0,16773120),(0,2147418112),(0,536862720),(0,295147605974751379475),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158680147 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,16,254,256,484,488,6,7⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,253824),(0,103168),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,508),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,536862720),(0,1180591321512809857043),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155059218 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,992,996,1920,1928,28,29⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048463),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,237440),(0,70400)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,28),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166352893 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,996,1000,1920,1928,28,29⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,237440),(0,70400)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(0,1472),(1,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162930466 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,992,996,1928,1936,28,29⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165156738 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,996,1000,1928,1936,28,29⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162488317 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,256,992,996,1920,1928,116,117⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,237440),(0,70400)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,28),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167019062 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,256,992,996,1920,1928,117,118⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,1099511562579),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,237440),(0,70400)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,2358877405022682873867),(0,510),(0,4032),(0,224),(0,8),(1,28),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168117063 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,128,3968,3976,7680,7696,59,60⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496787),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,237440),(0,70400)]
noncomputable def ver := Physical.table [(18,69818988363776),(0,4468415255281664),(0,2358877543561147973643),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168159260 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,128,3976,3984,7680,7696,59,60⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,237440),(0,70400)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167644723 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,1984,1992,3848,3856,59,60⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167780468 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,992,996,1928,1936,58,59⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166043600 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,992,996,1928,1936,59,60⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167686975 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,996,1000,1920,1928,29,30⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,4088),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,105003360452608),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,395264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164323574 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,996,1000,1928,1936,29,30⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,73786677090236760083),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163632267 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,256,1984,1992,3840,3848,120,121⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511501139),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,2358877429211938684939),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168440684 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,256,1984,1992,3840,3848,121,122⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511517395),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,2358877411619752640523),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168307167 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,3968,3976,7680,7696,122,123⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511502291),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,2358877411619752640523),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168175284 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,256,3968,3976,7680,7696,123,124⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511529491),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168489549 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,3976,3984,7680,7696,61,62⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511497043),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877405022682873867),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167742407 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,3968,3976,7696,7712,60,61⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511497043),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168908903 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,3976,3984,7696,7712,60,61⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,245740848807936),(0,4468415255281664),(0,4720060644258482225163),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073727488),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167492360 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,3968,3976,7696,7712,122,123⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048335),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,351293965074432),(0,4468415255281664),(0,2358877405022682873867),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169462288 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,3968,3976,7696,7712,123,124⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496787),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048335),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,210556476719104),(0,4468415255281664),(0,2358877405022682873867),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169884852 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,3976,3984,7696,7712,61,62⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167438453 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,128,15872,15920,30720,30752,62,63⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511529491),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166789212 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,128,15920,15936,30720,30752,62,63⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511566355),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877411619752640523),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166885954 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,128,7936,7952,15376,15392,62,63⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511529491),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167992686 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,128,7952,7968,15376,15392,62,63⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511500851),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877411619752640523),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167877527 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,256,7936,7952,15392,15408,124,125⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511502291),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,2358877411619752640523),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169231851 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,512,7936,7952,15392,15408,250,251⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511529491),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169270536 := PieceCheck.leaf _ _ _ _ 1000000000 898253562 439477573 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,512,7936,7952,15392,15408,251,252⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511529491),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169270536 := PieceCheck.leaf _ _ _ _ 1000000000 897560411 440891491 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,128,7936,7952,15408,15424,62,63⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511500883),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,210556476719104),(0,4468415255281664),(0,2358877411619752640523),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170263441 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,128,3976,3984,7696,7712,62,63⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877405022682873867),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168345542 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,128,3968,3976,7680,7696,63,64⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511617019),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165548387 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,256,7952,7968,15360,15376,126,127⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511529491),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167052708 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,256,7952,7968,15360,15376,127,128⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511617019),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165369814 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,256,7952,7968,15376,15392,126,127⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511529491),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168106876 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨10240,256,15904,15920,30752,30784,127,128⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511617019),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167080329 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨10240,256,15920,15936,30752,30784,127,128⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511502291),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877411619752640523),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167080329 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,512,7936,7952,15392,15408,252,253⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511529491),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168732646 := PieceCheck.leaf _ _ _ _ 1000000000 896866111 442302134 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,512,7936,7952,15392,15408,253,256⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511529491),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168499680 := PieceCheck.leaf _ _ _ _ 1000000000 895474112 445113596 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,256,7952,7968,15392,15408,126,127⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511500883),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877411619752640523),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168496228 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,256,7952,7968,15392,15408,127,128⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511502291),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877411619752640523),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168496228 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,256,3968,3984,7704,7712,126,127⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511502291),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877411619752640523),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169820592 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,256,3968,3984,7704,7712,127,128⟩
noncomputable def hor := Physical.table [(47,192),(2,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511567507),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877411619752640523),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169786919 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,64,1992,2000,3840,3848,30,31⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,70400)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164851529 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,64,1992,2000,3848,3856,30,31⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164847722 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,128,3984,3992,7680,7696,62,63⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877405022682873867),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165748389 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,256,3984,3992,7680,7696,126,127⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511513107),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166201054 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,256,3984,3992,7680,7696,127,128⟩
noncomputable def hor := Physical.table [(47,192),(2,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496851),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166519855 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,128,3984,3992,7696,7712,62,63⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165605430 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,128,3984,3992,7696,7712,63,64⟩
noncomputable def hor := Physical.table [(47,192),(2,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166508683 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,128,1996,2000,3840,3856,62,63⟩
noncomputable def hor := Physical.table [(47,192),(2,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163436648 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,128,1996,2000,3840,3856,63,64⟩
noncomputable def hor := Physical.table [(47,192),(2,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164070018 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,128,1984,1992,3856,3864,60,61⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168544818 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,1984,1992,3856,3864,61,62⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169610348 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,64,1984,1992,3864,3872,30,31⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168878511 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,128,996,1000,1928,1936,60,61⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,73786677090236760083),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165095438 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,128,996,1000,1928,1936,61,62⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,110680165237655863315),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165095438 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,256,3968,3984,7712,7720,124,125⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511563603),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427270064639049739),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170530767 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,256,3968,3984,7712,7720,125,126⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496979),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048335),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4468415255281664),(0,2358877405022682873867),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170703817 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,128,3968,3984,7720,7744,62,63⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170550732 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,256,3968,3976,7712,7728,126,127⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511497043),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171319784 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,256,3968,3976,7712,7728,127,128⟩
noncomputable def hor := Physical.table [(47,192),(2,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511513171),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048335),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,69818988363776),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171752613 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,128,3976,3984,7712,7728,63,64⟩
noncomputable def hor := Physical.table [(47,192),(2,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,210556476719104),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169304200 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,256,1984,1992,3864,3872,126,127⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170685502 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,256,1984,1992,3864,3872,127,128⟩
noncomputable def hor := Physical.table [(47,192),(2,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171390823 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,64,1992,2000,3856,3864,31,32⟩
noncomputable def hor := Physical.table [(47,192),(2,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166642283 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,64,1992,2000,3864,3872,31,32⟩
noncomputable def hor := Physical.table [(47,192),(2,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552)]
noncomputable def ver := Physical.table [(18,386478337163264),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,268427264),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166476651 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,64,500,502,960,968,28,29⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,4088),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,70400)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(1,395264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160304909 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,64,500,502,960,968,29,30⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,4088),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,70400)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,36893188942817656851),(0,32),(0,1472),(1,395264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161173290 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,32,502,504,960,968,14,15⟩
noncomputable def hor := Physical.table [(47,192),(0,8),(1,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,4088),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,992),(0,1048320),(0,4193792),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(0,1472),(1,395264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158407431 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,128,500,504,960,964,60,61⟩
noncomputable def hor := Physical.table [(47,192),(2,448),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160687325 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,128,500,504,960,964,61,62⟩
noncomputable def hor := Physical.table [(47,192),(2,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162370219 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,64,500,504,964,968,30,31⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,386478337163264),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073727488),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161697148 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,64,1000,1004,1920,1928,31,32⟩
noncomputable def hor := Physical.table [(47,192),(2,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161870430 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,64,1000,1004,1928,1936,31,32⟩
noncomputable def hor := Physical.table [(47,192),(2,960),(0,4032),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073728512),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163053527 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,64,502,504,960,968,31,32⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159609097 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨640,64,992,996,1936,1944,28,29⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147463168),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165567624 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,64,996,1000,1936,1944,28,29⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163810265 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,64,992,996,1936,1944,29,30⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,262016),(0,103168)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147433472),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167902948 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,64,996,1000,1936,1944,29,30⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165655829 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨320,64,496,500,972,976,28,29⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164999358 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨320,128,496,500,972,976,58,59⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166328045 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨320,128,496,500,972,976,59,60⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166328045 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨320,64,500,504,968,972,28,29⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,262016),(0,103168)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161369199 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨320,64,500,504,968,972,29,30⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162056919 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨320,64,500,504,972,976,28,29⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147459072),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162469760 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨320,64,500,504,972,976,29,30⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147459072),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163240308 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨640,128,992,996,1936,1944,60,61⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147463168),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168723764 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨640,128,992,996,1936,1944,61,62⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147433472),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169448478 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨640,128,992,996,1936,1944,62,63⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147458048),(0,16773120),(0,2147418112),(0,268427264),(0,36893188942817656851),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170242979 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨640,128,992,996,1936,1944,63,64⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147463168),(0,16773120),(0,2147418112),(0,536862720),(0,110680165237655863315),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170777111 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨640,64,996,1000,1936,1944,30,31⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147463168),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165562215 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨640,64,996,1000,1936,1944,31,32⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147463168),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166788392 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨640,64,992,996,1944,1952,30,31⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168050297 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨640,128,992,996,1944,1952,62,63⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147551135386938114067),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168966682 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨640,128,992,996,1944,1952,63,64⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147551135386938114067),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168884699 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨640,64,996,1000,1944,1952,30,31⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165510226 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨640,64,996,1000,1944,1952,31,32⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147551135386938114067),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166629773 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨320,64,500,504,968,972,30,31⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162477673 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨320,64,500,504,968,972,31,32⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163248221 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨320,64,500,504,972,976,30,31⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147453952),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164053722 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨320,64,500,504,972,976,31,32⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147425280),(0,16773120),(0,2147418112),(0,536862720),(0,147551135386938114067),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163967938 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨160,32,252,254,480,484,14,15⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156103287 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨160,32,252,254,480,484,15,16⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048463),(0,2097026),(0,2096640),(0,262016),(0,524160),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156544342 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨160,16,254,256,480,484,7,8⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,1984),(0,32736),(0,4088),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1019),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,237440),(0,70400)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,508),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,295147605974751379475),(0,32),(2,395264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152713520 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨160,32,252,256,484,486,14,15⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,262016),(0,103168),(0,512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,295147605974751379475),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157961245 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨160,32,252,256,486,488,14,15⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,2199023124499),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147422208),(0,16773120),(0,2147418112),(0,536862720),(0,295147605974751379475),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159725506 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨320,32,504,512,968,974,15,16⟩
noncomputable def hor := Physical.table [(50,448),(0,1984),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,31),(0,2199023124499),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,2147418112),(0,536862720),(0,295147605974751379475),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159656903 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨320,32,504,512,974,976,15,16⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,31),(0,2199023124499),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147422208),(0,16773120),(0,2147418112),(0,536862720),(0,295129591576241897491),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160389814 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L237
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,60,61,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 123772237 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,60,61,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 123772237 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,60,61,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 123772237 135062766 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,60,61,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 135062766 146179207 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 146179207 147280244 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,240,242,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 147280244 148822023 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,240,242,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 148822023 151761806 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,480,482,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 151761806 153840443 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,252,480,482,32,35⟩ (482294853/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 153840443 154197369 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,252,480,482,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p008 State.av006 153840443 154664620 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,60,61,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 123772237 135062766 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,60,61,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 135062766 146179207 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 146179207 147280244 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,240,242,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 147280244 148822023 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,240,242,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 148822023 151761806 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,480,482,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 151761806 153840443 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,128,248,252,480,482,32,35⟩ (482294853/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 153840443 154197369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,128,248,252,480,482,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p008 State.av006 153840443 154664620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,252,482,484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 151761806 153070879 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,964,968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 153070879 153449177 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,1928,1932,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 153449177 155092552 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,1932,1936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 153449177 155330132 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,964,968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av009 153070879 153883231 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,240,242,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av004 148822023 151904257 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,480,484,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 151904257 152743556 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,960,964,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 152743556 153297111 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,960,964,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 153297111 155256880 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,960,964,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p018 State.av016 153297111 155056024 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1920,1928,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p019 State.av018 155056024 155763941 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,964,968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av015 152743556 155196496 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,964,968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 155196496 155663747 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,964,968,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p022 State.av020 155196496 155769130 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,480,484,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av014 151904257 155285133 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,482,484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 151761806 153070879 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,964,968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 153070879 153449177 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,1928,1932,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 153449177 155092552 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,1932,1936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 153449177 155330132 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,964,968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av009 153070879 153883231 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,240,242,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av004 148822023 151904257 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,480,484,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 151904257 152743556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,960,964,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 152743556 153297111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,960,964,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 153297111 155256880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,960,964,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p018 State.av016 153297111 155056024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1920,1928,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p019 State.av018 155056024 155763941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,964,968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av015 152743556 155196496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,964,968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 155196496 155663747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,964,968,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p022 State.av020 155196496 155769130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,480,484,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av014 151904257 155285133 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,124,126,242,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av003 147280244 151079438 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,242,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 151079438 154610823 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,126,242,244,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 154610823 155411251 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,968,974,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 155411251 155947453 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,974,976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av026 155411251 157962276 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,242,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av024 151079438 154528955 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,484,486,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 154528955 154945020 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,968,972,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 154945020 155670855 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,968,972,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 155670855 156660994 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,968,972,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av031 155670855 156465284 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1936,1944,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p034 State.av033 156465284 157461248 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,968,972,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av030 154945020 155757372 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,486,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av029 154528955 158851316 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,242,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av003 147280244 151079438 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,242,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 151079438 154610823 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,64,124,126,242,244,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 154610823 155411251 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,968,974,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 155411251 155947453 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,974,976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av026 155411251 157962276 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,242,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av024 151079438 154528955 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,484,486,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 154528955 154945020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,968,972,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 154945020 155670855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,968,972,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 155670855 156660994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,968,972,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av031 155670855 156465284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1936,1944,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p034 State.av033 156465284 157461248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,968,972,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av030 154945020 155757372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,486,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av029 154528955 158851316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,992,996,1944,1952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 158851316 160275239 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1008,1944,1952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av036 158851316 159663668 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av002 146179207 151867678 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,240,242,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 151867678 153511053 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,242,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av039 151867678 154244058 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,242,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 154244058 154963015 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,60,61,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av001 135062766 143776959 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,120,121,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 143776959 148836027 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,240,242,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 148836027 150186703 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,240,242,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 150186703 150814057 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1944,1952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 158851316 160275239 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,32,996,1008,1944,1952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av036 158851316 159663668 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av002 146179207 151867678 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,240,242,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 151867678 153511053 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,242,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av039 151867678 154244058 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,242,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 154244058 154963015 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,60,61,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av001 135062766 143776959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,120,121,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 143776959 148836027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,240,242,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 148836027 150186703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,240,242,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 150186703 150814057 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F046
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,250,480,484,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 150814057 151736029 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,480,484,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 151736029 154206272 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,960,964,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 154206272 154472642 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1920,1928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 154472642 155953734 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1920,1928,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p051 State.av050 155953734 156627464 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1920,1928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av049 154472642 155613623 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,964,968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av048 154206272 156293688 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,964,968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p054 State.av053 156293688 156644679 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,480,484,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p055 State.av047 151736029 152679491 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,960,964,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p056 State.av055 152679491 154066173 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1920,1928,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p057 State.av056 154066173 155467899 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1920,1928,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p058 State.av057 155467899 156857916 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1920,1928,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p059 State.av057 155467899 156888318 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1920,1928,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p060 State.av056 154066173 156227388 = true) := by decide +kernel
end G005
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,480,484,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 150814057 151736029 = true := And.left (G005.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,480,484,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 151736029 154206272 = true := And.left (And.right (G005.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,960,964,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 154206272 154472642 = true := And.left (And.right (And.right (G005.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1920,1928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 154472642 155953734 = true := And.left (And.right (And.right (And.right (G005.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1920,1928,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p051 State.av050 155953734 156627464 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1920,1928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av049 154472642 155613623 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,964,968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av048 154206272 156293688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,964,968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p054 State.av053 156293688 156644679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,480,484,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p055 State.av047 151736029 152679491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,960,964,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p056 State.av055 152679491 154066173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1920,1928,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p057 State.av056 154066173 155467899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1920,1928,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p058 State.av057 155467899 156857916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1920,1928,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p059 State.av057 155467899 156888318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1920,1928,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p060 State.av056 154066173 156227388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F060
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,964,968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p061 State.av055 152679491 156654293 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1928,1932,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p062 State.av061 156654293 157042083 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1932,1936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p063 State.av061 156654293 156824709 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1932,1936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p064 State.av063 156824709 157291960 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1932,1936,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p065 State.av063 156824709 159375734 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,480,484,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av046 150814057 153862809 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,960,964,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 153862809 154221172 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,960,964,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p068 State.av067 154221172 154879689 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,964,968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av066 153862809 155327063 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,240,242,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av045 150186703 151515975 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,480,484,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av070 151515975 153165542 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,960,964,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av071 153165542 153965824 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1920,1928,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av072 153965824 155627593 = true) := by decide +kernel
end G006
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,964,968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p061 State.av055 152679491 156654293 = true := And.left (G006.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1928,1932,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p062 State.av061 156654293 157042083 = true := And.left (And.right (G006.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1932,1936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p063 State.av061 156654293 156824709 = true := And.left (And.right (And.right (G006.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1932,1936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p064 State.av063 156824709 157291960 = true := And.left (And.right (And.right (And.right (G006.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1932,1936,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p065 State.av063 156824709 159375734 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,480,484,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av046 150814057 153862809 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,960,964,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 153862809 154221172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,960,964,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p068 State.av067 154221172 154879689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,964,968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av066 153862809 155327063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,240,242,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av045 150186703 151515975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,480,484,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av070 151515975 153165542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,960,964,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av071 153165542 153965824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1920,1928,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av072 153965824 155627593 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F073
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,1920,1928,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 155627593 155925764 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,3840,3856,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av074 155925764 157350806 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,3840,3856,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av074 155925764 157315781 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1920,1928,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p077 State.av073 155627593 158050061 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1920,1928,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av072 153965824 155214989 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1920,1928,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av078 155214989 156394217 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1920,1928,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p080 State.av078 155214989 156478828 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,964,968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av071 153165542 155351281 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,964,968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av081 155351281 158075721 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1928,1936,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av082 158075721 158541026 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,964,968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p084 State.av081 155351281 159032142 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,964,968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p085 State.av084 159032142 159748429 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,480,484,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av070 151515975 153750172 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,960,964,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 153750172 153789947 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,960,964,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av087 153789947 154967026 = true) := by decide +kernel
end G007
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1920,1928,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 155627593 155925764 = true := And.left (G007.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,3840,3856,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av074 155925764 157350806 = true := And.left (And.right (G007.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,3840,3856,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av074 155925764 157315781 = true := And.left (And.right (And.right (G007.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1920,1928,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p077 State.av073 155627593 158050061 = true := And.left (And.right (And.right (And.right (G007.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1920,1928,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av072 153965824 155214989 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1920,1928,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av078 155214989 156394217 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1920,1928,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p080 State.av078 155214989 156478828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,964,968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av071 153165542 155351281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,964,968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av081 155351281 158075721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1928,1936,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av082 158075721 158541026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,964,968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p084 State.av081 155351281 159032142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,964,968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p085 State.av084 159032142 159748429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,480,484,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av070 151515975 153750172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,960,964,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 153750172 153789947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,960,964,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av087 153789947 154967026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F088
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,500,504,960,964,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p089 State.av088 154967026 155208789 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,960,964,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p090 State.av087 153789947 155460911 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,964,968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av086 153750172 156641611 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,964,968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av091 156641611 157238351 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,240,242,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av044 148836027 153089219 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,240,242,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p094 State.av093 153089219 154251309 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,240,242,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av093 153089219 153843848 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,121,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av043 143776959 146214065 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,242,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p097 State.av096 146214065 147783340 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,242,244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av097 147783340 153316458 = true) := by decide +kernel
end G008
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,960,964,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p089 State.av088 154967026 155208789 = true := And.left (G008.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,960,964,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p090 State.av087 153789947 155460911 = true := And.left (And.right (G008.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,964,968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av086 153750172 156641611 = true := And.left (And.right (And.right (G008.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,964,968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av091 156641611 157238351 = true := And.left (And.right (And.right (And.right (G008.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,240,242,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av044 148836027 153089219 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,240,242,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p094 State.av093 153089219 154251309 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,240,242,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av093 153089219 153843848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,121,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av043 143776959 146214065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,242,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p097 State.av096 146214065 147783340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,242,244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av097 147783340 153316458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F098
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,250,484,488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av098 153316458 156735082 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,968,972,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av099 156735082 158818446 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,968,972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p101 State.av100 158818446 159986426 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,972,976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av099 156735082 159696279 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,972,976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av102 159696279 160683920 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,972,976,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p104 State.av103 160683920 161280660 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,972,976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p105 State.av102 159696279 161716458 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,484,488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av098 153316458 156612332 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,972,976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 156612332 159163357 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,242,244,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p108 State.av097 147783340 152428878 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,484,486,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p109 State.av108 152428878 157967229 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1936,1944,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p110 State.av109 157967229 160485072 = true) := by decide +kernel
end G009
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,484,488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av098 153316458 156735082 = true := And.left (G009.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,968,972,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av099 156735082 158818446 = true := And.left (And.right (G009.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,968,972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p101 State.av100 158818446 159986426 = true := And.left (And.right (And.right (G009.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,972,976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av099 156735082 159696279 = true := And.left (And.right (And.right (And.right (G009.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,972,976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av102 159696279 160683920 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,972,976,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p104 State.av103 160683920 161280660 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,972,976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p105 State.av102 159696279 161716458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,484,488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av098 153316458 156612332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,972,976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 156612332 159163357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,242,244,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p108 State.av097 147783340 152428878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,484,486,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p109 State.av108 152428878 157967229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1936,1944,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p110 State.av109 157967229 160485072 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F110
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,1936,1944,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p111 State.av110 160485072 161108828 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1008,1936,1944,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p112 State.av109 157967229 159864976 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,486,488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av108 152428878 156247118 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,972,976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p114 State.av113 156247118 158077428 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,972,976,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av114 158077428 162122607 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,972,976,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p116 State.av114 158077428 160007850 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1944,1948,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p117 State.av116 160007850 162277864 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1948,1952,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p118 State.av116 160007850 161774920 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1948,1952,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p119 State.av118 161774920 162362040 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1948,1952,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p120 State.av118 161774920 162362040 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,972,976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p121 State.av113 156247118 159948697 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,242,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av096 146214065 152762476 = true) := by decide +kernel
end G010
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1936,1944,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p111 State.av110 160485072 161108828 = true := And.left (G010.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,32,996,1008,1936,1944,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p112 State.av109 157967229 159864976 = true := And.left (And.right (G010.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,486,488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av108 152428878 156247118 = true := And.left (And.right (And.right (G010.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,972,976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p114 State.av113 156247118 158077428 = true := And.left (And.right (And.right (And.right (G010.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,972,976,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av114 158077428 162122607 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,972,976,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p116 State.av114 158077428 160007850 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1944,1948,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p117 State.av116 160007850 162277864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1948,1952,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p118 State.av116 160007850 161774920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1948,1952,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p119 State.av118 161774920 162362040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1948,1952,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p120 State.av118 161774920 162362040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,972,976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p121 State.av113 156247118 159948697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,242,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av096 146214065 152762476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F122
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,126,128,242,244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av122 152762476 155677328 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,242,244,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av122 152762476 156088745 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,60,61,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av000 123772237 129951732 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,60,61,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 129951732 137318621 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,120,121,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av126 137318621 141460846 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,240,242,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 141460846 143448099 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,240,242,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av128 143448099 152437188 = true) := by decide +kernel
end G011
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,242,244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av122 152762476 155677328 = true := And.left (G011.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,242,244,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av122 152762476 156088745 = true := And.left (And.right (G011.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,60,61,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av000 123772237 129951732 = true := And.left (And.right (And.right (G011.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,60,61,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 129951732 137318621 = true := And.left (And.right (And.right (And.right (G011.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,120,121,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av126 137318621 141460846 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,240,242,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 141460846 143448099 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,240,242,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av128 143448099 152437188 = true := And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F129
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,250,480,484,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av129 152437188 154543820 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,480,484,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av130 154543820 156002291 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,960,964,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 156002291 157473841 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1920,1928,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av132 157473841 160195010 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1920,1928,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av132 157473841 158286178 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1920,1928,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p135 State.av134 158286178 159002465 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,964,968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av131 156002291 159884298 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,964,968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p137 State.av136 159884298 160380101 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,480,484,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p138 State.av130 154543820 159605012 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,960,968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p139 State.av138 159605012 161839902 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,960,968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p140 State.av138 159605012 160129886 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,480,484,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av129 152437188 155042914 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,960,964,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av141 155042914 155785509 = true) := by decide +kernel
end G012
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,480,484,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av129 152437188 154543820 = true := And.left (G012.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,480,484,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av130 154543820 156002291 = true := And.left (And.right (G012.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,960,964,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 156002291 157473841 = true := And.left (And.right (And.right (G012.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1920,1928,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av132 157473841 160195010 = true := And.left (And.right (And.right (And.right (G012.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1920,1928,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av132 157473841 158286178 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1920,1928,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p135 State.av134 158286178 159002465 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,964,968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av131 156002291 159884298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,964,968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p137 State.av136 159884298 160380101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,480,484,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p138 State.av130 154543820 159605012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,960,968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p139 State.av138 159605012 161839902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,960,968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p140 State.av138 159605012 160129886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,480,484,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av129 152437188 155042914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,960,964,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av141 155042914 155785509 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F142
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,960,964,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 155785509 156603751 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,960,964,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p144 State.av142 155785509 157002934 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,960,964,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p145 State.av144 157002934 159553959 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,964,968,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av141 155042914 157593939 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,240,242,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av128 143448099 151880014 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,480,484,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 151880014 154997078 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,480,484,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p149 State.av148 154997078 159775127 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,960,968,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p150 State.av149 159775127 162437711 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,960,968,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p151 State.av150 162437711 163061467 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,960,968,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p152 State.av149 159775127 160985729 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,480,484,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p153 State.av148 154997078 159771864 = true) := by decide +kernel
end G013
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,960,964,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 155785509 156603751 = true := And.left (G013.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,960,964,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p144 State.av142 155785509 157002934 = true := And.left (And.right (G013.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,960,964,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p145 State.av144 157002934 159553959 = true := And.left (And.right (And.right (G013.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,964,968,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av141 155042914 157593939 = true := And.left (And.right (And.right (And.right (G013.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,240,242,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av128 143448099 151880014 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,480,484,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 151880014 154997078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,480,484,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p149 State.av148 154997078 159775127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,960,968,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p150 State.av149 159775127 162437711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,960,968,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p151 State.av150 162437711 163061467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,960,968,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p152 State.av149 159775127 160985729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,480,484,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p153 State.av148 154997078 159771864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F153
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,960,964,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p154 State.av153 159771864 163754024 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,960,964,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p155 State.av154 163754024 164494438 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,964,968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p156 State.av153 159771864 162414937 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,964,968,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p157 State.av156 162414937 164097831 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,964,968,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p158 State.av156 162414937 163639550 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,480,484,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p159 State.av147 151880014 156271527 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,480,484,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p160 State.av159 156271527 158670708 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,480,484,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p161 State.av159 156271527 159170493 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,240,242,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av127 141460846 150582072 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,240,242,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 150582072 153950895 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,480,482,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av163 153950895 154272942 = true) := by decide +kernel
end G014
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,960,964,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p154 State.av153 159771864 163754024 = true := And.left (G014.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,960,964,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p155 State.av154 163754024 164494438 = true := And.left (And.right (G014.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,964,968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p156 State.av153 159771864 162414937 = true := And.left (And.right (And.right (G014.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,964,968,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p157 State.av156 162414937 164097831 = true := And.left (And.right (And.right (And.right (G014.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,964,968,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p158 State.av156 162414937 163639550 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,480,484,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p159 State.av147 151880014 156271527 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,480,484,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p160 State.av159 156271527 158670708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,480,484,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p161 State.av159 156271527 159170493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,240,242,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av127 141460846 150582072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,240,242,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 150582072 153950895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,480,482,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av163 153950895 154272942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F164
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,126,128,240,242,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p165 State.av162 150582072 155179774 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,240,242,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p166 State.av165 155179774 155477945 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,121,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av126 137318621 146409066 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,242,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av167 146409066 148509324 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,242,244,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av168 148509324 154653840 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,484,486,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av169 154653840 156138284 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,968,972,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p171 State.av170 156138284 157411297 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,968,972,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av171 157411297 161990055 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,968,972,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p173 State.av171 157411297 160167321 = true) := by decide +kernel
end G015
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,240,242,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p165 State.av162 150582072 155179774 = true := And.left (G015.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,240,242,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p166 State.av165 155179774 155477945 = true := And.left (And.right (G015.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,121,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av126 137318621 146409066 = true := And.left (And.right (And.right (G015.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,242,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av167 146409066 148509324 = true := And.left (And.right (And.right (And.right (G015.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,242,244,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av168 148509324 154653840 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,484,486,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av169 154653840 156138284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,968,972,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p171 State.av170 156138284 157411297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,968,972,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av171 157411297 161990055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,968,972,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p173 State.av171 157411297 160167321 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F173
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,1936,1944,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p174 State.av173 160167321 162745234 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1936,1944,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p175 State.av173 160167321 161810696 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,968,972,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av170 156138284 159561937 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,486,488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av169 154653840 156471025 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,972,976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 156471025 158470439 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,972,976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 158470439 160679413 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1944,1952,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av179 160679413 162060178 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1944,1952,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av180 162060178 162647298 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1944,1952,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p182 State.av180 162060178 162665548 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1944,1952,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av179 160679413 161971237 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,972,976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p184 State.av178 158470439 162339121 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1944,1952,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p185 State.av184 162339121 163023460 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,972,976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av177 156471025 159276937 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,972,976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av186 159276937 160686454 = true) := by decide +kernel
end G016
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1936,1944,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p174 State.av173 160167321 162745234 = true := And.left (G016.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1936,1944,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p175 State.av173 160167321 161810696 = true := And.left (And.right (G016.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,968,972,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av170 156138284 159561937 = true := And.left (And.right (And.right (G016.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,486,488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av169 154653840 156471025 = true := And.left (And.right (And.right (And.right (G016.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,972,976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 156471025 158470439 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,972,976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 158470439 160679413 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1944,1952,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av179 160679413 162060178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1944,1952,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av180 162060178 162647298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1944,1952,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p182 State.av180 162060178 162665548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1944,1952,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av179 160679413 161971237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,972,976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p184 State.av178 158470439 162339121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1944,1952,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p185 State.av184 162339121 163023460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,972,976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av177 156471025 159276937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,972,976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av186 159276937 160686454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F187
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,972,976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p188 State.av186 159276937 161196892 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,242,244,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p189 State.av168 148509324 153610199 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,484,486,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p190 State.av189 153610199 155200338 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,968,972,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p191 State.av190 155200338 158526164 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1936,1944,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p192 State.av191 158526164 160499281 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1936,1944,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p193 State.av192 160499281 162149885 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1936,1944,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p194 State.av193 162149885 162866172 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1936,1944,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p195 State.av193 162149885 163462912 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1936,1944,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p196 State.av192 160499281 163985385 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1936,1944,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p197 State.av191 158526164 161566840 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1936,1944,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p198 State.av197 161566840 162274035 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,968,972,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p199 State.av190 155200338 159539577 = true) := by decide +kernel
end G017
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,972,976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p188 State.av186 159276937 161196892 = true := And.left (G017.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,242,244,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p189 State.av168 148509324 153610199 = true := And.left (And.right (G017.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,484,486,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p190 State.av189 153610199 155200338 = true := And.left (And.right (And.right (G017.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,968,972,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p191 State.av190 155200338 158526164 = true := And.left (And.right (And.right (And.right (G017.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1936,1944,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p192 State.av191 158526164 160499281 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1936,1944,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p193 State.av192 160499281 162149885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1936,1944,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p194 State.av193 162149885 162866172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1936,1944,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p195 State.av193 162149885 163462912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1936,1944,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p196 State.av192 160499281 163985385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1936,1944,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p197 State.av191 158526164 161566840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1936,1944,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p198 State.av197 161566840 162274035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,968,972,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p199 State.av190 155200338 159539577 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F199
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,968,972,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p200 State.av199 159539577 160175563 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,486,488,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p201 State.av189 153610199 156742490 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,972,976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p202 State.av201 156742490 161340907 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,972,976,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p203 State.av202 161340907 163196238 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,972,976,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p204 State.av202 161340907 163559868 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,972,976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p205 State.av201 156742490 159586436 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1004,1944,1952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p206 State.av205 159586436 161878756 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,1944,1952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p207 State.av205 159586436 160359787 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,242,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av167 146409066 153129667 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,254,484,488,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av208 153129667 154280783 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,484,488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 154280783 156931284 = true) := by decide +kernel
end G018
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,968,972,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p200 State.av199 159539577 160175563 = true := And.left (G018.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,486,488,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p201 State.av189 153610199 156742490 = true := And.left (And.right (G018.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,972,976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p202 State.av201 156742490 161340907 = true := And.left (And.right (And.right (G018.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,972,976,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p203 State.av202 161340907 163196238 = true := And.left (And.right (And.right (And.right (G018.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,972,976,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p204 State.av202 161340907 163559868 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,972,976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p205 State.av201 156742490 159586436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1004,1944,1952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p206 State.av205 159586436 161878756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,1944,1952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p207 State.av205 159586436 160359787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,242,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av167 146409066 153129667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,484,488,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av208 153129667 154280783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,484,488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 154280783 156931284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F210
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,252,254,484,488,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 156931284 157467486 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,484,488,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p212 State.av210 156931284 157974646 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,484,488,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p213 State.av209 154280783 157458442 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,484,488,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p214 State.av213 157458442 158508503 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,484,488,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p215 State.av213 157458442 158680147 = true) ∧ (PieceCheck.feeOK ⟨160,16,254,256,484,488,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av208 153129667 155059218 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,60,61,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p217 State.av125 129951732 135363338 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,120,122,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p218 State.av217 135363338 138015171 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,240,242,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 138015171 143594516 = true) := by decide +kernel
end G019
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,484,488,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 156931284 157467486 = true := And.left (G019.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,484,488,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p212 State.av210 156931284 157974646 = true := And.left (And.right (G019.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,484,488,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p213 State.av209 154280783 157458442 = true := And.left (And.right (And.right (G019.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,484,488,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p214 State.av213 157458442 158508503 = true := And.left (And.right (And.right (And.right (G019.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,484,488,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p215 State.av213 157458442 158680147 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,16,254,256,484,488,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av208 153129667 155059218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,60,61,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p217 State.av125 129951732 135363338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,120,122,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p218 State.av217 135363338 138015171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,240,242,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 138015171 143594516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F219
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,248,250,480,484,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p220 State.av219 143594516 147471670 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,480,484,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 147471670 150271988 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,480,484,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 150271988 159267872 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,960,964,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p223 State.av222 159267872 162930466 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1920,1928,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p224 State.av223 162930466 166352893 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,964,968,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p225 State.av222 159267872 162488317 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1928,1936,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 162488317 165156738 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,480,484,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p227 State.av221 150271988 156558436 = true) := by decide +kernel
end G020
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,16,248,250,480,484,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p220 State.av219 143594516 147471670 = true := And.left (G020.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,480,484,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 147471670 150271988 = true := And.left (And.right (G020.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,480,484,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 150271988 159267872 = true := And.left (And.right (And.right (G020.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,960,964,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p223 State.av222 159267872 162930466 = true := And.left (And.right (And.right (And.right (G020.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1920,1928,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p224 State.av223 162930466 166352893 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,964,968,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p225 State.av222 159267872 162488317 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1928,1936,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 162488317 165156738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,480,484,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p227 State.av221 150271988 156558436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F227
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,498,960,968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p228 State.av227 156558436 159278916 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1920,1928,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p229 State.av228 159278916 161684012 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1920,1928,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p230 State.av229 161684012 166482860 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,1920,1928,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p231 State.av230 166482860 167019062 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,1920,1928,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p232 State.av230 166482860 168117063 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1920,1928,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p233 State.av229 161684012 164986933 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3840,3848,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p234 State.av233 164986933 167644723 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,7680,7696,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p235 State.av234 167644723 168159260 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3848,3856,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p236 State.av233 164986933 167780468 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1928,1936,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p237 State.av228 159278916 166043600 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1928,1936,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p238 State.av237 166043600 167686975 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,960,968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av227 156558436 162640680 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1920,1928,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p240 State.av239 162640680 164323574 = true) := by decide +kernel
end G021
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,960,968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p228 State.av227 156558436 159278916 = true := And.left (G021.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1920,1928,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p229 State.av228 159278916 161684012 = true := And.left (And.right (G021.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1920,1928,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p230 State.av229 161684012 166482860 = true := And.left (And.right (And.right (G021.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,1920,1928,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p231 State.av230 166482860 167019062 = true := And.left (And.right (And.right (And.right (G021.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,1920,1928,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p232 State.av230 166482860 168117063 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1920,1928,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p233 State.av229 161684012 164986933 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3840,3848,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p234 State.av233 164986933 167644723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,7680,7696,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p235 State.av234 167644723 168159260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3848,3856,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p236 State.av233 164986933 167780468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1928,1936,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p237 State.av228 159278916 166043600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1928,1936,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p238 State.av237 166043600 167686975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,960,968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av227 156558436 162640680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1920,1928,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p240 State.av239 162640680 164323574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F240
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,996,1000,1928,1936,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p241 State.av239 162640680 163632267 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,480,484,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p242 State.av220 147471670 149680931 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,960,964,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p243 State.av242 149680931 153619177 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1920,1928,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p244 State.av243 153619177 156541403 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1920,1928,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p245 State.av244 156541403 161553686 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3840,3848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p246 State.av245 161553686 163205941 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3840,3848,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p247 State.av246 163205941 166877935 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,3840,3848,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 166877935 168440684 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,3840,3848,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p249 State.av247 166877935 168307167 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3840,3848,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p250 State.av246 163205941 166551949 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,7680,7696,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p251 State.av250 166551949 168175284 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,7680,7696,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p252 State.av251 168175284 168489549 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7680,7696,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p253 State.av250 166551949 167742407 = true) := by decide +kernel
end G022
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1928,1936,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p241 State.av239 162640680 163632267 = true := And.left (G022.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,480,484,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p242 State.av220 147471670 149680931 = true := And.left (And.right (G022.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,960,964,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p243 State.av242 149680931 153619177 = true := And.left (And.right (And.right (G022.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1920,1928,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p244 State.av243 153619177 156541403 = true := And.left (And.right (And.right (And.right (G022.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1920,1928,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p245 State.av244 156541403 161553686 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3840,3848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p246 State.av245 161553686 163205941 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3840,3848,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p247 State.av246 163205941 166877935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,3840,3848,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 166877935 168440684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,3840,3848,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p249 State.av247 166877935 168307167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3840,3848,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p250 State.av246 163205941 166551949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,7680,7696,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p251 State.av250 166551949 168175284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,7680,7696,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p252 State.av251 168175284 168489549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7680,7696,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p253 State.av250 166551949 167742407 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F253
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1984,1992,3848,3856,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p254 State.av245 161553686 163454385 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3848,3856,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p255 State.av254 163454385 167492360 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,7696,7712,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p256 State.av255 167492360 168908903 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3848,3856,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p257 State.av254 163454385 166445894 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,7696,7712,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p258 State.av257 166445894 169462288 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,7696,7712,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p259 State.av258 169462288 169884852 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7696,7712,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p260 State.av257 166445894 167438453 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1920,1928,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p261 State.av244 156541403 159387127 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1920,1928,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p262 State.av261 159387127 162638557 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3840,3848,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p263 State.av262 162638557 163991397 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,7680,7688,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p264 State.av263 163991397 166289214 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15872,15920,30720,30752,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p265 State.av264 166289214 166789212 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15920,15936,30720,30752,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p266 State.av264 166289214 166885954 = true) := by decide +kernel
end G023
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3848,3856,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p254 State.av245 161553686 163454385 = true := And.left (G023.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3848,3856,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p255 State.av254 163454385 167492360 = true := And.left (And.right (G023.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,7696,7712,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p256 State.av255 167492360 168908903 = true := And.left (And.right (And.right (G023.all)))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3848,3856,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p257 State.av254 163454385 166445894 = true := And.left (And.right (And.right (And.right (G023.all))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,7696,7712,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p258 State.av257 166445894 169462288 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,7696,7712,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p259 State.av258 169462288 169884852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7696,7712,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p260 State.av257 166445894 167438453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1920,1928,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p261 State.av244 156541403 159387127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1920,1928,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p262 State.av261 159387127 162638557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3840,3848,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p263 State.av262 162638557 163991397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,7680,7688,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p264 State.av263 163991397 166289214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨10240,128,15872,15920,30720,30752,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p265 State.av264 166289214 166789212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨10240,128,15920,15936,30720,30752,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p266 State.av264 166289214 166885954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F266
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3968,3984,7688,7696,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p267 State.av263 163991397 166177905 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,15376,15392,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p268 State.av267 166177905 167992686 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,15376,15392,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p269 State.av267 166177905 167877527 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3848,3856,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p270 State.av262 162638557 166537621 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,7696,7712,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p271 State.av270 166537621 167655575 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,15392,15408,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p272 State.av271 167655575 168205304 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,15392,15408,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p273 State.av272 168205304 169231851 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,15392,15408,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p274 State.av272 168205304 168676818 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,15392,15408,250,251⟩ (897907131/1000000000) (898599703/1000000000) (449299851/500000000) State.p275 State.av274 168676818 169270536 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,15392,15408,251,252⟩ (224303351/250000000) (224476783/250000000) (897907131/1000000000) State.p276 State.av274 168676818 169270536 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,15408,15424,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p277 State.av271 167655575 170263441 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7696,7712,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p278 State.av270 166537621 168345542 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1920,1928,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p279 State.av261 159387127 163991489 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3840,3848,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p280 State.av279 163991489 165322733 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,7680,7696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p281 State.av280 165322733 165548387 = true) := by decide +kernel
end G024
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,7688,7696,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p267 State.av263 163991397 166177905 = true := And.left (G024.all)
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,15376,15392,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p268 State.av267 166177905 167992686 = true := And.left (And.right (G024.all))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,15376,15392,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p269 State.av267 166177905 167877527 = true := And.left (And.right (And.right (G024.all)))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3848,3856,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p270 State.av262 162638557 166537621 = true := And.left (And.right (And.right (And.right (G024.all))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,7696,7712,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p271 State.av270 166537621 167655575 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,15392,15408,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p272 State.av271 167655575 168205304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,15392,15408,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p273 State.av272 168205304 169231851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,15392,15408,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p274 State.av272 168205304 168676818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,15392,15408,250,251⟩ (897907131/1000000000) (898599703/1000000000) (449299851/500000000) State.p275 State.av274 168676818 169270536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,15392,15408,251,252⟩ (224303351/250000000) (224476783/250000000) (897907131/1000000000) State.p276 State.av274 168676818 169270536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,15408,15424,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p277 State.av271 167655575 170263441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7696,7712,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p278 State.av270 166537621 168345542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1920,1928,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p279 State.av261 159387127 163991489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3840,3848,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p280 State.av279 163991489 165322733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,7680,7696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p281 State.av280 165322733 165548387 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F281
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3976,3984,7680,7696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p282 State.av280 165322733 165369814 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,15360,15376,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p283 State.av282 165369814 167052708 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,15376,15392,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p284 State.av282 165369814 166453920 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,15376,15392,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p285 State.av284 166453920 168106876 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,15376,15392,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p286 State.av284 166453920 167080329 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3848,3856,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p287 State.av279 163991489 165442620 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,7696,7704,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p288 State.av287 165442620 166594806 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,15392,15408,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p289 State.av288 166594806 167794478 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,15392,15408,252,253⟩ (896518533/1000000000) (179442681/200000000) (224303351/250000000) State.p290 State.av289 167794478 168732646 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,15392,15408,253,256⟩ (89442719/100000000) (448259267/500000000) (896518533/1000000000) State.p291 State.av289 167794478 168499680 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,15392,15408,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p292 State.av288 166594806 168015918 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,15392,15408,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p293 State.av292 168015918 168496228 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,15392,15408,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p294 State.av292 168015918 168496228 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,7704,7712,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p295 State.av287 165442620 168794045 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,7704,7712,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p296 State.av295 168794045 169820592 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,7704,7712,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p297 State.av295 168794045 169786919 = true) := by decide +kernel
end G025
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7680,7696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p282 State.av280 165322733 165369814 = true := And.left (G025.all)
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,15360,15376,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p283 State.av282 165369814 167052708 = true := And.left (And.right (G025.all))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,15376,15392,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p284 State.av282 165369814 166453920 = true := And.left (And.right (And.right (G025.all)))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,15376,15392,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p285 State.av284 166453920 168106876 = true := And.left (And.right (And.right (And.right (G025.all))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,15376,15392,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p286 State.av284 166453920 167080329 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3848,3856,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p287 State.av279 163991489 165442620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,7696,7704,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p288 State.av287 165442620 166594806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,15392,15408,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p289 State.av288 166594806 167794478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,15392,15408,252,253⟩ (896518533/1000000000) (179442681/200000000) (224303351/250000000) State.p290 State.av289 167794478 168732646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,15392,15408,253,256⟩ (89442719/100000000) (448259267/500000000) (896518533/1000000000) State.p291 State.av289 167794478 168499680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,15392,15408,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p292 State.av288 166594806 168015918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,15392,15408,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p293 State.av292 168015918 168496228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,15392,15408,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p294 State.av292 168015918 168496228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,7704,7712,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p295 State.av287 165442620 168794045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,7704,7712,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p296 State.av295 168794045 169820592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,7704,7712,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p297 State.av295 168794045 169786919 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F297
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,996,1000,1920,1928,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p298 State.av243 153619177 157931674 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1920,1928,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p299 State.av298 157931674 161155678 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3840,3848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p300 State.av299 161155678 164851529 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3848,3856,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p301 State.av299 161155678 164847722 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1920,1928,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p302 State.av298 157931674 160633110 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,1996,3840,3856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p303 State.av302 160633110 161071385 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,3992,7680,7696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p304 State.av303 161071385 162215072 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,7680,7696,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p305 State.av304 162215072 165748389 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,7680,7696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p306 State.av304 162215072 164085331 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,7680,7696,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p307 State.av306 164085331 166201054 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,7680,7696,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p308 State.av306 164085331 166519855 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,3992,7696,7712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p309 State.av303 161071385 164982800 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,7696,7712,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p310 State.av309 164982800 165605430 = true) := by decide +kernel
end G026
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1920,1928,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p298 State.av243 153619177 157931674 = true := And.left (G026.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1920,1928,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p299 State.av298 157931674 161155678 = true := And.left (And.right (G026.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3840,3848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p300 State.av299 161155678 164851529 = true := And.left (And.right (And.right (G026.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3848,3856,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p301 State.av299 161155678 164847722 = true := And.left (And.right (And.right (And.right (G026.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1920,1928,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p302 State.av298 157931674 160633110 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,1996,3840,3856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p303 State.av302 160633110 161071385 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,3992,7680,7696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p304 State.av303 161071385 162215072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,7680,7696,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p305 State.av304 162215072 165748389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,7680,7696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p306 State.av304 162215072 164085331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,7680,7696,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p307 State.av306 164085331 166201054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,7680,7696,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p308 State.av306 164085331 166519855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,3992,7696,7712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p309 State.av303 161071385 164982800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,7696,7712,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p310 State.av309 164982800 165605430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F310
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3984,3992,7696,7712,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p311 State.av309 164982800 166508683 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1996,2000,3840,3856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p312 State.av302 160633110 162814018 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,3840,3856,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p313 State.av312 162814018 163436648 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,3840,3856,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p314 State.av312 162814018 164070018 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,964,968,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p315 State.av242 149680931 156474036 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,964,968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p316 State.av315 156474036 161081274 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1928,1936,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p317 State.av316 161081274 163930708 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3856,3864,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p318 State.av317 163930708 167922188 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3856,3864,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p319 State.av318 167922188 168544818 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3856,3864,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p320 State.av318 167922188 169610348 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3864,3872,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p321 State.av317 163930708 168878511 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1928,1936,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p322 State.av316 161081274 163452063 = true) := by decide +kernel
end G027
namespace F311
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,7696,7712,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p311 State.av309 164982800 166508683 = true := And.left (G027.all)
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,64,1996,2000,3840,3856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p312 State.av302 160633110 162814018 = true := And.left (And.right (G027.all))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,3840,3856,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p313 State.av312 162814018 163436648 = true := And.left (And.right (And.right (G027.all)))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,3840,3856,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p314 State.av312 162814018 164070018 = true := And.left (And.right (And.right (And.right (G027.all))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,964,968,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p315 State.av242 149680931 156474036 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,964,968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p316 State.av315 156474036 161081274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1928,1936,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p317 State.av316 161081274 163930708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3856,3864,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p318 State.av317 163930708 167922188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3856,3864,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p319 State.av318 167922188 168544818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3856,3864,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p320 State.av318 167922188 169610348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3864,3872,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p321 State.av317 163930708 168878511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1928,1936,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p322 State.av316 161081274 163452063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F322
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,996,1000,1928,1936,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p323 State.av322 163452063 165095438 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1928,1936,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p324 State.av322 163452063 165095438 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,964,968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p325 State.av315 156474036 160415304 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1928,1936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p326 State.av325 160415304 164507426 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1928,1936,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p327 State.av326 164507426 168216113 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,7712,7720,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p328 State.av327 168216113 170530767 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,7712,7720,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p329 State.av328 170530767 170703817 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,7720,7744,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p330 State.av327 168216113 170550732 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1928,1936,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p331 State.av326 164507426 166431734 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3856,3864,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p332 State.av331 166431734 168448807 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,7712,7728,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p333 State.av332 168448807 171319784 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,7712,7728,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p334 State.av333 171319784 171752613 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7712,7728,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p335 State.av332 168448807 169304200 = true) := by decide +kernel
end G028
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1928,1936,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p323 State.av322 163452063 165095438 = true := And.left (G028.all)
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1928,1936,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p324 State.av322 163452063 165095438 = true := And.left (And.right (G028.all))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,964,968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p325 State.av315 156474036 160415304 = true := And.left (And.right (And.right (G028.all)))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1928,1936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p326 State.av325 160415304 164507426 = true := And.left (And.right (And.right (And.right (G028.all))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1928,1936,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p327 State.av326 164507426 168216113 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,7712,7720,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p328 State.av327 168216113 170530767 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,7712,7720,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p329 State.av328 170530767 170703817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,7720,7744,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p330 State.av327 168216113 170550732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1928,1936,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p331 State.av326 164507426 166431734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3856,3864,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p332 State.av331 166431734 168448807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,7712,7728,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p333 State.av332 168448807 171319784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,7712,7728,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p334 State.av333 171319784 171752613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7712,7728,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p335 State.av332 168448807 169304200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F335
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1992,3864,3872,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p336 State.av331 166431734 170685502 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,3864,3872,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p337 State.av336 170685502 171390823 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1928,1936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p338 State.av325 160415304 164998908 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3856,3864,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p339 State.av338 164998908 166642283 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3864,3872,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p340 State.av338 164998908 166476651 = true) ∧ (PieceCheck.feeOK ⟨160,16,250,252,480,484,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p341 State.av219 143594516 149216491 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,480,484,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p342 State.av341 149216491 156854071 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,502,960,968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p343 State.av342 156854071 158206249 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,960,968,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p344 State.av343 158206249 160304909 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,960,968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p345 State.av343 158206249 161173290 = true) := by decide +kernel
end G029
namespace F336
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3864,3872,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p336 State.av331 166431734 170685502 = true := And.left (G029.all)
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,3864,3872,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p337 State.av336 170685502 171390823 = true := And.left (And.right (G029.all))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1928,1936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p338 State.av325 160415304 164998908 = true := And.left (And.right (And.right (G029.all)))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3856,3864,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p339 State.av338 164998908 166642283 = true := And.left (And.right (And.right (And.right (G029.all))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3864,3872,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p340 State.av338 164998908 166476651 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨160,16,250,252,480,484,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p341 State.av219 143594516 149216491 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,480,484,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p342 State.av341 149216491 156854071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,32,500,502,960,968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p343 State.av342 156854071 158206249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,960,968,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p344 State.av343 158206249 160304909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,960,968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p345 State.av343 158206249 161173290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F345
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,502,504,960,968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p346 State.av342 156854071 158407431 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,480,484,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p347 State.av341 149216491 153506504 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,480,484,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p348 State.av347 153506504 158715412 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,960,964,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p349 State.av348 158715412 160687325 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,960,964,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p350 State.av349 160687325 162370219 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,964,968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p351 State.av348 158715412 161697148 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,480,484,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p352 State.av347 153506504 157498471 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,960,968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p353 State.av352 157498471 158454897 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1920,1928,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p354 State.av353 158454897 161870430 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1928,1936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p355 State.av353 158454897 163053527 = true) := by decide +kernel
end G030
namespace F346
theorem valid : PieceCheck.feeOK ⟨320,32,502,504,960,968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p346 State.av342 156854071 158407431 = true := And.left (G030.all)
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,480,484,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p347 State.av341 149216491 153506504 = true := And.left (And.right (G030.all))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,480,484,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p348 State.av347 153506504 158715412 = true := And.left (And.right (And.right (G030.all)))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,960,964,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p349 State.av348 158715412 160687325 = true := And.left (And.right (And.right (And.right (G030.all))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,960,964,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p350 State.av349 160687325 162370219 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,964,968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p351 State.av348 158715412 161697148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,480,484,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p352 State.av347 153506504 157498471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,960,968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p353 State.av352 157498471 158454897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1920,1928,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p354 State.av353 158454897 161870430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1928,1936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p355 State.av353 158454897 163053527 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F355
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,502,504,960,968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p356 State.av352 157498471 159609097 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,242,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p357 State.av218 138015171 144655821 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,242,244,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p358 State.av357 144655821 151006334 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,484,488,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p359 State.av358 151006334 156536231 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,968,972,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p360 State.av359 156536231 161359230 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,968,972,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p361 State.av360 161359230 163810265 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1936,1944,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p362 State.av361 163810265 165567624 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,968,972,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p363 State.av360 161359230 165655829 = true) := by decide +kernel
end G031
namespace F356
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,960,968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p356 State.av352 157498471 159609097 = true := And.left (G031.all)
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,242,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p357 State.av218 138015171 144655821 = true := And.left (And.right (G031.all))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,242,244,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p358 State.av357 144655821 151006334 = true := And.left (And.right (And.right (G031.all)))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,484,488,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p359 State.av358 151006334 156536231 = true := And.left (And.right (And.right (And.right (G031.all))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,968,972,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p360 State.av359 156536231 161359230 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,968,972,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p361 State.av360 161359230 163810265 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1936,1944,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p362 State.av361 163810265 165567624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,968,972,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p363 State.av360 161359230 165655829 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F363
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,1936,1944,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p364 State.av363 165655829 167902948 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,972,976,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p365 State.av359 156536231 160388371 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,972,976,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p366 State.av365 160388371 164999358 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,972,976,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p367 State.av365 160388371 166328045 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,484,488,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p368 State.av358 151006334 157376942 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,968,972,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p369 State.av368 157376942 160416995 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,968,972,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p370 State.av369 160416995 161369199 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,968,972,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p371 State.av369 160416995 162056919 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,972,976,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p372 State.av368 157376942 161798430 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,972,976,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p373 State.av372 161798430 162469760 = true) := by decide +kernel
end G032
namespace F364
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1936,1944,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p364 State.av363 165655829 167902948 = true := And.left (G032.all)
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,972,976,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p365 State.av359 156536231 160388371 = true := And.left (And.right (G032.all))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,972,976,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p366 State.av365 160388371 164999358 = true := And.left (And.right (And.right (G032.all)))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,972,976,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p367 State.av365 160388371 166328045 = true := And.left (And.right (And.right (And.right (G032.all))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,484,488,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p368 State.av358 151006334 157376942 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,968,972,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p369 State.av368 157376942 160416995 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,968,972,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p370 State.av369 160416995 161369199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,968,972,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p371 State.av369 160416995 162056919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,972,976,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p372 State.av368 157376942 161798430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,972,976,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p373 State.av372 161798430 162469760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F373
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,972,976,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p374 State.av372 161798430 163240308 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,242,244,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p375 State.av357 144655821 151389554 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,484,488,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p376 State.av375 151389554 155562364 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,968,972,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p377 State.av376 155562364 159829571 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1936,1944,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p378 State.av377 159829571 162151380 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1936,1944,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p379 State.av378 162151380 168118680 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1936,1944,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p380 State.av379 168118680 168723764 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1936,1944,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p381 State.av379 168118680 169448478 = true) := by decide +kernel
end G033
namespace F374
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,972,976,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p374 State.av372 161798430 163240308 = true := And.left (G033.all)
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,242,244,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p375 State.av357 144655821 151389554 = true := And.left (And.right (G033.all))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,484,488,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p376 State.av375 151389554 155562364 = true := And.left (And.right (And.right (G033.all)))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,968,972,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p377 State.av376 155562364 159829571 = true := And.left (And.right (And.right (And.right (G033.all))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1936,1944,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p378 State.av377 159829571 162151380 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1936,1944,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p379 State.av378 162151380 168118680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1936,1944,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p380 State.av379 168118680 168723764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1936,1944,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p381 State.av379 168118680 169448478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F381
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,1936,1944,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p382 State.av378 162151380 168586101 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1936,1944,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p383 State.av382 168586101 170242979 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1936,1944,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p384 State.av382 168586101 170777111 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1936,1944,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p385 State.av377 159829571 164890885 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1936,1944,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p386 State.av385 164890885 165562215 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1936,1944,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p387 State.av385 164890885 166788392 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,972,976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p388 State.av376 155562364 163388239 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1944,1952,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p389 State.av388 163388239 166055346 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1944,1952,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p390 State.av389 166055346 168050297 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1944,1952,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p391 State.av389 166055346 168167807 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1944,1952,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p392 State.av391 168167807 168966682 = true) := by decide +kernel
end G034
namespace F382
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1936,1944,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p382 State.av378 162151380 168586101 = true := And.left (G034.all)
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1936,1944,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p383 State.av382 168586101 170242979 = true := And.left (And.right (G034.all))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1936,1944,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p384 State.av382 168586101 170777111 = true := And.left (And.right (And.right (G034.all)))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1936,1944,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p385 State.av377 159829571 164890885 = true := And.left (And.right (And.right (And.right (G034.all))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1936,1944,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p386 State.av385 164890885 165562215 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1936,1944,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p387 State.av385 164890885 166788392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,972,976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p388 State.av376 155562364 163388239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1944,1952,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p389 State.av388 163388239 166055346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1944,1952,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p390 State.av389 166055346 168050297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1944,1952,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p391 State.av389 166055346 168167807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1944,1952,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p392 State.av391 168167807 168966682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F392
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,996,1944,1952,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p393 State.av391 168167807 168884699 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1944,1952,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p394 State.av388 163388239 164886470 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1944,1952,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p395 State.av394 164886470 165510226 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1944,1952,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p396 State.av394 164886470 166629773 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,484,488,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p397 State.av375 151389554 157963398 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,968,972,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p398 State.av397 157963398 162477673 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,968,972,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p399 State.av398 162477673 163248221 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,972,976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p400 State.av397 157963398 162931983 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,972,976,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p401 State.av400 162931983 164053722 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,972,976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p402 State.av400 162931983 163967938 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,120,122,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p403 State.av217 135363338 145918041 = true) := by decide +kernel
end G035
namespace F393
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1944,1952,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p393 State.av391 168167807 168884699 = true := And.left (G035.all)
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1944,1952,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p394 State.av388 163388239 164886470 = true := And.left (And.right (G035.all))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1944,1952,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p395 State.av394 164886470 165510226 = true := And.left (And.right (And.right (G035.all)))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1944,1952,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p396 State.av394 164886470 166629773 = true := And.left (And.right (And.right (And.right (G035.all))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,484,488,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p397 State.av375 151389554 157963398 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,968,972,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p398 State.av397 157963398 162477673 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,968,972,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p399 State.av398 162477673 163248221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,972,976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p400 State.av397 157963398 162931983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,972,976,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p401 State.av400 162931983 164053722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,972,976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p402 State.av400 162931983 163967938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,120,122,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p403 State.av217 135363338 145918041 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F403
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,126,128,240,242,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p404 State.av403 145918041 151070145 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,254,480,484,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p405 State.av404 151070145 152156815 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,480,484,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p406 State.av405 152156815 156103287 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,480,484,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p407 State.av405 152156815 156544342 = true) ∧ (PieceCheck.feeOK ⟨160,16,254,256,480,484,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p408 State.av404 151070145 152713520 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,242,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p409 State.av403 145918041 151614308 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,242,244,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p410 State.av409 151614308 157052078 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,484,486,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p411 State.av410 157052078 157961245 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,486,488,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p412 State.av410 157052078 159725506 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,242,244,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p413 State.av409 151614308 157609425 = true) := by decide +kernel
end G036
namespace F404
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,240,242,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p404 State.av403 145918041 151070145 = true := And.left (G036.all)
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,480,484,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p405 State.av404 151070145 152156815 = true := And.left (And.right (G036.all))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,480,484,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p406 State.av405 152156815 156103287 = true := And.left (And.right (And.right (G036.all)))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,480,484,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p407 State.av405 152156815 156544342 = true := And.left (And.right (And.right (And.right (G036.all))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨160,16,254,256,480,484,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p408 State.av404 151070145 152713520 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,242,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p409 State.av403 145918041 151614308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,242,244,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p410 State.av409 151614308 157052078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,484,486,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p411 State.av410 157052078 157961245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,486,488,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p412 State.av410 157052078 159725506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,242,244,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p413 State.av409 151614308 157609425 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F413
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,504,512,968,974,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p414 State.av413 157609425 159656903 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,512,974,976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p415 State.av413 157609425 160389814 = true) := by decide +kernel
end G037
namespace F414
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,968,974,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p414 State.av413 157609425 159656903 = true := And.left (G037.all)
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,974,976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p415 State.av413 157609425 160389814 = true := And.right (G037.all)
end F415
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,480,482,32,35⟩ State.av007 154197369 := L000.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,480,482,32,35⟩ State.av006 153840443 := PieceCheck.fee F007.valid n0015
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,480,482,35,36⟩ State.av008 154664620 := L001.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,480,482,35,36⟩ State.av006 153840443 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,480,482,8,9⟩ State.av006 153840443 := PieceCheck.cutT 4 (by decide) 35 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,480,482,8,9⟩ State.av005 151761806 := PieceCheck.fee F006.valid n0013
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1928,1932,16,17⟩ State.av011 155092552 := L002.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1928,1932,17,18⟩ State.av011 155092552 := L003.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1928,1932,8,9⟩ State.av011 155092552 := PieceCheck.cutT 2 (by decide) 17 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1928,1932,8,9⟩ State.av010 153449177 := PieceCheck.fee F011.valid n0023
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1932,1936,8,9⟩ State.av012 155330132 := L004.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1932,1936,8,9⟩ State.av010 153449177 := PieceCheck.fee F012.valid n0027
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,964,968,8,9⟩ State.av010 153449177 := PieceCheck.cutY 2 (by decide) 1932 n0022 n0026
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,964,968,8,9⟩ State.av009 153070879 := PieceCheck.fee F010.valid n0021
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,964,968,8,9⟩ State.av013 153883231 := L005.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,964,968,8,9⟩ State.av009 153070879 := PieceCheck.fee F013.valid n0029
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,482,484,8,9⟩ State.av009 153070879 := PieceCheck.cutX 2 (by decide) 500 n0020 n0028
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,482,484,8,9⟩ State.av005 151761806 := PieceCheck.fee F009.valid n0019
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,240,242,8,9⟩ State.av005 151761806 := PieceCheck.cutY 2 (by decide) 482 n0012 n0018
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,240,242,8,9⟩ State.av004 148822023 := PieceCheck.fee F005.valid n0011
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1920,1924,18,19⟩ State.av017 155256880 := L006.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1924,1928,18,19⟩ State.av017 155256880 := L007.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,960,964,18,19⟩ State.av017 155256880 := PieceCheck.cutY 2 (by decide) 1924 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,960,964,18,19⟩ State.av016 153297111 := PieceCheck.fee F017.valid n0037
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1920,1928,19,20⟩ State.av019 155763941 := L008.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1920,1928,19,20⟩ State.av018 155056024 := PieceCheck.fee F019.valid n0043
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1920,1928,19,20⟩ State.av018 155056024 := L009.paid State.av018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,960,964,19,20⟩ State.av018 155056024 := PieceCheck.cutX 2 (by decide) 996 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,960,964,19,20⟩ State.av016 153297111 := PieceCheck.fee F018.valid n0041
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,960,964,9,10⟩ State.av016 153297111 := PieceCheck.cutT 2 (by decide) 19 n0036 n0040
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,960,964,9,10⟩ State.av015 152743556 := PieceCheck.fee F016.valid n0035
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,18,19⟩ State.av021 155663747 := L010.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,18,19⟩ State.av020 155196496 := PieceCheck.fee F021.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,19,20⟩ State.av022 155769130 := L011.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,19,20⟩ State.av020 155196496 := PieceCheck.fee F022.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,964,968,9,10⟩ State.av020 155196496 := PieceCheck.cutT 2 (by decide) 19 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,964,968,9,10⟩ State.av015 152743556 := PieceCheck.fee F020.valid n0046
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,480,484,9,10⟩ State.av015 152743556 := PieceCheck.cutY 2 (by decide) 964 n0034 n0045
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,480,484,9,10⟩ State.av014 151904257 := PieceCheck.fee F015.valid n0033
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,480,484,9,10⟩ State.av023 155285133 := L012.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,480,484,9,10⟩ State.av014 151904257 := PieceCheck.fee F023.valid n0052
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,240,242,9,10⟩ State.av014 151904257 := PieceCheck.cutX 2 (by decide) 250 n0032 n0051
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,240,242,9,10⟩ State.av004 148822023 := PieceCheck.fee F014.valid n0031
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,240,242,4,5⟩ State.av004 148822023 := PieceCheck.cutT 2 (by decide) 9 n0010 n0030
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,240,242,4,5⟩ State.av003 147280244 := PieceCheck.fee F004.valid n0009
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,484,488,16,17⟩ State.av025 154610823 := L013.paid State.av025
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,484,488,16,17⟩ State.av025 154610823 := L014.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,242,244,16,17⟩ State.av025 154610823 := PieceCheck.cutX 2 (by decide) 250 n0058 n0059
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,968,974,17,18⟩ State.av027 155947453 := L015.paid State.av027
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,968,974,17,18⟩ State.av026 155411251 := PieceCheck.fee F027.valid n0063
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,974,976,17,18⟩ State.av028 157962276 := L016.paid State.av028
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,974,976,17,18⟩ State.av026 155411251 := PieceCheck.fee F028.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,242,244,17,18⟩ State.av026 155411251 := PieceCheck.cutY 4 (by decide) 974 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,242,244,17,18⟩ State.av025 154610823 := PieceCheck.fee F026.valid n0061
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,242,244,8,9⟩ State.av025 154610823 := PieceCheck.cutT 2 (by decide) 17 n0057 n0060
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,242,244,8,9⟩ State.av024 151079438 := PieceCheck.fee F025.valid n0056
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,968,972,18,19⟩ State.av032 156660994 := L017.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,968,972,18,19⟩ State.av031 155670855 := PieceCheck.fee F032.valid n0073
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1936,1944,19,20⟩ State.av034 157461248 := L018.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1936,1944,19,20⟩ State.av033 156465284 := PieceCheck.fee F034.valid n0077
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1936,1944,19,20⟩ State.av033 156465284 := L019.paid State.av033
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,968,972,19,20⟩ State.av033 156465284 := PieceCheck.cutX 2 (by decide) 996 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,968,972,19,20⟩ State.av031 155670855 := PieceCheck.fee F033.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,968,972,9,10⟩ State.av031 155670855 := PieceCheck.cutT 2 (by decide) 19 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,968,972,9,10⟩ State.av030 154945020 := PieceCheck.fee F031.valid n0071
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,968,972,9,10⟩ State.av035 155757372 := L020.paid State.av035
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,968,972,9,10⟩ State.av030 154945020 := PieceCheck.fee F035.valid n0080
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,484,486,9,10⟩ State.av030 154945020 := PieceCheck.cutX 2 (by decide) 500 n0070 n0079
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,484,486,9,10⟩ State.av029 154528955 := PieceCheck.fee F030.valid n0069
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1944,1952,9,10⟩ State.av037 160275239 := L021.paid State.av037
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1944,1952,9,10⟩ State.av036 158851316 := PieceCheck.fee F037.valid n0084
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1008,1944,1952,9,10⟩ State.av038 159663668 := L022.paid State.av038
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1008,1944,1952,9,10⟩ State.av036 158851316 := PieceCheck.fee F038.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,486,488,9,10⟩ State.av036 158851316 := PieceCheck.cutX 4 (by decide) 996 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,486,488,9,10⟩ State.av029 154528955 := PieceCheck.fee F036.valid n0082
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,242,244,9,10⟩ State.av029 154528955 := PieceCheck.cutY 2 (by decide) 486 n0068 n0081
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,242,244,9,10⟩ State.av024 151079438 := PieceCheck.fee F029.valid n0067
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,242,244,4,5⟩ State.av024 151079438 := PieceCheck.cutT 2 (by decide) 9 n0055 n0066
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,242,244,4,5⟩ State.av003 147280244 := PieceCheck.fee F024.valid n0054
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,120,122,4,5⟩ State.av003 147280244 := PieceCheck.cutY 2 (by decide) 242 n0008 n0053
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,120,122,4,5⟩ State.av002 146179207 := PieceCheck.fee F003.valid n0007
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,240,242,8,9⟩ State.av040 153511053 := L023.paid State.av040
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,240,242,9,10⟩ State.av040 153511053 := L024.paid State.av040
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,240,242,4,5⟩ State.av040 153511053 := PieceCheck.cutT 2 (by decide) 9 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,240,242,4,5⟩ State.av039 151867678 := PieceCheck.fee F040.valid n0090
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,242,244,8,9⟩ State.av041 154244058 := L025.paid State.av041
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,242,244,9,10⟩ State.av042 154963015 := L026.paid State.av042
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,242,244,9,10⟩ State.av041 154244058 := PieceCheck.fee F042.valid n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,242,244,4,5⟩ State.av041 154244058 := PieceCheck.cutT 2 (by decide) 9 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,242,244,4,5⟩ State.av039 151867678 := PieceCheck.fee F041.valid n0094
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,120,122,4,5⟩ State.av039 151867678 := PieceCheck.cutY 2 (by decide) 242 n0089 n0093
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,120,122,4,5⟩ State.av002 146179207 := PieceCheck.fee F039.valid n0088
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,60,61,4,5⟩ State.av002 146179207 := PieceCheck.cutX 2 (by decide) 63 n0006 n0087
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,60,61,4,5⟩ State.av001 135062766 := PieceCheck.fee F002.valid n0005
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1920,1928,40,41⟩ State.av050 155953734 := L027.paid State.av050
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1920,1928,41,42⟩ State.av051 156627464 := L028.paid State.av051
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1920,1928,41,42⟩ State.av050 155953734 := PieceCheck.fee F051.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1920,1928,20,21⟩ State.av050 155953734 := PieceCheck.cutT 2 (by decide) 41 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1920,1928,20,21⟩ State.av049 154472642 := PieceCheck.fee F050.valid n0113
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1920,1928,20,21⟩ State.av052 155613623 := L029.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1920,1928,20,21⟩ State.av049 154472642 := PieceCheck.fee F052.valid n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,960,964,20,21⟩ State.av049 154472642 := PieceCheck.cutX 2 (by decide) 996 n0112 n0117
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,960,964,20,21⟩ State.av048 154206272 := PieceCheck.fee F049.valid n0111
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,964,968,40,41⟩ State.av053 156293688 := L030.paid State.av053
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,964,968,41,42⟩ State.av054 156644679 := L031.paid State.av054
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,964,968,41,42⟩ State.av053 156293688 := PieceCheck.fee F054.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,20,21⟩ State.av053 156293688 := PieceCheck.cutT 2 (by decide) 41 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,20,21⟩ State.av048 154206272 := PieceCheck.fee F053.valid n0120
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,480,484,20,21⟩ State.av048 154206272 := PieceCheck.cutY 2 (by decide) 964 n0110 n0119
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,480,484,20,21⟩ State.av047 151736029 := PieceCheck.fee F048.valid n0109
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1920,1928,42,43⟩ State.av058 156857916 := L032.paid State.av058
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1920,1928,42,43⟩ State.av057 155467899 := PieceCheck.fee F058.valid n0131
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1920,1928,43,44⟩ State.av059 156888318 := L033.paid State.av059
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1920,1928,43,44⟩ State.av057 155467899 := PieceCheck.fee F059.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1920,1928,21,22⟩ State.av057 155467899 := PieceCheck.cutT 2 (by decide) 43 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1920,1928,21,22⟩ State.av056 154066173 := PieceCheck.fee F057.valid n0129
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1920,1928,21,22⟩ State.av060 156227388 := L034.paid State.av060
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1920,1928,21,22⟩ State.av056 154066173 := PieceCheck.fee F060.valid n0135
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,960,964,21,22⟩ State.av056 154066173 := PieceCheck.cutX 2 (by decide) 996 n0128 n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,960,964,21,22⟩ State.av055 152679491 := PieceCheck.fee F056.valid n0127
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1928,1932,21,22⟩ State.av062 157042083 := L035.paid State.av062
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1928,1932,21,22⟩ State.av061 156654293 := PieceCheck.fee F062.valid n0139
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1932,1936,42,43⟩ State.av064 157291960 := L036.paid State.av064
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1932,1936,42,43⟩ State.av063 156824709 := PieceCheck.fee F064.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1932,1936,43,44⟩ State.av065 159375734 := L037.paid State.av065
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1932,1936,43,44⟩ State.av063 156824709 := PieceCheck.fee F065.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1932,1936,21,22⟩ State.av063 156824709 := PieceCheck.cutT 2 (by decide) 43 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1932,1936,21,22⟩ State.av061 156654293 := PieceCheck.fee F063.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,21,22⟩ State.av061 156654293 := PieceCheck.cutY 2 (by decide) 1932 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,21,22⟩ State.av055 152679491 := PieceCheck.fee F061.valid n0137
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,480,484,21,22⟩ State.av055 152679491 := PieceCheck.cutY 2 (by decide) 964 n0126 n0136
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,480,484,21,22⟩ State.av047 151736029 := PieceCheck.fee F055.valid n0125
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,480,484,10,11⟩ State.av047 151736029 := PieceCheck.cutT 2 (by decide) 21 n0108 n0124
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,480,484,10,11⟩ State.av046 150814057 := PieceCheck.fee F047.valid n0107
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,960,964,20,21⟩ State.av067 154221172 := L038.paid State.av067
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,960,964,42,43⟩ State.av068 154879689 := L039.paid State.av068
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,960,964,43,44⟩ State.av068 154879689 := L040.paid State.av068
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,960,964,21,22⟩ State.av068 154879689 := PieceCheck.cutT 2 (by decide) 43 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,960,964,21,22⟩ State.av067 154221172 := PieceCheck.fee F068.valid n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,960,964,10,11⟩ State.av067 154221172 := PieceCheck.cutT 2 (by decide) 21 n0150 n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,960,964,10,11⟩ State.av066 153862809 := PieceCheck.fee F067.valid n0149
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,964,968,10,11⟩ State.av069 155327063 := L041.paid State.av069
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,964,968,10,11⟩ State.av066 153862809 := PieceCheck.fee F069.valid n0156
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,480,484,10,11⟩ State.av066 153862809 := PieceCheck.cutY 2 (by decide) 964 n0148 n0155
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,480,484,10,11⟩ State.av046 150814057 := PieceCheck.fee F066.valid n0147
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,240,242,10,11⟩ State.av046 150814057 := PieceCheck.cutX 2 (by decide) 250 n0106 n0146
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,240,242,10,11⟩ State.av045 150186703 := PieceCheck.fee F046.valid n0105
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,3840,3856,22,23⟩ State.av075 157350806 := L042.paid State.av075
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,3840,3856,22,23⟩ State.av074 155925764 := PieceCheck.fee F075.valid n0168
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3840,3856,22,23⟩ State.av076 157315781 := L043.paid State.av076
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,3840,3856,22,23⟩ State.av074 155925764 := PieceCheck.fee F076.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1920,1928,22,23⟩ State.av074 155925764 := PieceCheck.cutX 2 (by decide) 1988 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1920,1928,22,23⟩ State.av073 155627593 := PieceCheck.fee F074.valid n0166
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1920,1928,23,24⟩ State.av077 158050061 := L044.paid State.av077
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1920,1928,23,24⟩ State.av073 155627593 := PieceCheck.fee F077.valid n0172
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1920,1928,11,12⟩ State.av073 155627593 := PieceCheck.cutT 2 (by decide) 23 n0165 n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1920,1928,11,12⟩ State.av072 153965824 := PieceCheck.fee F073.valid n0164
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1920,1928,22,23⟩ State.av079 156394217 := L045.paid State.av079
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1920,1928,22,23⟩ State.av078 155214989 := PieceCheck.fee F079.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1920,1928,23,24⟩ State.av080 156478828 := L046.paid State.av080
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1920,1928,23,24⟩ State.av078 155214989 := PieceCheck.fee F080.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1920,1928,11,12⟩ State.av078 155214989 := PieceCheck.cutT 2 (by decide) 23 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1920,1928,11,12⟩ State.av072 153965824 := PieceCheck.fee F078.valid n0174
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,960,964,11,12⟩ State.av072 153965824 := PieceCheck.cutX 2 (by decide) 996 n0163 n0173
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,960,964,11,12⟩ State.av071 153165542 := PieceCheck.fee F072.valid n0162
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1928,1936,22,23⟩ State.av083 158541026 := L047.paid State.av083
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1928,1936,22,23⟩ State.av082 158075721 := PieceCheck.fee F083.valid n0184
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1928,1936,22,23⟩ State.av082 158075721 := L048.paid State.av082
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,22,23⟩ State.av082 158075721 := PieceCheck.cutX 2 (by decide) 996 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,22,23⟩ State.av081 155351281 := PieceCheck.fee F082.valid n0182
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,964,968,46,47⟩ State.av084 159032142 := L049.paid State.av084
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,964,968,47,48⟩ State.av085 159748429 := L050.paid State.av085
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,964,968,47,48⟩ State.av084 159032142 := PieceCheck.fee F085.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,23,24⟩ State.av084 159032142 := PieceCheck.cutT 2 (by decide) 47 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,23,24⟩ State.av081 155351281 := PieceCheck.fee F084.valid n0187
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,964,968,11,12⟩ State.av081 155351281 := PieceCheck.cutT 2 (by decide) 23 n0181 n0186
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,964,968,11,12⟩ State.av071 153165542 := PieceCheck.fee F081.valid n0180
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,480,484,11,12⟩ State.av071 153165542 := PieceCheck.cutY 2 (by decide) 964 n0161 n0179
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,480,484,11,12⟩ State.av070 151515975 := PieceCheck.fee F071.valid n0160
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,960,964,44,45⟩ State.av088 154967026 := L051.paid State.av088
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,960,964,45,46⟩ State.av089 155208789 := L052.paid State.av089
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,960,964,45,46⟩ State.av088 154967026 := PieceCheck.fee F089.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,960,964,22,23⟩ State.av088 154967026 := PieceCheck.cutT 2 (by decide) 45 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,960,964,22,23⟩ State.av087 153789947 := PieceCheck.fee F088.valid n0196
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,960,964,23,24⟩ State.av090 155460911 := L053.paid State.av090
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,960,964,23,24⟩ State.av087 153789947 := PieceCheck.fee F090.valid n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,960,964,11,12⟩ State.av087 153789947 := PieceCheck.cutT 2 (by decide) 23 n0195 n0200
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,960,964,11,12⟩ State.av086 153750172 := PieceCheck.fee F087.valid n0194
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,964,968,22,23⟩ State.av092 157238351 := L054.paid State.av092
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,964,968,22,23⟩ State.av091 156641611 := PieceCheck.fee F092.valid n0205
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,964,968,23,24⟩ State.av091 156641611 := L055.paid State.av091
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,964,968,11,12⟩ State.av091 156641611 := PieceCheck.cutT 2 (by decide) 23 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,964,968,11,12⟩ State.av086 153750172 := PieceCheck.fee F091.valid n0203
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,480,484,11,12⟩ State.av086 153750172 := PieceCheck.cutY 2 (by decide) 964 n0193 n0202
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,480,484,11,12⟩ State.av070 151515975 := PieceCheck.fee F086.valid n0192
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,240,242,11,12⟩ State.av070 151515975 := PieceCheck.cutX 2 (by decide) 250 n0159 n0191
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,240,242,11,12⟩ State.av045 150186703 := PieceCheck.fee F070.valid n0158
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,240,242,5,6⟩ State.av045 150186703 := PieceCheck.cutT 2 (by decide) 11 n0104 n0157
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,240,242,5,6⟩ State.av044 148836027 := PieceCheck.fee F045.valid n0103
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,240,242,10,11⟩ State.av094 154251309 := L056.paid State.av094
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,240,242,10,11⟩ State.av093 153089219 := PieceCheck.fee F094.valid n0210
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,240,242,11,12⟩ State.av095 153843848 := L057.paid State.av095
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,240,242,11,12⟩ State.av093 153089219 := PieceCheck.fee F095.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,240,242,5,6⟩ State.av093 153089219 := PieceCheck.cutT 2 (by decide) 11 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,240,242,5,6⟩ State.av044 148836027 := PieceCheck.fee F093.valid n0208
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,120,121,5,6⟩ State.av044 148836027 := PieceCheck.cutX 2 (by decide) 126 n0102 n0207
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,120,121,5,6⟩ State.av043 143776959 := PieceCheck.fee F044.valid n0101
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,968,972,20,21⟩ State.av100 158818446 := L058.paid State.av100
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,968,972,21,22⟩ State.av101 159986426 := L059.paid State.av101
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,968,972,21,22⟩ State.av100 158818446 := PieceCheck.fee F101.valid n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,968,972,10,11⟩ State.av100 158818446 := PieceCheck.cutT 2 (by decide) 21 n0223 n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,968,972,10,11⟩ State.av099 156735082 := PieceCheck.fee F100.valid n0222
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,972,976,40,41⟩ State.av103 160683920 := L060.paid State.av103
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,972,976,41,42⟩ State.av104 161280660 := L061.paid State.av104
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,972,976,41,42⟩ State.av103 160683920 := PieceCheck.fee F104.valid n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,972,976,20,21⟩ State.av103 160683920 := PieceCheck.cutT 2 (by decide) 41 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,972,976,20,21⟩ State.av102 159696279 := PieceCheck.fee F103.valid n0229
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,972,976,21,22⟩ State.av105 161716458 := L062.paid State.av105
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,972,976,21,22⟩ State.av102 159696279 := PieceCheck.fee F105.valid n0234
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,972,976,10,11⟩ State.av102 159696279 := PieceCheck.cutT 2 (by decide) 21 n0228 n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,972,976,10,11⟩ State.av099 156735082 := PieceCheck.fee F102.valid n0227
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,484,488,10,11⟩ State.av099 156735082 := PieceCheck.cutY 2 (by decide) 972 n0221 n0226
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,484,488,10,11⟩ State.av098 153316458 := PieceCheck.fee F099.valid n0220
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,968,972,10,11⟩ State.av106 156612332 := L063.paid State.av106
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,972,976,10,11⟩ State.av107 159163357 := L064.paid State.av107
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,972,976,10,11⟩ State.av106 156612332 := PieceCheck.fee F107.valid n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,484,488,10,11⟩ State.av106 156612332 := PieceCheck.cutY 2 (by decide) 972 n0237 n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,484,488,10,11⟩ State.av098 153316458 := PieceCheck.fee F106.valid n0236
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,242,244,10,11⟩ State.av098 153316458 := PieceCheck.cutX 2 (by decide) 250 n0219 n0235
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,242,244,10,11⟩ State.av097 147783340 := PieceCheck.fee F098.valid n0218
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1936,1944,22,23⟩ State.av110 160485072 := L065.paid State.av110
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1936,1944,23,24⟩ State.av111 161108828 := L066.paid State.av111
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1936,1944,23,24⟩ State.av110 160485072 := PieceCheck.fee F111.valid n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1936,1944,11,12⟩ State.av110 160485072 := PieceCheck.cutT 2 (by decide) 23 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1936,1944,11,12⟩ State.av109 157967229 := PieceCheck.fee F110.valid n0245
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1008,1936,1944,11,12⟩ State.av112 159864976 := L067.paid State.av112
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1008,1936,1944,11,12⟩ State.av109 157967229 := PieceCheck.fee F112.valid n0250
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,484,486,11,12⟩ State.av109 157967229 := PieceCheck.cutX 4 (by decide) 996 n0244 n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,484,486,11,12⟩ State.av108 152428878 := PieceCheck.fee F109.valid n0243
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,972,976,22,23⟩ State.av115 162122607 := L068.paid State.av115
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,972,976,22,23⟩ State.av114 158077428 := PieceCheck.fee F115.valid n0256
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1944,1948,23,24⟩ State.av117 162277864 := L069.paid State.av117
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1944,1948,23,24⟩ State.av116 160007850 := PieceCheck.fee F117.valid n0260
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1948,1952,46,47⟩ State.av119 162362040 := L070.paid State.av119
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1948,1952,46,47⟩ State.av118 161774920 := PieceCheck.fee F119.valid n0264
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1948,1952,47,48⟩ State.av120 162362040 := L071.paid State.av120
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1948,1952,47,48⟩ State.av118 161774920 := PieceCheck.fee F120.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1948,1952,23,24⟩ State.av118 161774920 := PieceCheck.cutT 2 (by decide) 47 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1948,1952,23,24⟩ State.av116 160007850 := PieceCheck.fee F118.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,972,976,23,24⟩ State.av116 160007850 := PieceCheck.cutY 2 (by decide) 1948 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,972,976,23,24⟩ State.av114 158077428 := PieceCheck.fee F116.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,972,976,11,12⟩ State.av114 158077428 := PieceCheck.cutT 2 (by decide) 23 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,972,976,11,12⟩ State.av113 156247118 := PieceCheck.fee F114.valid n0254
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,972,976,22,23⟩ State.av121 159948697 := L072.paid State.av121
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,972,976,23,24⟩ State.av121 159948697 := L073.paid State.av121
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,972,976,11,12⟩ State.av121 159948697 := PieceCheck.cutT 2 (by decide) 23 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,972,976,11,12⟩ State.av113 156247118 := PieceCheck.fee F121.valid n0268
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,486,488,11,12⟩ State.av113 156247118 := PieceCheck.cutX 2 (by decide) 500 n0253 n0267
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,486,488,11,12⟩ State.av108 152428878 := PieceCheck.fee F113.valid n0252
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,242,244,11,12⟩ State.av108 152428878 := PieceCheck.cutY 2 (by decide) 486 n0242 n0251
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,242,244,11,12⟩ State.av097 147783340 := PieceCheck.fee F108.valid n0241
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,242,244,5,6⟩ State.av097 147783340 := PieceCheck.cutT 2 (by decide) 11 n0217 n0240
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,242,244,5,6⟩ State.av096 146214065 := PieceCheck.fee F097.valid n0216
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,242,244,10,11⟩ State.av123 155677328 := L074.paid State.av123
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,242,244,10,11⟩ State.av122 152762476 := PieceCheck.fee F123.valid n0274
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,242,244,11,12⟩ State.av124 156088745 := L075.paid State.av124
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,242,244,11,12⟩ State.av122 152762476 := PieceCheck.fee F124.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,242,244,5,6⟩ State.av122 152762476 := PieceCheck.cutT 2 (by decide) 11 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,242,244,5,6⟩ State.av096 146214065 := PieceCheck.fee F122.valid n0272
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,121,122,5,6⟩ State.av096 146214065 := PieceCheck.cutX 2 (by decide) 126 n0215 n0271
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,121,122,5,6⟩ State.av043 143776959 := PieceCheck.fee F096.valid n0214
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,60,61,5,6⟩ State.av043 143776959 := PieceCheck.cutY 2 (by decide) 121 n0100 n0213
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,60,61,5,6⟩ State.av001 135062766 := PieceCheck.fee F043.valid n0099
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,60,61,2,3⟩ State.av001 135062766 := PieceCheck.cutT 2 (by decide) 5 n0004 n0098
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,60,61,2,3⟩ State.av000 123772237 := PieceCheck.fee F001.valid n0003
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1920,1928,24,25⟩ State.av133 160195010 := L076.paid State.av133
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1920,1928,24,25⟩ State.av132 157473841 := PieceCheck.fee F133.valid n0294
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1920,1928,48,49⟩ State.av134 158286178 := L077.paid State.av134
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1920,1928,49,50⟩ State.av135 159002465 := L078.paid State.av135
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1920,1928,49,50⟩ State.av134 158286178 := PieceCheck.fee F135.valid n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1920,1928,24,25⟩ State.av134 158286178 := PieceCheck.cutT 2 (by decide) 49 n0297 n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1920,1928,24,25⟩ State.av132 157473841 := PieceCheck.fee F134.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,960,964,24,25⟩ State.av132 157473841 := PieceCheck.cutX 2 (by decide) 996 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,960,964,24,25⟩ State.av131 156002291 := PieceCheck.fee F132.valid n0292
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,964,968,48,49⟩ State.av136 159884298 := L079.paid State.av136
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,964,968,49,50⟩ State.av137 160380101 := L080.paid State.av137
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,964,968,49,50⟩ State.av136 159884298 := PieceCheck.fee F137.valid n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,24,25⟩ State.av136 159884298 := PieceCheck.cutT 2 (by decide) 49 n0302 n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,24,25⟩ State.av131 156002291 := PieceCheck.fee F136.valid n0301
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,480,484,24,25⟩ State.av131 156002291 := PieceCheck.cutY 2 (by decide) 964 n0291 n0300
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,480,484,24,25⟩ State.av130 154543820 := PieceCheck.fee F131.valid n0290
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,960,968,25,26⟩ State.av139 161839902 := L081.paid State.av139
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,960,968,25,26⟩ State.av138 159605012 := PieceCheck.fee F139.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,960,968,25,26⟩ State.av140 160129886 := L082.paid State.av140
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,960,968,25,26⟩ State.av138 159605012 := PieceCheck.fee F140.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,480,484,25,26⟩ State.av138 159605012 := PieceCheck.cutX 2 (by decide) 498 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,480,484,25,26⟩ State.av130 154543820 := PieceCheck.fee F138.valid n0306
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,480,484,12,13⟩ State.av130 154543820 := PieceCheck.cutT 2 (by decide) 25 n0289 n0305
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,480,484,12,13⟩ State.av129 152437188 := PieceCheck.fee F130.valid n0288
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,960,964,24,25⟩ State.av143 156603751 := L083.paid State.av143
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,960,964,24,25⟩ State.av142 155785509 := PieceCheck.fee F143.valid n0316
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,960,964,50,51⟩ State.av144 157002934 := L084.paid State.av144
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,960,964,51,52⟩ State.av145 159553959 := L085.paid State.av145
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,960,964,51,52⟩ State.av144 157002934 := PieceCheck.fee F145.valid n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,960,964,25,26⟩ State.av144 157002934 := PieceCheck.cutT 2 (by decide) 51 n0319 n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,960,964,25,26⟩ State.av142 155785509 := PieceCheck.fee F144.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,960,964,12,13⟩ State.av142 155785509 := PieceCheck.cutT 2 (by decide) 25 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,960,964,12,13⟩ State.av141 155042914 := PieceCheck.fee F142.valid n0314
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,964,968,12,13⟩ State.av146 157593939 := L086.paid State.av146
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,964,968,12,13⟩ State.av141 155042914 := PieceCheck.fee F146.valid n0323
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,480,484,12,13⟩ State.av141 155042914 := PieceCheck.cutY 2 (by decide) 964 n0313 n0322
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,480,484,12,13⟩ State.av129 152437188 := PieceCheck.fee F141.valid n0312
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,240,242,12,13⟩ State.av129 152437188 := PieceCheck.cutX 2 (by decide) 250 n0287 n0311
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,240,242,12,13⟩ State.av128 143448099 := PieceCheck.fee F129.valid n0286
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,960,968,52,53⟩ State.av150 162437711 := L087.paid State.av150
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,960,968,53,54⟩ State.av151 163061467 := L088.paid State.av151
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,960,968,53,54⟩ State.av150 162437711 := PieceCheck.fee F151.valid n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,960,968,26,27⟩ State.av150 162437711 := PieceCheck.cutT 2 (by decide) 53 n0332 n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,960,968,26,27⟩ State.av149 159775127 := PieceCheck.fee F150.valid n0331
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,960,968,26,27⟩ State.av152 160985729 := L089.paid State.av152
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,960,968,26,27⟩ State.av149 159775127 := PieceCheck.fee F152.valid n0336
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,480,484,26,27⟩ State.av149 159775127 := PieceCheck.cutX 2 (by decide) 498 n0330 n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,480,484,26,27⟩ State.av148 154997078 := PieceCheck.fee F149.valid n0329
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,960,964,54,55⟩ State.av154 163754024 := L090.paid State.av154
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,960,964,55,56⟩ State.av155 164494438 := L091.paid State.av155
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,960,964,55,56⟩ State.av154 163754024 := PieceCheck.fee F155.valid n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,960,964,27,28⟩ State.av154 163754024 := PieceCheck.cutT 2 (by decide) 55 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,960,964,27,28⟩ State.av153 159771864 := PieceCheck.fee F154.valid n0340
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,964,968,54,55⟩ State.av157 164097831 := L092.paid State.av157
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,964,968,54,55⟩ State.av156 162414937 := PieceCheck.fee F157.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,964,968,55,56⟩ State.av158 163639550 := L093.paid State.av158
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,964,968,55,56⟩ State.av156 162414937 := PieceCheck.fee F158.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,27,28⟩ State.av156 162414937 := PieceCheck.cutT 2 (by decide) 55 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,27,28⟩ State.av153 159771864 := PieceCheck.fee F156.valid n0345
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,480,484,27,28⟩ State.av153 159771864 := PieceCheck.cutY 2 (by decide) 964 n0339 n0344
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,480,484,27,28⟩ State.av148 154997078 := PieceCheck.fee F153.valid n0338
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,480,484,13,14⟩ State.av148 154997078 := PieceCheck.cutT 2 (by decide) 27 n0328 n0337
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,480,484,13,14⟩ State.av147 151880014 := PieceCheck.fee F148.valid n0327
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,480,484,26,27⟩ State.av160 158670708 := L094.paid State.av160
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,480,484,26,27⟩ State.av159 156271527 := PieceCheck.fee F160.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,480,484,27,28⟩ State.av161 159170493 := L095.paid State.av161
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,480,484,27,28⟩ State.av159 156271527 := PieceCheck.fee F161.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,480,484,13,14⟩ State.av159 156271527 := PieceCheck.cutT 2 (by decide) 27 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,480,484,13,14⟩ State.av147 151880014 := PieceCheck.fee F159.valid n0351
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,240,242,13,14⟩ State.av147 151880014 := PieceCheck.cutX 2 (by decide) 250 n0326 n0350
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,240,242,13,14⟩ State.av128 143448099 := PieceCheck.fee F147.valid n0325
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,240,242,6,7⟩ State.av128 143448099 := PieceCheck.cutT 2 (by decide) 13 n0285 n0324
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,240,242,6,7⟩ State.av127 141460846 := PieceCheck.fee F128.valid n0284
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,480,482,12,13⟩ State.av164 154272942 := L096.paid State.av164
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,480,482,12,13⟩ State.av163 153950895 := PieceCheck.fee F164.valid n0361
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,482,484,12,13⟩ State.av163 153950895 := L097.paid State.av163
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,240,242,12,13⟩ State.av163 153950895 := PieceCheck.cutY 2 (by decide) 482 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,240,242,12,13⟩ State.av162 150582072 := PieceCheck.fee F163.valid n0359
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,240,242,26,27⟩ State.av166 155477945 := L098.paid State.av166
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,240,242,26,27⟩ State.av165 155179774 := PieceCheck.fee F166.valid n0366
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,240,242,27,28⟩ State.av165 155179774 := L099.paid State.av165
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,240,242,13,14⟩ State.av165 155179774 := PieceCheck.cutT 2 (by decide) 27 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,240,242,13,14⟩ State.av162 150582072 := PieceCheck.fee F165.valid n0364
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,240,242,6,7⟩ State.av162 150582072 := PieceCheck.cutT 2 (by decide) 13 n0358 n0363
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,240,242,6,7⟩ State.av127 141460846 := PieceCheck.fee F162.valid n0357
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,120,121,6,7⟩ State.av127 141460846 := PieceCheck.cutX 2 (by decide) 126 n0283 n0356
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,120,121,6,7⟩ State.av126 137318621 := PieceCheck.fee F127.valid n0282
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,968,972,24,25⟩ State.av172 161990055 := L100.paid State.av172
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,968,972,24,25⟩ State.av171 157411297 := PieceCheck.fee F172.valid n0379
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1936,1944,25,26⟩ State.av174 162745234 := L101.paid State.av174
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1936,1944,25,26⟩ State.av173 160167321 := PieceCheck.fee F174.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1936,1944,25,26⟩ State.av175 161810696 := L102.paid State.av175
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1936,1944,25,26⟩ State.av173 160167321 := PieceCheck.fee F175.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,968,972,25,26⟩ State.av173 160167321 := PieceCheck.cutX 2 (by decide) 996 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,968,972,25,26⟩ State.av171 157411297 := PieceCheck.fee F173.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,968,972,12,13⟩ State.av171 157411297 := PieceCheck.cutT 2 (by decide) 25 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,968,972,12,13⟩ State.av170 156138284 := PieceCheck.fee F171.valid n0377
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,968,972,12,13⟩ State.av176 159561937 := L103.paid State.av176
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,968,972,12,13⟩ State.av170 156138284 := PieceCheck.fee F176.valid n0387
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,484,486,12,13⟩ State.av170 156138284 := PieceCheck.cutX 2 (by decide) 500 n0376 n0386
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,484,486,12,13⟩ State.av169 154653840 := PieceCheck.fee F170.valid n0375
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1944,1952,48,49⟩ State.av181 162647298 := L104.paid State.av181
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1944,1952,48,49⟩ State.av180 162060178 := PieceCheck.fee F181.valid n0397
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1944,1952,49,50⟩ State.av182 162665548 := L105.paid State.av182
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1944,1952,49,50⟩ State.av180 162060178 := PieceCheck.fee F182.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1944,1952,24,25⟩ State.av180 162060178 := PieceCheck.cutT 2 (by decide) 49 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1944,1952,24,25⟩ State.av179 160679413 := PieceCheck.fee F180.valid n0395
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1944,1952,24,25⟩ State.av183 161971237 := L106.paid State.av183
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1944,1952,24,25⟩ State.av179 160679413 := PieceCheck.fee F183.valid n0401
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,972,976,24,25⟩ State.av179 160679413 := PieceCheck.cutX 2 (by decide) 996 n0394 n0400
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,972,976,24,25⟩ State.av178 158470439 := PieceCheck.fee F179.valid n0393
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1944,1952,25,26⟩ State.av185 163023460 := L107.paid State.av185
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1944,1952,25,26⟩ State.av184 162339121 := PieceCheck.fee F185.valid n0405
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1944,1952,25,26⟩ State.av184 162339121 := L108.paid State.av184
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,972,976,25,26⟩ State.av184 162339121 := PieceCheck.cutX 2 (by decide) 996 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,972,976,25,26⟩ State.av178 158470439 := PieceCheck.fee F184.valid n0403
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,972,976,12,13⟩ State.av178 158470439 := PieceCheck.cutT 2 (by decide) 25 n0392 n0402
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,972,976,12,13⟩ State.av177 156471025 := PieceCheck.fee F178.valid n0391
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,972,976,24,25⟩ State.av187 160686454 := L109.paid State.av187
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,972,976,24,25⟩ State.av186 159276937 := PieceCheck.fee F187.valid n0410
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,972,976,25,26⟩ State.av188 161196892 := L110.paid State.av188
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,972,976,25,26⟩ State.av186 159276937 := PieceCheck.fee F188.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,972,976,12,13⟩ State.av186 159276937 := PieceCheck.cutT 2 (by decide) 25 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,972,976,12,13⟩ State.av177 156471025 := PieceCheck.fee F186.valid n0408
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,486,488,12,13⟩ State.av177 156471025 := PieceCheck.cutX 2 (by decide) 500 n0390 n0407
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,486,488,12,13⟩ State.av169 154653840 := PieceCheck.fee F177.valid n0389
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,242,244,12,13⟩ State.av169 154653840 := PieceCheck.cutY 2 (by decide) 486 n0374 n0388
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,242,244,12,13⟩ State.av168 148509324 := PieceCheck.fee F169.valid n0373
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1936,1944,52,53⟩ State.av194 162866172 := L111.paid State.av194
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1936,1944,52,53⟩ State.av193 162149885 := PieceCheck.fee F194.valid n0424
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1936,1944,53,54⟩ State.av195 163462912 := L112.paid State.av195
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1936,1944,53,54⟩ State.av193 162149885 := PieceCheck.fee F195.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1936,1944,26,27⟩ State.av193 162149885 := PieceCheck.cutT 2 (by decide) 53 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1936,1944,26,27⟩ State.av192 160499281 := PieceCheck.fee F193.valid n0422
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1936,1944,27,28⟩ State.av196 163985385 := L113.paid State.av196
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1936,1944,27,28⟩ State.av192 160499281 := PieceCheck.fee F196.valid n0428
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1936,1944,13,14⟩ State.av192 160499281 := PieceCheck.cutT 2 (by decide) 27 n0421 n0427
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1936,1944,13,14⟩ State.av191 158526164 := PieceCheck.fee F192.valid n0420
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1936,1944,26,27⟩ State.av197 161566840 := L114.paid State.av197
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1936,1944,27,28⟩ State.av198 162274035 := L115.paid State.av198
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1936,1944,27,28⟩ State.av197 161566840 := PieceCheck.fee F198.valid n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1936,1944,13,14⟩ State.av197 161566840 := PieceCheck.cutT 2 (by decide) 27 n0431 n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1936,1944,13,14⟩ State.av191 158526164 := PieceCheck.fee F197.valid n0430
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,968,972,13,14⟩ State.av191 158526164 := PieceCheck.cutX 2 (by decide) 996 n0419 n0429
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,968,972,13,14⟩ State.av190 155200338 := PieceCheck.fee F191.valid n0418
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,968,972,26,27⟩ State.av199 159539577 := L116.paid State.av199
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,968,972,27,28⟩ State.av200 160175563 := L117.paid State.av200
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,968,972,27,28⟩ State.av199 159539577 := PieceCheck.fee F200.valid n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,968,972,13,14⟩ State.av199 159539577 := PieceCheck.cutT 2 (by decide) 27 n0436 n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,968,972,13,14⟩ State.av190 155200338 := PieceCheck.fee F199.valid n0435
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,484,486,13,14⟩ State.av190 155200338 := PieceCheck.cutX 2 (by decide) 500 n0417 n0434
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,484,486,13,14⟩ State.av189 153610199 := PieceCheck.fee F190.valid n0416
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,972,976,26,27⟩ State.av203 163196238 := L118.paid State.av203
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,972,976,26,27⟩ State.av202 161340907 := PieceCheck.fee F203.valid n0444
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,972,976,27,28⟩ State.av204 163559868 := L119.paid State.av204
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,972,976,27,28⟩ State.av202 161340907 := PieceCheck.fee F204.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,972,976,13,14⟩ State.av202 161340907 := PieceCheck.cutT 2 (by decide) 27 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,972,976,13,14⟩ State.av201 156742490 := PieceCheck.fee F202.valid n0442
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1944,1952,13,14⟩ State.av206 161878756 := L120.paid State.av206
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1944,1952,13,14⟩ State.av205 159586436 := PieceCheck.fee F206.valid n0450
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1944,1952,26,27⟩ State.av207 160359787 := L121.paid State.av207
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1944,1952,27,28⟩ State.av207 160359787 := L122.paid State.av207
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1944,1952,13,14⟩ State.av207 160359787 := PieceCheck.cutT 2 (by decide) 27 n0453 n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1944,1952,13,14⟩ State.av205 159586436 := PieceCheck.fee F207.valid n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,972,976,13,14⟩ State.av205 159586436 := PieceCheck.cutX 2 (by decide) 1004 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,972,976,13,14⟩ State.av201 156742490 := PieceCheck.fee F205.valid n0448
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,486,488,13,14⟩ State.av201 156742490 := PieceCheck.cutX 2 (by decide) 500 n0441 n0447
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,486,488,13,14⟩ State.av189 153610199 := PieceCheck.fee F201.valid n0440
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,242,244,13,14⟩ State.av189 153610199 := PieceCheck.cutY 2 (by decide) 486 n0415 n0439
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,242,244,13,14⟩ State.av168 148509324 := PieceCheck.fee F189.valid n0414
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,242,244,6,7⟩ State.av168 148509324 := PieceCheck.cutT 2 (by decide) 13 n0372 n0413
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,242,244,6,7⟩ State.av167 146409066 := PieceCheck.fee F168.valid n0371
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,484,488,24,25⟩ State.av211 157467486 := L123.paid State.av211
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,484,488,24,25⟩ State.av210 156931284 := PieceCheck.fee F211.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,484,488,25,26⟩ State.av212 157974646 := L124.paid State.av212
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,484,488,25,26⟩ State.av210 156931284 := PieceCheck.fee F212.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,484,488,12,13⟩ State.av210 156931284 := PieceCheck.cutT 2 (by decide) 25 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,484,488,12,13⟩ State.av209 154280783 := PieceCheck.fee F210.valid n0460
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,484,488,26,27⟩ State.av214 158508503 := L125.paid State.av214
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,484,488,26,27⟩ State.av213 157458442 := PieceCheck.fee F214.valid n0468
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,484,488,27,28⟩ State.av215 158680147 := L126.paid State.av215
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,484,488,27,28⟩ State.av213 157458442 := PieceCheck.fee F215.valid n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,484,488,13,14⟩ State.av213 157458442 := PieceCheck.cutT 2 (by decide) 27 n0467 n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,484,488,13,14⟩ State.av209 154280783 := PieceCheck.fee F213.valid n0466
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,484,488,6,7⟩ State.av209 154280783 := PieceCheck.cutT 2 (by decide) 13 n0459 n0465
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,484,488,6,7⟩ State.av208 153129667 := PieceCheck.fee F209.valid n0458
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,484,488,6,7⟩ State.av216 155059218 := L127.paid State.av216
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,484,488,6,7⟩ State.av208 153129667 := PieceCheck.fee F216.valid n0472
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,242,244,6,7⟩ State.av208 153129667 := PieceCheck.cutX 2 (by decide) 254 n0457 n0471
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,242,244,6,7⟩ State.av167 146409066 := PieceCheck.fee F208.valid n0456
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,121,122,6,7⟩ State.av167 146409066 := PieceCheck.cutX 2 (by decide) 126 n0370 n0455
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,121,122,6,7⟩ State.av126 137318621 := PieceCheck.fee F167.valid n0369
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,60,61,6,7⟩ State.av126 137318621 := PieceCheck.cutY 2 (by decide) 121 n0281 n0368
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,60,61,6,7⟩ State.av125 129951732 := PieceCheck.fee F126.valid n0280
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1920,1928,28,29⟩ State.av224 166352893 := L128.paid State.av224
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1920,1928,28,29⟩ State.av223 162930466 := PieceCheck.fee F224.valid n0488
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1920,1928,28,29⟩ State.av223 162930466 := L129.paid State.av223
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,960,964,28,29⟩ State.av223 162930466 := PieceCheck.cutX 2 (by decide) 996 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,960,964,28,29⟩ State.av222 159267872 := PieceCheck.fee F223.valid n0486
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1928,1936,28,29⟩ State.av226 165156738 := L130.paid State.av226
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1928,1936,28,29⟩ State.av225 162488317 := PieceCheck.fee F226.valid n0493
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1928,1936,28,29⟩ State.av225 162488317 := L131.paid State.av225
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,28,29⟩ State.av225 162488317 := PieceCheck.cutX 2 (by decide) 996 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,28,29⟩ State.av222 159267872 := PieceCheck.fee F225.valid n0491
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,480,484,28,29⟩ State.av222 159267872 := PieceCheck.cutY 2 (by decide) 964 n0485 n0490
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,480,484,28,29⟩ State.av221 150271988 := PieceCheck.fee F222.valid n0484
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1920,1928,116,117⟩ State.av231 167019062 := L132.paid State.av231
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1920,1928,116,117⟩ State.av230 166482860 := PieceCheck.fee F231.valid n0504
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1920,1928,117,118⟩ State.av232 168117063 := L133.paid State.av232
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1920,1928,117,118⟩ State.av230 166482860 := PieceCheck.fee F232.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1920,1928,58,59⟩ State.av230 166482860 := PieceCheck.cutT 2 (by decide) 117 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1920,1928,58,59⟩ State.av229 161684012 := PieceCheck.fee F230.valid n0502
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7680,7696,59,60⟩ State.av235 168159260 := L134.paid State.av235
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7680,7696,59,60⟩ State.av234 167644723 := PieceCheck.fee F235.valid n0512
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7680,7696,59,60⟩ State.av234 167644723 := L135.paid State.av234
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3840,3848,59,60⟩ State.av234 167644723 := PieceCheck.cutX 2 (by decide) 3976 n0511 n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3840,3848,59,60⟩ State.av233 164986933 := PieceCheck.fee F234.valid n0510
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3848,3856,59,60⟩ State.av236 167780468 := L136.paid State.av236
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3848,3856,59,60⟩ State.av233 164986933 := PieceCheck.fee F236.valid n0515
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1920,1928,59,60⟩ State.av233 164986933 := PieceCheck.cutY 2 (by decide) 3848 n0509 n0514
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1920,1928,59,60⟩ State.av229 161684012 := PieceCheck.fee F233.valid n0508
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1920,1928,29,30⟩ State.av229 161684012 := PieceCheck.cutT 2 (by decide) 59 n0501 n0507
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1920,1928,29,30⟩ State.av228 159278916 := PieceCheck.fee F229.valid n0500
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1928,1936,58,59⟩ State.av237 166043600 := L137.paid State.av237
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1928,1936,59,60⟩ State.av238 167686975 := L138.paid State.av238
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1928,1936,59,60⟩ State.av237 166043600 := PieceCheck.fee F238.valid n0520
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1928,1936,29,30⟩ State.av237 166043600 := PieceCheck.cutT 2 (by decide) 59 n0518 n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1928,1936,29,30⟩ State.av228 159278916 := PieceCheck.fee F237.valid n0517
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,960,968,29,30⟩ State.av228 159278916 := PieceCheck.cutY 2 (by decide) 1928 n0499 n0516
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,960,968,29,30⟩ State.av227 156558436 := PieceCheck.fee F228.valid n0498
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1920,1928,29,30⟩ State.av240 164323574 := L139.paid State.av240
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1920,1928,29,30⟩ State.av239 162640680 := PieceCheck.fee F240.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1928,1936,29,30⟩ State.av241 163632267 := L140.paid State.av241
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1928,1936,29,30⟩ State.av239 162640680 := PieceCheck.fee F241.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,960,968,29,30⟩ State.av239 162640680 := PieceCheck.cutY 2 (by decide) 1928 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,960,968,29,30⟩ State.av227 156558436 := PieceCheck.fee F239.valid n0522
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,480,484,29,30⟩ State.av227 156558436 := PieceCheck.cutX 2 (by decide) 498 n0497 n0521
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,480,484,29,30⟩ State.av221 150271988 := PieceCheck.fee F227.valid n0496
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,480,484,14,15⟩ State.av221 150271988 := PieceCheck.cutT 2 (by decide) 29 n0483 n0495
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,480,484,14,15⟩ State.av220 147471670 := PieceCheck.fee F221.valid n0482
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3840,3848,120,121⟩ State.av248 168440684 := L141.paid State.av248
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3840,3848,120,121⟩ State.av247 166877935 := PieceCheck.fee F248.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3840,3848,121,122⟩ State.av249 168307167 := L142.paid State.av249
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3840,3848,121,122⟩ State.av247 166877935 := PieceCheck.fee F249.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3840,3848,60,61⟩ State.av247 166877935 := PieceCheck.cutT 2 (by decide) 121 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3840,3848,60,61⟩ State.av246 163205941 := PieceCheck.fee F247.valid n0538
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,7680,7696,122,123⟩ State.av251 168175284 := L143.paid State.av251
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,7680,7696,123,124⟩ State.av252 168489549 := L144.paid State.av252
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,7680,7696,123,124⟩ State.av251 168175284 := PieceCheck.fee F252.valid n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7680,7696,61,62⟩ State.av251 168175284 := PieceCheck.cutT 2 (by decide) 123 n0547 n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7680,7696,61,62⟩ State.av250 166551949 := PieceCheck.fee F251.valid n0546
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7680,7696,61,62⟩ State.av253 167742407 := L145.paid State.av253
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7680,7696,61,62⟩ State.av250 166551949 := PieceCheck.fee F253.valid n0551
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3840,3848,61,62⟩ State.av250 166551949 := PieceCheck.cutX 2 (by decide) 3976 n0545 n0550
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3840,3848,61,62⟩ State.av246 163205941 := PieceCheck.fee F250.valid n0544
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3840,3848,30,31⟩ State.av246 163205941 := PieceCheck.cutT 2 (by decide) 61 n0537 n0543
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3840,3848,30,31⟩ State.av245 161553686 := PieceCheck.fee F246.valid n0536
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7696,7712,60,61⟩ State.av256 168908903 := L146.paid State.av256
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7696,7712,60,61⟩ State.av255 167492360 := PieceCheck.fee F256.valid n0557
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7696,7712,60,61⟩ State.av255 167492360 := L147.paid State.av255
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3848,3856,60,61⟩ State.av255 167492360 := PieceCheck.cutX 2 (by decide) 3976 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3848,3856,60,61⟩ State.av254 163454385 := PieceCheck.fee F255.valid n0555
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,7696,7712,122,123⟩ State.av258 169462288 := L148.paid State.av258
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,7696,7712,123,124⟩ State.av259 169884852 := L149.paid State.av259
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,7696,7712,123,124⟩ State.av258 169462288 := PieceCheck.fee F259.valid n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7696,7712,61,62⟩ State.av258 169462288 := PieceCheck.cutT 2 (by decide) 123 n0563 n0564
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7696,7712,61,62⟩ State.av257 166445894 := PieceCheck.fee F258.valid n0562
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7696,7712,61,62⟩ State.av260 167438453 := L150.paid State.av260
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7696,7712,61,62⟩ State.av257 166445894 := PieceCheck.fee F260.valid n0567
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3848,3856,61,62⟩ State.av257 166445894 := PieceCheck.cutX 2 (by decide) 3976 n0561 n0566
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3848,3856,61,62⟩ State.av254 163454385 := PieceCheck.fee F257.valid n0560
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3848,3856,30,31⟩ State.av254 163454385 := PieceCheck.cutT 2 (by decide) 61 n0554 n0559
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3848,3856,30,31⟩ State.av245 161553686 := PieceCheck.fee F254.valid n0553
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1920,1928,30,31⟩ State.av245 161553686 := PieceCheck.cutY 2 (by decide) 3848 n0535 n0552
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1920,1928,30,31⟩ State.av244 156541403 := PieceCheck.fee F245.valid n0534
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨10240,128,15872,15920,30720,30752,62,63⟩ State.av265 166789212 := L151.paid State.av265
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨10240,128,15872,15920,30720,30752,62,63⟩ State.av264 166289214 := PieceCheck.fee F265.valid n0577
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨10240,128,15920,15936,30720,30752,62,63⟩ State.av266 166885954 := L152.paid State.av266
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨10240,128,15920,15936,30720,30752,62,63⟩ State.av264 166289214 := PieceCheck.fee F266.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7680,7688,62,63⟩ State.av264 166289214 := PieceCheck.cutX 4 (by decide) 15920 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7680,7688,62,63⟩ State.av263 163991397 := PieceCheck.fee F264.valid n0575
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,15376,15392,62,63⟩ State.av268 167992686 := L153.paid State.av268
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,15376,15392,62,63⟩ State.av267 166177905 := PieceCheck.fee F268.valid n0583
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,15376,15392,62,63⟩ State.av269 167877527 := L154.paid State.av269
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,15376,15392,62,63⟩ State.av267 166177905 := PieceCheck.fee F269.valid n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7688,7696,62,63⟩ State.av267 166177905 := PieceCheck.cutX 2 (by decide) 7952 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7688,7696,62,63⟩ State.av263 163991397 := PieceCheck.fee F267.valid n0581
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3840,3848,62,63⟩ State.av263 163991397 := PieceCheck.cutY 2 (by decide) 7688 n0574 n0580
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3840,3848,62,63⟩ State.av262 162638557 := PieceCheck.fee F263.valid n0573
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,15392,15408,124,125⟩ State.av273 169231851 := L155.paid State.av273
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,15392,15408,124,125⟩ State.av272 168205304 := PieceCheck.fee F273.valid n0593
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,15392,15408,250,251⟩ State.av275 169270536 := L156.paid State.av275
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,15392,15408,250,251⟩ State.av274 168676818 := PieceCheck.fee F275.valid n0597
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,15392,15408,251,252⟩ State.av276 169270536 := L157.paid State.av276
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,15392,15408,251,252⟩ State.av274 168676818 := PieceCheck.fee F276.valid n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,15392,15408,125,126⟩ State.av274 168676818 := PieceCheck.cutT 2 (by decide) 251 n0596 n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,15392,15408,125,126⟩ State.av272 168205304 := PieceCheck.fee F274.valid n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,15392,15408,62,63⟩ State.av272 168205304 := PieceCheck.cutT 2 (by decide) 125 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,15392,15408,62,63⟩ State.av271 167655575 := PieceCheck.fee F272.valid n0591
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,15408,15424,62,63⟩ State.av277 170263441 := L158.paid State.av277
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,15408,15424,62,63⟩ State.av271 167655575 := PieceCheck.fee F277.valid n0601
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7696,7712,62,63⟩ State.av271 167655575 := PieceCheck.cutY 2 (by decide) 15408 n0590 n0600
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7696,7712,62,63⟩ State.av270 166537621 := PieceCheck.fee F271.valid n0589
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7696,7712,62,63⟩ State.av278 168345542 := L159.paid State.av278
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7696,7712,62,63⟩ State.av270 166537621 := PieceCheck.fee F278.valid n0603
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3848,3856,62,63⟩ State.av270 166537621 := PieceCheck.cutX 2 (by decide) 3976 n0588 n0602
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3848,3856,62,63⟩ State.av262 162638557 := PieceCheck.fee F270.valid n0587
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1920,1928,62,63⟩ State.av262 162638557 := PieceCheck.cutY 2 (by decide) 3848 n0572 n0586
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1920,1928,62,63⟩ State.av261 159387127 := PieceCheck.fee F262.valid n0571
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7680,7696,63,64⟩ State.av281 165548387 := L160.paid State.av281
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7680,7696,63,64⟩ State.av280 165322733 := PieceCheck.fee F281.valid n0609
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,15360,15376,126,127⟩ State.av283 167052708 := L161.paid State.av283
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,15360,15376,126,127⟩ State.av282 165369814 := PieceCheck.fee F283.valid n0614
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,15360,15376,127,128⟩ State.av282 165369814 := L162.paid State.av282
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,15360,15376,63,64⟩ State.av282 165369814 := PieceCheck.cutT 2 (by decide) 127 n0613 n0615
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,15376,15392,126,127⟩ State.av285 168106876 := L163.paid State.av285
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,15376,15392,126,127⟩ State.av284 166453920 := PieceCheck.fee F285.valid n0619
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15920,30752,30784,127,128⟩ State.av286 167080329 := L164.paid State.av286
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,30752,30784,127,128⟩ State.av286 167080329 := L165.paid State.av286
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,15376,15392,127,128⟩ State.av286 167080329 := PieceCheck.cutX 2 (by decide) 15920 n0622 n0623
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,15376,15392,127,128⟩ State.av284 166453920 := PieceCheck.fee F286.valid n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,15376,15392,63,64⟩ State.av284 166453920 := PieceCheck.cutT 2 (by decide) 127 n0618 n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,15376,15392,63,64⟩ State.av282 165369814 := PieceCheck.fee F284.valid n0617
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7680,7696,63,64⟩ State.av282 165369814 := PieceCheck.cutY 2 (by decide) 15376 n0612 n0616
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7680,7696,63,64⟩ State.av280 165322733 := PieceCheck.fee F282.valid n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3840,3848,63,64⟩ State.av280 165322733 := PieceCheck.cutX 2 (by decide) 3976 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3840,3848,63,64⟩ State.av279 163991489 := PieceCheck.fee F280.valid n0607
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,15392,15408,252,253⟩ State.av290 168732646 := L166.paid State.av290
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,15392,15408,252,253⟩ State.av289 167794478 := PieceCheck.fee F290.valid n0631
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,15392,15408,253,256⟩ State.av291 168499680 := L167.paid State.av291
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,15392,15408,253,256⟩ State.av289 167794478 := PieceCheck.fee F291.valid n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,15392,15408,63,64⟩ State.av289 167794478 := PieceCheck.cutT 4 (by decide) 253 n0630 n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,15392,15408,63,64⟩ State.av288 166594806 := PieceCheck.fee F289.valid n0629
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,15392,15408,126,127⟩ State.av293 168496228 := L168.paid State.av293
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,15392,15408,126,127⟩ State.av292 168015918 := PieceCheck.fee F293.valid n0637
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,15392,15408,127,128⟩ State.av294 168496228 := L169.paid State.av294
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,15392,15408,127,128⟩ State.av292 168015918 := PieceCheck.fee F294.valid n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,15392,15408,63,64⟩ State.av292 168015918 := PieceCheck.cutT 2 (by decide) 127 n0636 n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,15392,15408,63,64⟩ State.av288 166594806 := PieceCheck.fee F292.valid n0635
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7696,7704,63,64⟩ State.av288 166594806 := PieceCheck.cutX 2 (by decide) 7952 n0628 n0634
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7696,7704,63,64⟩ State.av287 165442620 := PieceCheck.fee F288.valid n0627
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,7704,7712,126,127⟩ State.av296 169820592 := L170.paid State.av296
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,7704,7712,126,127⟩ State.av295 168794045 := PieceCheck.fee F296.valid n0643
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,7704,7712,127,128⟩ State.av297 169786919 := L171.paid State.av297
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,7704,7712,127,128⟩ State.av295 168794045 := PieceCheck.fee F297.valid n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7704,7712,63,64⟩ State.av295 168794045 := PieceCheck.cutT 2 (by decide) 127 n0642 n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7704,7712,63,64⟩ State.av287 165442620 := PieceCheck.fee F295.valid n0641
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3848,3856,63,64⟩ State.av287 165442620 := PieceCheck.cutY 2 (by decide) 7704 n0626 n0640
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3848,3856,63,64⟩ State.av279 163991489 := PieceCheck.fee F287.valid n0625
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1920,1928,63,64⟩ State.av279 163991489 := PieceCheck.cutY 2 (by decide) 3848 n0606 n0624
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1920,1928,63,64⟩ State.av261 159387127 := PieceCheck.fee F279.valid n0605
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1920,1928,31,32⟩ State.av261 159387127 := PieceCheck.cutT 2 (by decide) 63 n0570 n0604
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1920,1928,31,32⟩ State.av244 156541403 := PieceCheck.fee F261.valid n0569
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1920,1928,15,16⟩ State.av244 156541403 := PieceCheck.cutT 2 (by decide) 31 n0533 n0568
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1920,1928,15,16⟩ State.av243 153619177 := PieceCheck.fee F244.valid n0532
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3840,3848,30,31⟩ State.av300 164851529 := L172.paid State.av300
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3840,3848,30,31⟩ State.av299 161155678 := PieceCheck.fee F300.valid n0651
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3848,3856,30,31⟩ State.av301 164847722 := L173.paid State.av301
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3848,3856,30,31⟩ State.av299 161155678 := PieceCheck.fee F301.valid n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1920,1928,30,31⟩ State.av299 161155678 := PieceCheck.cutY 2 (by decide) 3848 n0650 n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1920,1928,30,31⟩ State.av298 157931674 := PieceCheck.fee F299.valid n0649
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7680,7696,62,63⟩ State.av305 165748389 := L174.paid State.av305
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7680,7696,62,63⟩ State.av304 162215072 := PieceCheck.fee F305.valid n0661
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7680,7696,126,127⟩ State.av307 166201054 := L175.paid State.av307
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7680,7696,126,127⟩ State.av306 164085331 := PieceCheck.fee F307.valid n0665
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7680,7696,127,128⟩ State.av308 166519855 := L176.paid State.av308
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,7680,7696,127,128⟩ State.av306 164085331 := PieceCheck.fee F308.valid n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7680,7696,63,64⟩ State.av306 164085331 := PieceCheck.cutT 2 (by decide) 127 n0664 n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7680,7696,63,64⟩ State.av304 162215072 := PieceCheck.fee F306.valid n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,7680,7696,31,32⟩ State.av304 162215072 := PieceCheck.cutT 2 (by decide) 63 n0660 n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,7680,7696,31,32⟩ State.av303 161071385 := PieceCheck.fee F304.valid n0659
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7696,7712,62,63⟩ State.av310 165605430 := L177.paid State.av310
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7696,7712,62,63⟩ State.av309 164982800 := PieceCheck.fee F310.valid n0671
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7696,7712,63,64⟩ State.av311 166508683 := L178.paid State.av311
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,7696,7712,63,64⟩ State.av309 164982800 := PieceCheck.fee F311.valid n0673
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,7696,7712,31,32⟩ State.av309 164982800 := PieceCheck.cutT 2 (by decide) 63 n0670 n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,7696,7712,31,32⟩ State.av303 161071385 := PieceCheck.fee F309.valid n0669
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,3840,3856,31,32⟩ State.av303 161071385 := PieceCheck.cutY 2 (by decide) 7696 n0658 n0668
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,3840,3856,31,32⟩ State.av302 160633110 := PieceCheck.fee F303.valid n0657
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3840,3856,62,63⟩ State.av313 163436648 := L179.paid State.av313
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3840,3856,62,63⟩ State.av312 162814018 := PieceCheck.fee F313.valid n0677
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3840,3856,63,64⟩ State.av314 164070018 := L180.paid State.av314
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3840,3856,63,64⟩ State.av312 162814018 := PieceCheck.fee F314.valid n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,3840,3856,31,32⟩ State.av312 162814018 := PieceCheck.cutT 2 (by decide) 63 n0676 n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,3840,3856,31,32⟩ State.av302 160633110 := PieceCheck.fee F312.valid n0675
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1920,1928,31,32⟩ State.av302 160633110 := PieceCheck.cutX 2 (by decide) 1996 n0656 n0674
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1920,1928,31,32⟩ State.av298 157931674 := PieceCheck.fee F302.valid n0655
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1920,1928,15,16⟩ State.av298 157931674 := PieceCheck.cutT 2 (by decide) 31 n0648 n0654
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1920,1928,15,16⟩ State.av243 153619177 := PieceCheck.fee F298.valid n0647
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,960,964,15,16⟩ State.av243 153619177 := PieceCheck.cutX 2 (by decide) 996 n0531 n0646
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,960,964,15,16⟩ State.av242 149680931 := PieceCheck.fee F243.valid n0530
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3856,3864,60,61⟩ State.av319 168544818 := L181.paid State.av319
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3856,3864,60,61⟩ State.av318 167922188 := PieceCheck.fee F319.valid n0689
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3856,3864,61,62⟩ State.av320 169610348 := L182.paid State.av320
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3856,3864,61,62⟩ State.av318 167922188 := PieceCheck.fee F320.valid n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3856,3864,30,31⟩ State.av318 167922188 := PieceCheck.cutT 2 (by decide) 61 n0688 n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3856,3864,30,31⟩ State.av317 163930708 := PieceCheck.fee F318.valid n0687
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3864,3872,30,31⟩ State.av321 168878511 := L183.paid State.av321
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3864,3872,30,31⟩ State.av317 163930708 := PieceCheck.fee F321.valid n0693
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1928,1936,30,31⟩ State.av317 163930708 := PieceCheck.cutY 2 (by decide) 3864 n0686 n0692
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1928,1936,30,31⟩ State.av316 161081274 := PieceCheck.fee F317.valid n0685
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1928,1936,60,61⟩ State.av323 165095438 := L184.paid State.av323
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1928,1936,60,61⟩ State.av322 163452063 := PieceCheck.fee F323.valid n0697
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1928,1936,61,62⟩ State.av324 165095438 := L185.paid State.av324
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1928,1936,61,62⟩ State.av322 163452063 := PieceCheck.fee F324.valid n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1928,1936,30,31⟩ State.av322 163452063 := PieceCheck.cutT 2 (by decide) 61 n0696 n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1928,1936,30,31⟩ State.av316 161081274 := PieceCheck.fee F322.valid n0695
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,30,31⟩ State.av316 161081274 := PieceCheck.cutX 2 (by decide) 996 n0684 n0694
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,30,31⟩ State.av315 156474036 := PieceCheck.fee F316.valid n0683
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,7712,7720,124,125⟩ State.av328 170530767 := L186.paid State.av328
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,7712,7720,125,126⟩ State.av329 170703817 := L187.paid State.av329
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,7712,7720,125,126⟩ State.av328 170530767 := PieceCheck.fee F329.valid n0710
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7712,7720,62,63⟩ State.av328 170530767 := PieceCheck.cutT 2 (by decide) 125 n0708 n0709
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7712,7720,62,63⟩ State.av327 168216113 := PieceCheck.fee F328.valid n0707
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7720,7744,62,63⟩ State.av330 170550732 := L188.paid State.av330
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7720,7744,62,63⟩ State.av327 168216113 := PieceCheck.fee F330.valid n0712
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1928,1936,62,63⟩ State.av327 168216113 := PieceCheck.cutY 4 (by decide) 7720 n0706 n0711
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1928,1936,62,63⟩ State.av326 164507426 := PieceCheck.fee F327.valid n0705
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,7712,7728,126,127⟩ State.av333 171319784 := L189.paid State.av333
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,7712,7728,127,128⟩ State.av334 171752613 := L190.paid State.av334
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,7712,7728,127,128⟩ State.av333 171319784 := PieceCheck.fee F334.valid n0721
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7712,7728,63,64⟩ State.av333 171319784 := PieceCheck.cutT 2 (by decide) 127 n0719 n0720
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7712,7728,63,64⟩ State.av332 168448807 := PieceCheck.fee F333.valid n0718
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7712,7728,63,64⟩ State.av335 169304200 := L191.paid State.av335
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7712,7728,63,64⟩ State.av332 168448807 := PieceCheck.fee F335.valid n0723
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3856,3864,63,64⟩ State.av332 168448807 := PieceCheck.cutX 2 (by decide) 3976 n0717 n0722
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3856,3864,63,64⟩ State.av331 166431734 := PieceCheck.fee F332.valid n0716
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3864,3872,126,127⟩ State.av336 170685502 := L192.paid State.av336
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3864,3872,127,128⟩ State.av337 171390823 := L193.paid State.av337
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3864,3872,127,128⟩ State.av336 170685502 := PieceCheck.fee F337.valid n0728
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3864,3872,63,64⟩ State.av336 170685502 := PieceCheck.cutT 2 (by decide) 127 n0726 n0727
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3864,3872,63,64⟩ State.av331 166431734 := PieceCheck.fee F336.valid n0725
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1928,1936,63,64⟩ State.av331 166431734 := PieceCheck.cutY 2 (by decide) 3864 n0715 n0724
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1928,1936,63,64⟩ State.av326 164507426 := PieceCheck.fee F331.valid n0714
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1928,1936,31,32⟩ State.av326 164507426 := PieceCheck.cutT 2 (by decide) 63 n0704 n0713
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1928,1936,31,32⟩ State.av325 160415304 := PieceCheck.fee F326.valid n0703
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3856,3864,31,32⟩ State.av339 166642283 := L194.paid State.av339
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3856,3864,31,32⟩ State.av338 164998908 := PieceCheck.fee F339.valid n0732
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3864,3872,31,32⟩ State.av340 166476651 := L195.paid State.av340
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3864,3872,31,32⟩ State.av338 164998908 := PieceCheck.fee F340.valid n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1928,1936,31,32⟩ State.av338 164998908 := PieceCheck.cutY 2 (by decide) 3864 n0731 n0733
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1928,1936,31,32⟩ State.av325 160415304 := PieceCheck.fee F338.valid n0730
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,31,32⟩ State.av325 160415304 := PieceCheck.cutX 2 (by decide) 996 n0702 n0729
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,964,968,31,32⟩ State.av315 156474036 := PieceCheck.fee F325.valid n0701
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,964,968,15,16⟩ State.av315 156474036 := PieceCheck.cutT 2 (by decide) 31 n0682 n0700
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,964,968,15,16⟩ State.av242 149680931 := PieceCheck.fee F315.valid n0681
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,480,484,15,16⟩ State.av242 149680931 := PieceCheck.cutY 2 (by decide) 964 n0529 n0680
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,480,484,15,16⟩ State.av220 147471670 := PieceCheck.fee F242.valid n0528
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,480,484,7,8⟩ State.av220 147471670 := PieceCheck.cutT 2 (by decide) 15 n0481 n0527
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,480,484,7,8⟩ State.av219 143594516 := PieceCheck.fee F220.valid n0480
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,960,968,28,29⟩ State.av344 160304909 := L196.paid State.av344
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,960,968,28,29⟩ State.av343 158206249 := PieceCheck.fee F344.valid n0742
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,960,968,29,30⟩ State.av345 161173290 := L197.paid State.av345
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,960,968,29,30⟩ State.av343 158206249 := PieceCheck.fee F345.valid n0744
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,960,968,14,15⟩ State.av343 158206249 := PieceCheck.cutT 2 (by decide) 29 n0741 n0743
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,960,968,14,15⟩ State.av342 156854071 := PieceCheck.fee F343.valid n0740
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,960,968,14,15⟩ State.av346 158407431 := L198.paid State.av346
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,960,968,14,15⟩ State.av342 156854071 := PieceCheck.fee F346.valid n0746
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,480,484,14,15⟩ State.av342 156854071 := PieceCheck.cutX 2 (by decide) 502 n0739 n0745
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,480,484,14,15⟩ State.av341 149216491 := PieceCheck.fee F342.valid n0738
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,960,964,60,61⟩ State.av349 160687325 := L199.paid State.av349
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,960,964,61,62⟩ State.av350 162370219 := L200.paid State.av350
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,960,964,61,62⟩ State.av349 160687325 := PieceCheck.fee F350.valid n0755
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,960,964,30,31⟩ State.av349 160687325 := PieceCheck.cutT 2 (by decide) 61 n0753 n0754
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,960,964,30,31⟩ State.av348 158715412 := PieceCheck.fee F349.valid n0752
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,964,968,30,31⟩ State.av351 161697148 := L201.paid State.av351
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,964,968,30,31⟩ State.av348 158715412 := PieceCheck.fee F351.valid n0757
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,480,484,30,31⟩ State.av348 158715412 := PieceCheck.cutY 2 (by decide) 964 n0751 n0756
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,480,484,30,31⟩ State.av347 153506504 := PieceCheck.fee F348.valid n0750
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1920,1928,31,32⟩ State.av354 161870430 := L202.paid State.av354
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1920,1928,31,32⟩ State.av353 158454897 := PieceCheck.fee F354.valid n0763
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1928,1936,31,32⟩ State.av355 163053527 := L203.paid State.av355
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1928,1936,31,32⟩ State.av353 158454897 := PieceCheck.fee F355.valid n0765
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,960,968,31,32⟩ State.av353 158454897 := PieceCheck.cutY 2 (by decide) 1928 n0762 n0764
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,960,968,31,32⟩ State.av352 157498471 := PieceCheck.fee F353.valid n0761
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,960,968,31,32⟩ State.av356 159609097 := L204.paid State.av356
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,960,968,31,32⟩ State.av352 157498471 := PieceCheck.fee F356.valid n0767
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,480,484,31,32⟩ State.av352 157498471 := PieceCheck.cutX 2 (by decide) 502 n0760 n0766
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,480,484,31,32⟩ State.av347 153506504 := PieceCheck.fee F352.valid n0759
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,480,484,15,16⟩ State.av347 153506504 := PieceCheck.cutT 2 (by decide) 31 n0749 n0758
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,480,484,15,16⟩ State.av341 149216491 := PieceCheck.fee F347.valid n0748
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,480,484,7,8⟩ State.av341 149216491 := PieceCheck.cutT 2 (by decide) 15 n0737 n0747
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,480,484,7,8⟩ State.av219 143594516 := PieceCheck.fee F341.valid n0736
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,240,242,7,8⟩ State.av219 143594516 := PieceCheck.cutX 2 (by decide) 250 n0479 n0735
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,240,242,7,8⟩ State.av218 138015171 := PieceCheck.fee F219.valid n0478
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1936,1944,28,29⟩ State.av362 165567624 := L205.paid State.av362
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1936,1944,28,29⟩ State.av361 163810265 := PieceCheck.fee F362.valid n0779
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1936,1944,28,29⟩ State.av361 163810265 := L206.paid State.av361
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,968,972,28,29⟩ State.av361 163810265 := PieceCheck.cutX 2 (by decide) 996 n0778 n0780
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,968,972,28,29⟩ State.av360 161359230 := PieceCheck.fee F361.valid n0777
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1936,1944,29,30⟩ State.av364 167902948 := L207.paid State.av364
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1936,1944,29,30⟩ State.av363 165655829 := PieceCheck.fee F364.valid n0784
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1936,1944,29,30⟩ State.av363 165655829 := L208.paid State.av363
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,968,972,29,30⟩ State.av363 165655829 := PieceCheck.cutX 2 (by decide) 996 n0783 n0785
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,968,972,29,30⟩ State.av360 161359230 := PieceCheck.fee F363.valid n0782
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,968,972,14,15⟩ State.av360 161359230 := PieceCheck.cutT 2 (by decide) 29 n0776 n0781
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,968,972,14,15⟩ State.av359 156536231 := PieceCheck.fee F360.valid n0775
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,972,976,28,29⟩ State.av366 164999358 := L209.paid State.av366
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,972,976,28,29⟩ State.av365 160388371 := PieceCheck.fee F366.valid n0789
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,972,976,58,59⟩ State.av367 166328045 := L210.paid State.av367
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,972,976,59,60⟩ State.av367 166328045 := L211.paid State.av367
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,972,976,29,30⟩ State.av367 166328045 := PieceCheck.cutT 2 (by decide) 59 n0792 n0793
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,972,976,29,30⟩ State.av365 160388371 := PieceCheck.fee F367.valid n0791
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,972,976,14,15⟩ State.av365 160388371 := PieceCheck.cutT 2 (by decide) 29 n0788 n0790
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,972,976,14,15⟩ State.av359 156536231 := PieceCheck.fee F365.valid n0787
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,484,488,14,15⟩ State.av359 156536231 := PieceCheck.cutY 2 (by decide) 972 n0774 n0786
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,484,488,14,15⟩ State.av358 151006334 := PieceCheck.fee F359.valid n0773
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,968,972,28,29⟩ State.av370 161369199 := L212.paid State.av370
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,968,972,28,29⟩ State.av369 160416995 := PieceCheck.fee F370.valid n0799
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,968,972,29,30⟩ State.av371 162056919 := L213.paid State.av371
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,968,972,29,30⟩ State.av369 160416995 := PieceCheck.fee F371.valid n0801
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,968,972,14,15⟩ State.av369 160416995 := PieceCheck.cutT 2 (by decide) 29 n0798 n0800
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,968,972,14,15⟩ State.av368 157376942 := PieceCheck.fee F369.valid n0797
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,972,976,28,29⟩ State.av373 162469760 := L214.paid State.av373
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,972,976,28,29⟩ State.av372 161798430 := PieceCheck.fee F373.valid n0805
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,972,976,29,30⟩ State.av374 163240308 := L215.paid State.av374
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,972,976,29,30⟩ State.av372 161798430 := PieceCheck.fee F374.valid n0807
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,972,976,14,15⟩ State.av372 161798430 := PieceCheck.cutT 2 (by decide) 29 n0804 n0806
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,972,976,14,15⟩ State.av368 157376942 := PieceCheck.fee F372.valid n0803
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,484,488,14,15⟩ State.av368 157376942 := PieceCheck.cutY 2 (by decide) 972 n0796 n0802
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,484,488,14,15⟩ State.av358 151006334 := PieceCheck.fee F368.valid n0795
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,242,244,14,15⟩ State.av358 151006334 := PieceCheck.cutX 2 (by decide) 250 n0772 n0794
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,242,244,14,15⟩ State.av357 144655821 := PieceCheck.fee F358.valid n0771
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1936,1944,60,61⟩ State.av380 168723764 := L216.paid State.av380
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1936,1944,60,61⟩ State.av379 168118680 := PieceCheck.fee F380.valid n0819
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1936,1944,61,62⟩ State.av381 169448478 := L217.paid State.av381
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1936,1944,61,62⟩ State.av379 168118680 := PieceCheck.fee F381.valid n0821
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1936,1944,30,31⟩ State.av379 168118680 := PieceCheck.cutT 2 (by decide) 61 n0818 n0820
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1936,1944,30,31⟩ State.av378 162151380 := PieceCheck.fee F379.valid n0817
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1936,1944,62,63⟩ State.av383 170242979 := L218.paid State.av383
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1936,1944,62,63⟩ State.av382 168586101 := PieceCheck.fee F383.valid n0825
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1936,1944,63,64⟩ State.av384 170777111 := L219.paid State.av384
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1936,1944,63,64⟩ State.av382 168586101 := PieceCheck.fee F384.valid n0827
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1936,1944,31,32⟩ State.av382 168586101 := PieceCheck.cutT 2 (by decide) 63 n0824 n0826
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1936,1944,31,32⟩ State.av378 162151380 := PieceCheck.fee F382.valid n0823
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1936,1944,15,16⟩ State.av378 162151380 := PieceCheck.cutT 2 (by decide) 31 n0816 n0822
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1936,1944,15,16⟩ State.av377 159829571 := PieceCheck.fee F378.valid n0815
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1936,1944,30,31⟩ State.av386 165562215 := L220.paid State.av386
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1936,1944,30,31⟩ State.av385 164890885 := PieceCheck.fee F386.valid n0831
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1936,1944,31,32⟩ State.av387 166788392 := L221.paid State.av387
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1936,1944,31,32⟩ State.av385 164890885 := PieceCheck.fee F387.valid n0833
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1936,1944,15,16⟩ State.av385 164890885 := PieceCheck.cutT 2 (by decide) 31 n0830 n0832
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1936,1944,15,16⟩ State.av377 159829571 := PieceCheck.fee F385.valid n0829
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,968,972,15,16⟩ State.av377 159829571 := PieceCheck.cutX 2 (by decide) 996 n0814 n0828
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,968,972,15,16⟩ State.av376 155562364 := PieceCheck.fee F377.valid n0813
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1944,1952,30,31⟩ State.av390 168050297 := L222.paid State.av390
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1944,1952,30,31⟩ State.av389 166055346 := PieceCheck.fee F390.valid n0839
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1944,1952,62,63⟩ State.av392 168966682 := L223.paid State.av392
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1944,1952,62,63⟩ State.av391 168167807 := PieceCheck.fee F392.valid n0843
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1944,1952,63,64⟩ State.av393 168884699 := L224.paid State.av393
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1944,1952,63,64⟩ State.av391 168167807 := PieceCheck.fee F393.valid n0845
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1944,1952,31,32⟩ State.av391 168167807 := PieceCheck.cutT 2 (by decide) 63 n0842 n0844
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1944,1952,31,32⟩ State.av389 166055346 := PieceCheck.fee F391.valid n0841
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1944,1952,15,16⟩ State.av389 166055346 := PieceCheck.cutT 2 (by decide) 31 n0838 n0840
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1944,1952,15,16⟩ State.av388 163388239 := PieceCheck.fee F389.valid n0837
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1944,1952,30,31⟩ State.av395 165510226 := L225.paid State.av395
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1944,1952,30,31⟩ State.av394 164886470 := PieceCheck.fee F395.valid n0849
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1944,1952,31,32⟩ State.av396 166629773 := L226.paid State.av396
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1944,1952,31,32⟩ State.av394 164886470 := PieceCheck.fee F396.valid n0851
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1944,1952,15,16⟩ State.av394 164886470 := PieceCheck.cutT 2 (by decide) 31 n0848 n0850
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1944,1952,15,16⟩ State.av388 163388239 := PieceCheck.fee F394.valid n0847
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,972,976,15,16⟩ State.av388 163388239 := PieceCheck.cutX 2 (by decide) 996 n0836 n0846
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,972,976,15,16⟩ State.av376 155562364 := PieceCheck.fee F388.valid n0835
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,484,488,15,16⟩ State.av376 155562364 := PieceCheck.cutY 2 (by decide) 972 n0812 n0834
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,484,488,15,16⟩ State.av375 151389554 := PieceCheck.fee F376.valid n0811
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,968,972,30,31⟩ State.av398 162477673 := L227.paid State.av398
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,968,972,31,32⟩ State.av399 163248221 := L228.paid State.av399
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,968,972,31,32⟩ State.av398 162477673 := PieceCheck.fee F399.valid n0858
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,968,972,15,16⟩ State.av398 162477673 := PieceCheck.cutT 2 (by decide) 31 n0856 n0857
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,968,972,15,16⟩ State.av397 157963398 := PieceCheck.fee F398.valid n0855
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,972,976,30,31⟩ State.av401 164053722 := L229.paid State.av401
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,972,976,30,31⟩ State.av400 162931983 := PieceCheck.fee F401.valid n0862
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,972,976,31,32⟩ State.av402 163967938 := L230.paid State.av402
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,972,976,31,32⟩ State.av400 162931983 := PieceCheck.fee F402.valid n0864
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,972,976,15,16⟩ State.av400 162931983 := PieceCheck.cutT 2 (by decide) 31 n0861 n0863
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,972,976,15,16⟩ State.av397 157963398 := PieceCheck.fee F400.valid n0860
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,484,488,15,16⟩ State.av397 157963398 := PieceCheck.cutY 2 (by decide) 972 n0854 n0859
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,484,488,15,16⟩ State.av375 151389554 := PieceCheck.fee F397.valid n0853
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,242,244,15,16⟩ State.av375 151389554 := PieceCheck.cutX 2 (by decide) 250 n0810 n0852
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,242,244,15,16⟩ State.av357 144655821 := PieceCheck.fee F375.valid n0809
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,242,244,7,8⟩ State.av357 144655821 := PieceCheck.cutT 2 (by decide) 15 n0770 n0808
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,242,244,7,8⟩ State.av218 138015171 := PieceCheck.fee F357.valid n0769
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,120,122,7,8⟩ State.av218 138015171 := PieceCheck.cutY 2 (by decide) 242 n0477 n0768
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,120,122,7,8⟩ State.av217 135363338 := PieceCheck.fee F218.valid n0476
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,480,484,14,15⟩ State.av406 156103287 := L231.paid State.av406
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,480,484,14,15⟩ State.av405 152156815 := PieceCheck.fee F406.valid n0872
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,480,484,15,16⟩ State.av407 156544342 := L232.paid State.av407
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,480,484,15,16⟩ State.av405 152156815 := PieceCheck.fee F407.valid n0874
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,480,484,7,8⟩ State.av405 152156815 := PieceCheck.cutT 2 (by decide) 15 n0871 n0873
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,480,484,7,8⟩ State.av404 151070145 := PieceCheck.fee F405.valid n0870
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,480,484,7,8⟩ State.av408 152713520 := L233.paid State.av408
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,480,484,7,8⟩ State.av404 151070145 := PieceCheck.fee F408.valid n0876
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,240,242,7,8⟩ State.av404 151070145 := PieceCheck.cutX 2 (by decide) 254 n0869 n0875
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,240,242,7,8⟩ State.av403 145918041 := PieceCheck.fee F404.valid n0868
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,484,486,14,15⟩ State.av411 157961245 := L234.paid State.av411
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,484,486,14,15⟩ State.av410 157052078 := PieceCheck.fee F411.valid n0882
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,486,488,14,15⟩ State.av412 159725506 := L235.paid State.av412
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,486,488,14,15⟩ State.av410 157052078 := PieceCheck.fee F412.valid n0884
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,242,244,14,15⟩ State.av410 157052078 := PieceCheck.cutY 2 (by decide) 486 n0881 n0883
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,242,244,14,15⟩ State.av409 151614308 := PieceCheck.fee F410.valid n0880
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,968,974,15,16⟩ State.av414 159656903 := L236.paid State.av414
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,968,974,15,16⟩ State.av413 157609425 := PieceCheck.fee F414.valid n0888
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,974,976,15,16⟩ State.av415 160389814 := L237.paid State.av415
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,974,976,15,16⟩ State.av413 157609425 := PieceCheck.fee F415.valid n0890
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,242,244,15,16⟩ State.av413 157609425 := PieceCheck.cutY 4 (by decide) 974 n0887 n0889
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,242,244,15,16⟩ State.av409 151614308 := PieceCheck.fee F413.valid n0886
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,242,244,7,8⟩ State.av409 151614308 := PieceCheck.cutT 2 (by decide) 15 n0879 n0885
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,242,244,7,8⟩ State.av403 145918041 := PieceCheck.fee F409.valid n0878
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,120,122,7,8⟩ State.av403 145918041 := PieceCheck.cutY 2 (by decide) 242 n0867 n0877
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,120,122,7,8⟩ State.av217 135363338 := PieceCheck.fee F403.valid n0866
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,60,61,7,8⟩ State.av217 135363338 := PieceCheck.cutX 2 (by decide) 63 n0475 n0865
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,60,61,7,8⟩ State.av125 129951732 := PieceCheck.fee F217.valid n0474
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,60,61,3,4⟩ State.av125 129951732 := PieceCheck.cutT 2 (by decide) 7 n0279 n0473
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,60,61,3,4⟩ State.av000 123772237 := PieceCheck.fee F125.valid n0278
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,60,61,1,2⟩ State.av000 123772237 := PieceCheck.cutT 2 (by decide) 3 n0002 n0277
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,60,61,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,60,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_60_4
