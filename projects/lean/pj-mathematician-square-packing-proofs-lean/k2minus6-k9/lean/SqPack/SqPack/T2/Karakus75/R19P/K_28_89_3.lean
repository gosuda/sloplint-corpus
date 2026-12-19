import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_28_89_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,2,0,6,1,0,0,1,2,1,0,0,0,1,0,0,0,1,0,1,0,3,0,1,1,1,1,0,0,0,0,0,0,0,3,7,0,14,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,0,1,0,1,0,0,1,1,0,0,0,0,1,0,3,0,0,1,0,0,0,1,0,1,1,1,1,5,0,13,1,0,17,12,4,0,1,0,5,2,0,0,1,0,2,1,0,2,2,0,6,3,2,5,0,2,19,5287,0,12,0,0,3,3,0,0,1,3,2,1,1,0,0,4,11,9,5,5,5,2,0,2,2,1,1,2,0,1,0,1,3,2,0,12,1,4,3,0,0,5,1,0,1,4,1,15,12,47,16,21,9,0,0,15,6,35,0,2,1,1,11,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,2,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,7,10,2,22,1,16,7,3,0,1,3,8,4,3,15,11,1,0,20,0,0,0,0,2,1,6,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0,0,4,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,5,0,1,0,0,0,0,0,1]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,7,6,0,6,0,7,6,7,0,6,0,6,0,6,0,6,0,6,0,6,8,7,6,0,6,7,0,6,0,6,0,6,7,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,8,6,0,7,6,0,6,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,0,6,7,7,7,7,7,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,8,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,7,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,2,0,0,1,0,3,2,0,0,2,0,3,0,2,0,0,0,0,3,0,1,0,0,0,2,0,1,1,3,4,0,6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,0,1,2,0,0,0,2,1,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,6,4,3,3,2,0,9,4,0,17,72,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,3,1,0,0,0,1,0,0,0,6,5,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,4,1,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,4,0,5,0,1,0,12,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,7,0,9,2,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,2,0,0,0,0,0,0,4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,4,0,2,0,1,0,0,0,0,0,0,4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,1,0,6,1,18,23,129,5,19,19,9,2,25,11,1,5,1,0,0,1,3,0,0,0,0,0,0,1,4,3,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,1,0,0,1,0,0,0,2,0,0,1,5,8,2,181,15,1,3,1,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,2,1,1,2,1,1,0,1,0,2,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,14,1,3,5,27,20,106,0,9,31,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25,0,2,4,0,34,64,3,22,8,9,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [205]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [39,5,0,0,2,0,4,0,34,0,6,18,16,22,3,22,8,9,0,0,0,9]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [2,0,4,4,4,12,5,52,77,31,15,1,5,0,2,4,0,4,1,0,0,3,4,6,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,6,5,7,5,34,53,30,37,0,3,17,6,4,3,4,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1,0,0,0,0,0,1,1,12,165,5,0,1,1,0,0,0,1,2,2,0,0,3,3,2,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [24,5,66,46,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,5,0,169,4,7,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,3,27,6,1,46,16,2,9,46,17]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [4,6,82,18,8,6,10,18,4,2,5,3,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,151]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [59,54,11]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [7,1,2,103,1,39]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,17,43,37,16,27]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2,13,44,103,8,0,0,1]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [3,3,2,165]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,84,19,6,13,39]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [34,5,7,15,1,11,28,23,2,19,6,3,19]
noncomputable def av021 := keep p021 av008
def p022 : List ℕ := [0,1,0,4,0,0,2,4,22,92,46,5,2,0,1,0,1,5,0,0,7,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,1,1,1,0,11,150,4,1,0,1,1,4,6,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,41,38,8,10,5,1,1,0,0,2,0,10,21,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,1,0,1,2,141,7,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,20,8,26,23,20,6,24,9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [37,18,48]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [29,3,4,26,23,20,1,4,6]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [2,1,0,0,0,2,91,34,5,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [22,0,13,8,1,54,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [31,19,18,17,30,18]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [28,0,9,3,8,1,7,18,17,10,2,19]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [1,0,2,1,135]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [127]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,3,13]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [18,5]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [5,18,66,0,27,1,1,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [121]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [34,50]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [0,0,10,0,17,39,15,14,20,7,1]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [3,80]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [31,1,52]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,12,0,15,8,52,26,9,27,2,4,3,1]
noncomputable def av043 := keep p043 av023
def p044 : List ℕ := [0,3,152]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,148,9]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,35,19,59,42]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [26,0,2,11,9,1,7,46,12,2,2]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [4,4,87,48]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [33,20,18,19]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,21,33,18,19,21]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [35]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [35,0,0,2,3,0,3,3,9,1,7,0,2,15,4,15,6,3,9,0,2,2]
noncomputable def av052 := keep p052 av022
def p053 : List ℕ := [4,9,34,32,7,9,4,1,0,0,0,2,0,6,21,29]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [96,32,3,6,0,1,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,0,128]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7,21,36,27,2,24,0,1,1,5,13]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6,4,105]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [91,23,3,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,10,108,1]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [117]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [22,60,8]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [2,11,5,5,72,18]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [116]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [116]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [38,28,15,3]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [10]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [88]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [1,13,5,102,9,1]
noncomputable def av068 := keep p068 av055
def p069 : List ℕ := [6,4,114,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [22,76,17]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,11,10,46,14,14,17,9,11]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [82,4,5]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [23,5,46,14,0,4,5,2,17]
noncomputable def av074 := keep p074 av054
def p075 : List ℕ := [5,0,22,36,24,1,22,3,5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [59,28,21,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [7,105]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [36]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [14,25,71,1]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [37,7,4,38,10]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [15,21,1,4,0,4,36,23]
noncomputable def av081 := keep p081 av075
def p082 : List ℕ := [17,22,3,2,80,1]
noncomputable def av082 := keep p082 av074
def p083 : List ℕ := [122]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [40]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [40,3,4,31,6,4]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [17,5,5,12,3,2,26,15,5,8,17,15]
noncomputable def av086 := keep p086 av053
def p087 : List ℕ := [2,2,0,115,4,1,1,1,11]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [85,29]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [121]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [6,18,59,27]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [91,31]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [37,3,4,39,4]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [37,3,4,3,24,11,4,24]
noncomputable def av093 := keep p093 av087
def p094 : List ℕ := [27,2,0,8,3,4,3,6,8,8,2,8,4,0]
noncomputable def av094 := keep p094 av086
def p095 : List ℕ := [5,102,10,11]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [52,24,5,9]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [1,16,0,0,4,94,20,2,5,6,0,2]
noncomputable def av097 := keep p097 av052
def p098 : List ℕ := [3,10,80,44,5,0,13]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [4,0,134,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [10,62,21,2,1,3,5]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [6,32,58,32]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [21,79]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [22,104,6,0]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [24,12,7,0,4,8,29,5,12,0,11]
noncomputable def av104 := keep p104 av098
def p105 : List ℕ := [94,37]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [80]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [26,12,1,5,0,4,20,17,6,1,10]
noncomputable def av107 := keep p107 av097
def p108 : List ℕ := [136]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [26,2,27,9,13,21,10]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [22,3,0,13,2,0,8,3,3,11,7,0,2,8,6,4,15,6,4,9,0,49,10,8]
noncomputable def av110 := keep p110 av021
def p111 : List ℕ := [3,1,0,1,0,2,0,4,147,3,1,0,3,2,0,0,6,2,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4,77,17,7,6,8,17,3,2,9]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [4,1,81,13,2,1,34,0,4,1,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4,2,124,7,7,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [7,137]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [23,3,22,39,19]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [19,5,3,2,8,3,3,2,23,15,7,8,1,0]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [118,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [2,4,85,30]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [38,9]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [32,5,4,4,39,0]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [6,9,10,3,11,1,1,3,2,23,16,7,13,0,17,6]
noncomputable def av122 := keep p122 av112
def p123 : List ℕ := [125,6,2,7]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [25,23,9,8,3,8,8,10]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [2,2,11,10,3,2,19,23,43,23,4,7,1,0,1]
noncomputable def av125 := keep p125 av111
def p126 : List ℕ := [3,137,1,5]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [143]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [37,1,11,43]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [25,12,1,11,32,3,6,1]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [30,5,0,2,1,0,3,4,1,1,3,0,1,3,3,5,0,7,0,4,4,3,3,6,1,11,0,0,1,0]
noncomputable def av130 := keep p130 av110
def p131 : List ℕ := [5,65,10,2,5,6,3,17,3,11,6,8,6,2]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [3,3,0,76,1,0,0,23,7,7,0,1,6,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [6,103,13,10]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [28,0,3,9,0,2,1,12,11,13,2]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [76]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [25,29]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [8,15,6,0,3,10,2,1,12,11,7,1,1,5,2]
noncomputable def av137 := keep p137 av131
def p138 : List ℕ := [28,18,3,5,7,25]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [2,7,14,6,0,3,13,14,34,20,2,4,8,5]
noncomputable def av139 := keep p139 av130
def p140 : List ℕ := [4,58,13,5,6,2,17,2,15,7,6]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [6,0,108,4,3,11]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [4,20,6,5,2,16,9,0,20,46]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [3,1,6,14,3,0,0,118,9,6,12,7,6,2,4,1,7,5,2,3]
noncomputable def av143 := keep p143 av007
def p144 : List ℕ := [2,0,0,0,0,0,0,0,1,0,7,154,3,14,1,1,0,0,1,0,0,0,1,0,1,0,0,0,0,6,0,2,0,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [2,7,170,1,4,0,0,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [46,48,24]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [7,3,153,7,1,2,0,0,5]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [161,17]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [4,11,27,6,1,11,35,18,19,32]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [168,1,5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [49,82,37]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [32,5,2,3,4,4,1,5,1,11,28,7,16,2,19,6,1]
noncomputable def av152 := keep p152 av143
def p153 : List ℕ := [7,4,2,4,5,124,12,7,1,2,5,2,0,0,1,3,1,4,2,0,2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [3,2,0,0,9,133,3,8,3,1,0,0,0,3,0,9]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [160,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [33,96,37,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [31,1,13,19,0,39,21,2,29]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [26,5,3,1,5,3,3,9,1,7,0,17,0,20,5,0,14,0,1,1]
noncomputable def av158 := keep p158 av153
def p159 : List ℕ := [8,9,130,2,1,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [7,122,18]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [42,1,11,35,11,22]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [31,3,8,1,6,4,10,9,14,3,7,12]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [27,3,5,3,1,9,1,1,2,6,1,7,0,17,0,18,1,5,0,14,2,1,12,3,27]
noncomputable def av163 := keep p163 av152
def p164 : List ℕ := [4,0,3,2,7,132,1,3,2,0,0,6,7,0,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [6,144,1,3]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [92,23]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [32,0,1,3,0,3,5,2,1,0,1,1,0,3,6,0,5,2,5,4,2,0,10,12,0,0]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [127,25]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [73]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [3,4,1,27,0,0,5,5,16,1,5,1,41,7,16,13,17,18,2,1,31,25,10]
noncomputable def av170 := keep p170 av006
def p171 : List ℕ := [2,0,3,1,0,4,18,161,1,5,0,2,4,4,0,0,0,0,3,0,3,1,4,3]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [6,0,2,0,7,3,2,69,30,7,36,4,1,13,1,4,1,0,1,7,6,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [3,1,2,0,3,3,46,33,36,46,1,4,2,0,2,5,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [5,4,160,2,8,1]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [25,18,14,10,16,0,19,6,13,0]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [85,17,14,9,18,2,2,13]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [154,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [29,0,13,1,0,1,3,4,7,32,7,10,4]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [4,10,30,2,8,7,33,20,7,12,2,5,4,6]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [31,18,13,12,16,0,18,1,6,15,29,19,5,0]
noncomputable def av180 := keep p180 av172
def p181 : List ℕ := [184,1,1]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [31,18,1,0,14,4,6,8,14,9,1,13,3]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [2,5,19,42,73,2,22,2,0,4,2,4,9,5,1,2]
noncomputable def av183 := keep p183 av171
def p184 : List ℕ := [5,0,10,146,13,2,1,5,1,1,3,1,0,3,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [35,4,0,14,1,0,5,3,1,7,0,17,0,18,1,6,0,14,0,4]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [161,22,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [32,6,5,0,0,2,0,0,0,1,8,1,1,0,1,3,2,0,0,0,0,2,3,0,0,2,3,0,7,0,0,0,5,4,3,3,1,6,0,1,10,2,0,0,1,0,1,0,1]
noncomputable def av187 := keep p187 av170
def p188 : List ℕ := [2,4,2,4,13,30,36,4,27,4,1,2,23,4,2,9,10]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [7,20,46,59,1,5,0,2,9,0,3,0,9]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [8,3,7,115,1,4,2,1,0,6,1,6,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [7,131,3,12]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [30,4,0,11,17,10,0,21,0]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [30,1,0,0,2,0,0,1,1,3,0,2,0,2,1,4,6,0,6,2,0,19,1,0,3]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [55,10,5,6,1,41]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [8,11,85,1,9,15,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [28,8,5,0,3,1,4,1,0,6,11,0,2,4]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [9,18,8,5,12,1,0,22,0,2,4,14]
noncomputable def av197 := keep p197 av193
def p198 : List ℕ := [32,1,0,0,2,0,0,1,6,2,0,2,1,4,6,0,4,2,2,0,4,14,1,0,3,0,1,20,26]
noncomputable def av198 := keep p198 av188
def p199 : List ℕ := [28,86,3,8,0,4,9]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [30,4,3,7,1,0,3,3,3,0,1,4,12,8]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [4,8,20,5,0,3,0,3,7,4,13,12,23,0,3,9,2,0,7,4,24,17]
noncomputable def av201 := keep p201 av187
def p202 : List ℕ := [2,3,6,113,7,8,6,2,1,2,1,9]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [32,3,0,1,0,3,0,5,4,0,9,6,1,9,20,4]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [4,4,3,0,1,25,2,0,0,0,0,2,0,0,2,0,2,2,0,2,18,13,6,18,16,22,3,23,22,0,2,0,5,0,3,0,11,52,3,1,0,1,16,0]
noncomputable def av204 := keep p204 av000
def p205 : List ℕ := [2,2,4,1,0,6,11,162,3,1,11,18,0,4,1,6,0,2,1,10,1,2,0,1,1,2,3,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [5,3,0,0,2,0,15,130,41,1,5,1,7,0,1,1,0,2,0,2,1,4,0,0,1,0,1]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [9,7,182,1,1,7,5,5,0,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [2,5,153,10,37,9]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [27,30,6,1,50,16,34,21,42]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [38,2,0,19,1,0,4,11,5,6,10,7,7,0,3,8,2,16,0,2,1,11]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [43,2,2,0,8,5,3,1,0,1,0,0,1,0,1,1,4,0,0,1,0,3,0,0,2,3,0,7,0,0,0,0,5,0,4,2,0,3,1,0,6,0,1,11,4,0,0,1,1,0,0,0,5,2,0]
noncomputable def av211 := keep p211 av204
def p212 : List ℕ := [7,5,18,80,32,11,25,11,1,5,4,2,1,0,6,4]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [5,3,126,3,30,0,4,7,0,3,5,0,3,1,1,5]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [2,1,4,0,4,0,12,33,36,4,28,3,4,14,12,1,8]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [8,160,1]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [36,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,1,3,0,0,0,0,2,0,0,0,0,1,0,0,1,0,2,14,0,0,0,0,0,1,0,0,0,2,0,1]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [9,37,27]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [39,0,3,4,3,0,6,13,2,8,1,4,1,2,23,1,12,70]
noncomputable def av218 := keep p218 av211
end State
namespace L000
def region : Geom := ⟨40,32,56,57,178,180,4,5⟩
noncomputable def hor := Physical.table [(79,2),(0,134216701),(0,1),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8191),(0,255),(1,16026370057)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9394004419536589160448),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198922592256),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81852884 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,112,113,356,360,5,6⟩
noncomputable def hor := Physical.table [(79,2),(0,268434429),(0,1),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524285),(0,1048575),(0,2097135),(0,524283),(0,524284),(0,131071),(0,8191),(0,127),(1,8585674761),(0,32)]
noncomputable def ver := Physical.table [(17,286972534849536),(0,4575657221408423936),(0,9430897907684008263680),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198922592256),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,281440616972288),(0,9007061815787520),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84581748 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,226,228,712,716,5,6⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147450905),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524285),(0,1048575),(0,2097135),(0,524283),(0,524284),(0,131071),(0,8191),(0,254),(1,6899564553)]
noncomputable def ver := Physical.table [(17,1099511627776),(0,2269814212194729984),(0,9430897907684008263680),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,144115462954024963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88477051 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,226,228,716,720,5,6⟩
noncomputable def hor := Physical.table [(78,2),(0,6),(0,939458569),(0,1),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8191),(0,255),(1,8510177289)]
noncomputable def ver := Physical.table [(17,1099511627776),(0,2269814212194729984),(0,9430897907684008263680),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87776575 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,456,458,1424,1432,4,5⟩
noncomputable def hor := Physical.table [(79,6),(0,2147482621),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,16026370057)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88973880 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,458,460,1424,1432,8,9⟩
noncomputable def hor := Physical.table [(79,2),(0,4294966269),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,15892152329)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9394004419536589160448),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92202923 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,1832,1836,5696,5712,9,10⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777195),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15875375113)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,151115871567291600863249)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94605344 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,1836,1840,5696,5712,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9394004419536589160448),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96336758 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,1836,1840,5696,5712,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96323100 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,916,920,2856,2864,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,15355281417)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93737977 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,916,920,2856,2864,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,15489499145)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93887159 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,1840,1844,5696,5712,32,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589933565),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95187757 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,512,1840,1844,5696,5712,70,71⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589933565),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,15338504201)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97134397 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,512,1840,1844,5696,5712,71,72⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98259605 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,3688,3692,11392,11424,16,17⟩
noncomputable def hor := Physical.table [(79,30),(0,8589933565),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,15338504201)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96609061 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,3692,3696,11392,11424,32,33⟩
noncomputable def hor := Physical.table [(79,30),(0,8589933565),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98611540 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,3692,3696,11392,11424,33,34⟩
noncomputable def hor := Physical.table [(79,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99772431 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,3688,3692,11392,11424,34,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294910521),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99119854 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,3688,3692,11392,11424,35,36⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99064302 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,7384,7392,22784,22816,34,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99443502 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,256,7384,7392,22784,22816,35,36⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99498791 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,256,7384,7392,22816,22848,34,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99260807 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,7384,7392,22816,22848,35,36⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99995602 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,1840,1844,5712,5728,32,35⟩
noncomputable def hor := Physical.table [(79,2),(0,2147457369),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,15355281417)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94452332 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,1840,1844,5712,5728,35,36⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,15355281417)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95038001 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,1844,1848,5712,5728,32,33⟩
noncomputable def hor := Physical.table [(79,2),(0,2147434505),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15892152329)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95818878 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,1844,1848,5712,5728,33,34⟩
noncomputable def hor := Physical.table [(79,30),(0,4294909997),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15086845961)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96449526 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,1844,1848,5712,5728,34,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,15355281417)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96494074 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,1844,1848,5712,5728,35,36⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,15355281417)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96881613 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,256,7392,7408,22784,22800,32,33⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99886088 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,256,29568,29616,91200,91264,32,33⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99680694 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20480,256,29616,29632,91200,91264,32,33⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100195845 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,512,7392,7400,22784,22816,66,67⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99944405 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,512,7392,7400,22784,22816,67,68⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99944405 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,256,14800,14808,45568,45632,33,34⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100132176 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,256,14808,14816,45568,45632,33,34⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100553276 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,7392,7400,22816,22848,32,33⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589876073),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98204101 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,7400,7408,22816,22848,32,33⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98813679 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,256,14784,14792,45632,45696,33,34⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98902383 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,256,14792,14816,45632,45696,33,34⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99767829 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,512,14816,14832,45568,45600,64,65⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100423446 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,512,14816,14832,45568,45600,65,66⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100810985 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,14816,14832,45600,45632,32,33⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100907076 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,7416,7424,22784,22816,32,33⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101501607 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,3704,3712,11392,11408,33,34⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101842773 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,512,3704,3712,11408,11424,64,65⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99780846 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,512,3704,3712,11408,11424,65,66⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100281439 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,3704,3712,11408,11424,33,34⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101384312 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,7392,7400,22784,22816,34,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100116565 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,7392,7400,22816,22848,34,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15070068745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100134692 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,3700,3704,11392,11424,34,35⟩
noncomputable def hor := Physical.table [(79,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101150261 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,1848,1852,5696,5712,35,36⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100957095 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,3704,3708,11392,11424,17,18⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101898891 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,3708,3712,11392,11424,17,18⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102956112 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,3696,3704,11424,11440,32,33⟩
noncomputable def hor := Physical.table [(79,6),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15338504201)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98037182 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,3696,3704,11424,11440,33,34⟩
noncomputable def hor := Physical.table [(79,6),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15338504201)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98121971 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,3696,3704,11440,11456,32,33⟩
noncomputable def hor := Physical.table [(79,6),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15355281417)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96892306 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,3696,3704,11440,11456,33,34⟩
noncomputable def hor := Physical.table [(79,6),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15355281417)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96892306 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,1852,1856,5712,5728,32,33⟩
noncomputable def hor := Physical.table [(79,2),(0,2147418121),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15875375113)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99259050 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,1852,1856,5712,5728,33,34⟩
noncomputable def hor := Physical.table [(79,30),(0,4294901769),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15355281417)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99129799 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,1848,1852,5712,5728,17,18⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15355281417)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98601415 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,1852,1856,5712,5728,17,18⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15355281417)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100501982 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,3680,3684,11392,11424,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97835137 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,3684,3688,11392,11424,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98526720 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,3688,3692,11392,11424,36,37⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99008642 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,3688,3692,11392,11424,37,38⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99150006 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,3692,3696,11392,11424,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99859772 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,1840,1844,5696,5712,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98173907 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,1844,1848,5696,5712,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15875375113)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99492259 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,1840,1844,5712,5728,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,15355281417)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96062376 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,1844,1848,5712,5728,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,15355281417)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97221822 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,920,924,2856,2864,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,16026370057)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97752032 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,1848,1852,5696,5712,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101222640 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,1852,1856,5696,5712,36,37⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102801264 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,1852,1856,5696,5712,37,38⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102823277 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,1848,1852,5696,5712,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101200192 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,1852,1856,5696,5712,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102729627 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,1848,1856,5712,5720,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15355281417)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101334694 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,1848,1856,5712,5720,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,15355281417)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101511775 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,1848,1856,5720,5728,9,10⟩
noncomputable def hor := Physical.table [(79,30),(0,2147418121),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,17100111881)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98207084 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,456,458,1432,1440,4,5⟩
noncomputable def hor := Physical.table [(79,2),(0,402620541),(0,1),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,17100111881)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198922592256),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,151116448028043904024595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91882236 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,916,920,2864,2872,8,9⟩
noncomputable def hor := Physical.table [(79,2),(0,1073685129),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,17100111881)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110798820605952),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,720576215257448464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91979401 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,916,920,2872,2880,8,9⟩
noncomputable def hor := Physical.table [(79,2),(0,134152201),(0,1),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,17100111881)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,720576215257448467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92853917 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,128,458,460,1432,1440,18,19⟩
noncomputable def hor := Physical.table [(79,2),(0,268369929),(0,1),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,17167220745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92651222 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,458,460,1432,1440,19,20⟩
noncomputable def hor := Physical.table [(79,6),(0,1073676297),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,17108500489)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92648833 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,920,924,2864,2872,16,17⟩
noncomputable def hor := Physical.table [(79,2),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,17100111881)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93419038 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,920,924,2872,2880,16,17⟩
noncomputable def hor := Physical.table [(79,2),(0,402587657),(0,5),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,17100111881)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95393427 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,460,462,1432,1440,17,18⟩
noncomputable def hor := Physical.table [(79,2),(0,268369929),(1,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,17167220745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95412209 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,924,926,2864,2880,16,17⟩
noncomputable def hor := Physical.table [(79,2),(0,268369929),(1,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,17100111881)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97090391 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,926,928,2864,2880,16,17⟩
noncomputable def hor := Physical.table [(79,2),(0,268369929),(1,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(1,17100111881)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98479476 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,128,462,464,1432,1440,17,18⟩
noncomputable def hor := Physical.table [(79,2),(0,268369929),(1,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,17100111881)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98541654 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,128,460,462,1432,1440,18,19⟩
noncomputable def hor := Physical.table [(79,2),(0,268369929),(1,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,17167220745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95579782 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,460,462,1432,1440,19,20⟩
noncomputable def hor := Physical.table [(79,2),(0,268369929),(1,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,17167220745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95601193 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,462,464,1432,1440,18,19⟩
noncomputable def hor := Physical.table [(79,2),(0,536805385),(0,4),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,17167220745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98201840 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,462,464,1432,1440,19,20⟩
noncomputable def hor := Physical.table [(79,2),(0,268369929),(1,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,17167220745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97960919 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,456,458,1424,1432,10,11⟩
noncomputable def hor := Physical.table [(78,2),(0,6),(0,2147418121),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8191),(0,254),(1,7302217737)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92298326 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,1832,1836,5696,5712,10,11⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901849),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,6496911369)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,562675075514368),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93813014 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,1836,1840,5696,5712,20,21⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15875375113)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96003087 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,1836,1840,5696,5712,21,22⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15086845961)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96003087 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,916,920,2856,2864,10,11⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,17100111881)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93950621 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,456,458,1424,1432,11,12⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8191),(0,254),(1,7839088649)]
noncomputable def ver := Physical.table [(18,2269814212194729984),(0,9430897907684008263680),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91535046 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,458,460,1424,1432,11,12⟩
noncomputable def hor := Physical.table [(78,2),(0,6),(0,2147418121),(0,2),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777167),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,7302217737)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95367201 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,32,456,458,1432,1440,5,6⟩
noncomputable def hor := Physical.table [(79,2),(0,536805385),(1,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,524283),(0,524284),(0,131071),(0,8191),(0,255),(1,8518565897)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198922592256),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,844150052225024),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89415401 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,458,460,1432,1440,10,11⟩
noncomputable def hor := Physical.table [(79,6),(0,1073676297),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,17108500489)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91936263 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,458,460,1432,1440,11,12⟩
noncomputable def hor := Physical.table [(78,2),(0,6),(0,1073676297),(0,2),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,8518565897)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90933499 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,920,922,2848,2864,10,11⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,2),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15355281417)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98321034 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,922,924,2848,2864,20,21⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15086845961)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99320927 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,922,924,2848,2864,21,22⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15086845961)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99320927 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,1848,1852,5696,5712,10,11⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15875375113)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101017472 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,1852,1856,5696,5712,10,11⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102406966 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,924,928,2856,2864,10,11⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15355281417)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101097843 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,460,462,1424,1432,11,12⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15355281417)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98144247 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,462,464,1424,1432,11,12⟩
noncomputable def hor := Physical.table [(78,2),(0,6),(0,4294901769),(0,2),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15892152329)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100785358 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,32,460,462,1432,1440,5,6⟩
noncomputable def hor := Physical.table [(79,2),(0,268369929),(1,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,17167220745)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95866510 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,462,464,1432,1440,5,6⟩
noncomputable def hor := Physical.table [(79,2),(0,536805385),(1,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,17167220745)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97432512 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,32,112,114,356,358,6,7⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524285),(0,1048575),(0,2097135),(0,524283),(0,524284),(0,131071),(0,8191),(0,126),(1,8510177289)]
noncomputable def ver := Physical.table [(17,1099511627776),(0,4575657221408423936),(0,9430897907684008263680),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,151116448028043904286739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85444219 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,32,112,114,358,360,6,7⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,1073676297),(1,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524285),(0,1048575),(0,2097135),(0,524283),(0,524284),(0,131071),(0,8191),(0,127),(1,8518565897)]
noncomputable def ver := Physical.table [(17,1099511627776),(0,2269814212194729984),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,144110798820605952),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84362719 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨80,32,112,113,356,360,7,8⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,939467433),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524285),(0,1048575),(0,2097135),(0,524287),(0,524286),(0,65535),(0,4095),(0,126),(1,8510177289)]
noncomputable def ver := Physical.table [(17,295768627871744),(0,4575657221408423936),(0,9430897907684008263680),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,274609471488),(0,281200098803712),(0,35046933135360),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79389590 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨80,32,113,114,356,360,7,8⟩
noncomputable def hor := Physical.table [(79,2),(0,134152201),(1,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8191),(0,126),(1,8510177289),(0,32)]
noncomputable def ver := Physical.table [(17,286972534849536),(0,2269814212194729984),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198922592256),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,1125625028935680),(0,281440616972288),(0,9007061815787520),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86335079 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,64,228,230,712,716,12,13⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8191),(0,254),(1,7839088649)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183299133440),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,844150052225024),(0,35046933135360),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93325361 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,64,228,230,712,716,13,14⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777199),(0,524283),(0,524284),(0,131071),(0,8191),(0,254),(1,8510177289)]
noncomputable def ver := Physical.table [(17,1099511627776),(0,2269814212194729984),(0,9394004419536589160448),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,281200098803712),(0,35046933135360),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92430261 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,32,228,230,716,720,6,7⟩
noncomputable def hor := Physical.table [(79,2),(0,536805385),(1,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,17167220745),(0,32)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198922592256),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,9007061815787520),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,2251524935778304),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90848765 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,230,232,712,716,6,7⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15355281417)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97596941 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,230,232,716,720,6,7⟩
noncomputable def hor := Physical.table [(79,2),(0,268369929),(1,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,255),(1,17100111881),(0,32)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,9007061815787520),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96933618 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨40,32,57,58,178,180,7,8⟩
noncomputable def hor := Physical.table [(80,536805385),(1,1022),(0,8188),(0,262129),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,8510177289),(0,32)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198922592256),(0,35183298347008),(0,144110798820605952),(0,70351564308480),(0,562675075514368),(0,281440616972288),(0,9007061815787520),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,844150052225024),(0,70231305224192),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91109790 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L124
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,28,29,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 65796034 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 65796034 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,28,29,89,90,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 65796034 71228183 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,57,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 71228183 81852884 = true) ∧ (PieceCheck.feeOK ⟨40,32,56,57,178,180,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av002 81852884 84581748 = true) ∧ (PieceCheck.feeOK ⟨80,32,113,114,356,360,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 84581748 87776575 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 87776575 88477051 = true) ∧ (PieceCheck.feeOK ⟨40,16,57,58,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 71228183 76225333 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,89,90,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 65796034 71228183 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,56,57,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 71228183 81852884 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,56,57,178,180,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av002 81852884 84581748 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,113,114,356,360,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 84581748 87776575 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 87776575 88477051 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,57,58,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 71228183 76225333 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,57,58,178,180,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 76225333 80856834 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,356,358,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 80856834 83295014 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 83295014 88973880 = true) ∧ (PieceCheck.feeOK ⟨320,32,458,460,1424,1432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 88973880 89834373 = true) ∧ (PieceCheck.feeOK ⟨320,64,458,460,1424,1432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 89834373 92202923 = true) ∧ (PieceCheck.feeOK ⟨320,64,458,460,1424,1432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av010 89834373 91653521 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,2848,2856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av012 91653521 93798739 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1832,1836,5696,5712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 93798739 94605344 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1836,1840,5696,5712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av013 93798739 94658374 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,57,58,178,180,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 76225333 80856834 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,356,358,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 80856834 83295014 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 83295014 88973880 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,458,460,1424,1432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 88973880 89834373 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,458,460,1424,1432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 89834373 92202923 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,458,460,1424,1432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av010 89834373 91653521 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,2848,2856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av012 91653521 93798739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,64,1832,1836,5696,5712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 93798739 94605344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,64,1836,1840,5696,5712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av013 93798739 94658374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1836,1840,5696,5712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 94658374 96336758 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1836,1840,5696,5712,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p017 State.av015 94658374 96323100 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,2856,2864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av012 91653521 92621076 = true) ∧ (PieceCheck.feeOK ⟨640,128,916,920,2856,2864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av018 92621076 93737977 = true) ∧ (PieceCheck.feeOK ⟨640,128,916,920,2856,2864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av018 92621076 93887159 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av008 83295014 85237150 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,712,716,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 85237150 88756471 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,462,1424,1432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 88756471 90984974 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 90984974 92678895 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1844,5696,5712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 92678895 95187757 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,1836,1840,5696,5712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 94658374 96336758 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,1836,1840,5696,5712,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p017 State.av015 94658374 96323100 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,2856,2864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av012 91653521 92621076 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,916,920,2856,2864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av018 92621076 93737977 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,916,920,2856,2864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av018 92621076 93887159 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av008 83295014 85237150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,712,716,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 85237150 88756471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,460,462,1424,1432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 88756471 90984974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 90984974 92678895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1844,5696,5712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 92678895 95187757 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1840,1844,5696,5712,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p026 State.av025 95187757 97134397 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1840,1844,5696,5712,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p027 State.av026 97134397 98259605 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1844,1848,5696,5712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av024 92678895 94491593 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1844,1848,5696,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 94491593 96609061 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3692,3696,11392,11424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 96609061 98611540 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3692,3696,11392,11424,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p031 State.av030 98611540 99772431 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1844,1848,5696,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av028 94491593 97260330 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3688,3692,11392,11424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av032 97260330 98559593 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3688,3692,11392,11424,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av033 98559593 99119854 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3688,3692,11392,11424,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p035 State.av033 98559593 99064302 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3692,3696,11392,11424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av032 97260330 97694475 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7384,7392,22784,22816,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av036 97694475 98883241 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7384,7392,22784,22816,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av037 98883241 99443502 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7384,7392,22784,22816,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p039 State.av037 98883241 99498791 = true) := by decide +kernel
end G004
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,256,1840,1844,5696,5712,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p026 State.av025 95187757 97134397 = true := And.left (G004.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,512,1840,1844,5696,5712,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p027 State.av026 97134397 98259605 = true := And.left (And.right (G004.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,64,1844,1848,5696,5712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av024 92678895 94491593 = true := And.left (And.right (And.right (G004.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,1844,1848,5696,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 94491593 96609061 = true := And.left (And.right (And.right (And.right (G004.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,3692,3696,11392,11424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 96609061 98611540 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,256,3692,3696,11392,11424,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p031 State.av030 98611540 99772431 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,1844,1848,5696,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av028 94491593 97260330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,128,3688,3692,11392,11424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av032 97260330 98559593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,256,3688,3692,11392,11424,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av033 98559593 99119854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,256,3688,3692,11392,11424,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p035 State.av033 98559593 99064302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,128,3692,3696,11392,11424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av032 97260330 97694475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5120,128,7384,7392,22784,22816,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av036 97694475 98883241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5120,256,7384,7392,22784,22816,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av037 98883241 99443502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5120,256,7384,7392,22784,22816,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p039 State.av037 98883241 99498791 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F039
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7384,7392,22816,22848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av036 97694475 98775610 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7384,7392,22816,22848,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av040 98775610 99260807 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7384,7392,22816,22848,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p042 State.av040 98775610 99995602 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,2856,2864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av023 90984974 92620727 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1840,1844,5712,5728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 92620727 93140959 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1840,1844,5712,5728,32,35⟩ (198156601/200000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 93140959 94452332 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1840,1844,5712,5728,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p046 State.av044 93140959 95038001 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1844,1848,5712,5728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av043 92620727 95316514 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1844,1848,5712,5728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 95316514 95818878 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1844,1848,5712,5728,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p049 State.av048 95818878 96449526 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1844,1848,5712,5728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av047 95316514 96494074 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1844,1848,5712,5728,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p051 State.av050 96494074 96881613 = true) ∧ (PieceCheck.feeOK ⟨320,64,462,464,1424,1432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av022 88756471 93322933 = true) := by decide +kernel
end G005
namespace F040
theorem valid : PieceCheck.feeOK ⟨5120,128,7384,7392,22816,22848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av036 97694475 98775610 = true := And.left (G005.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5120,256,7384,7392,22816,22848,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av040 98775610 99260807 = true := And.left (And.right (G005.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5120,256,7384,7392,22816,22848,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p042 State.av040 98775610 99995602 = true := And.left (And.right (And.right (G005.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,2856,2864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av023 90984974 92620727 = true := And.left (And.right (And.right (And.right (G005.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,64,1840,1844,5712,5728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 92620727 93140959 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,256,1840,1844,5712,5728,32,35⟩ (198156601/200000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 93140959 94452332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,256,1840,1844,5712,5728,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p046 State.av044 93140959 95038001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,64,1844,1848,5712,5728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av043 92620727 95316514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,1844,1848,5712,5728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 95316514 95818878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,256,1844,1848,5712,5728,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p049 State.av048 95818878 96449526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,1844,1848,5712,5728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av047 95316514 96494074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,256,1844,1848,5712,5728,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p051 State.av050 96494074 96881613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,462,464,1424,1432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av022 88756471 93322933 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F052
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,924,928,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 93322933 94945006 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,2848,2856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 94945006 96478185 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1852,5696,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 96478185 97035776 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3704,11392,11408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 97035776 98453548 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3696,3704,11392,11408,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 98453548 98642311 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7392,7408,22784,22800,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 98642311 99886088 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7392,7408,22800,22816,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av057 98642311 99120433 = true) ∧ (PieceCheck.feeOK ⟨20480,256,29568,29616,91200,91264,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 99120433 99680694 = true) ∧ (PieceCheck.feeOK ⟨20480,256,29616,29632,91200,91264,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av059 99120433 100195845 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3696,3704,11392,11408,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p062 State.av056 98453548 99384144 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7392,7400,22784,22816,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p063 State.av062 99384144 99944405 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7392,7400,22784,22816,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p064 State.av062 99384144 99944405 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7400,7408,22784,22816,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p065 State.av062 99384144 100043934 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14800,14808,45568,45632,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p066 State.av065 100043934 100132176 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14808,14816,45568,45632,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p067 State.av065 100043934 100553276 = true) := by decide +kernel
end G006
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 93322933 94945006 = true := And.left (G006.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,2848,2856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 94945006 96478185 = true := And.left (And.right (G006.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1852,5696,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 96478185 97035776 = true := And.left (And.right (And.right (G006.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3704,11392,11408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 97035776 98453548 = true := And.left (And.right (And.right (And.right (G006.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,256,3696,3704,11392,11408,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 98453548 98642311 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5120,256,7392,7408,22784,22800,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 98642311 99886088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5120,256,7392,7408,22800,22816,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av057 98642311 99120433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨20480,256,29568,29616,91200,91264,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 99120433 99680694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20480,256,29616,29632,91200,91264,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av059 99120433 100195845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,256,3696,3704,11392,11408,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p062 State.av056 98453548 99384144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,512,7392,7400,22784,22816,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p063 State.av062 99384144 99944405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,512,7392,7400,22784,22816,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p064 State.av062 99384144 99944405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5120,256,7400,7408,22784,22816,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p065 State.av062 99384144 100043934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10240,256,14800,14808,45568,45632,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p066 State.av065 100043934 100132176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10240,256,14808,14816,45568,45632,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p067 State.av065 100043934 100553276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F067
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3696,3704,11408,11424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p068 State.av055 97035776 97632097 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3696,3704,11408,11424,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 97632097 98204101 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7400,7408,22816,22848,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 98204101 98813679 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3696,3704,11408,11424,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p071 State.av068 97632097 98698616 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14784,14792,45632,45696,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p072 State.av071 98698616 98902383 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14792,14816,45632,45696,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p073 State.av071 98698616 99767829 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1852,1856,5696,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p074 State.av054 96478185 98330247 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3704,3712,11392,11408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 98330247 99563820 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3704,3712,11392,11408,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 99563820 100030739 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7408,7416,22784,22816,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 100030739 100423446 = true) ∧ (PieceCheck.feeOK ⟨10240,512,14816,14832,45568,45600,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p078 State.av077 100423446 100810985 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14816,14832,45600,45632,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av077 100423446 100907076 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7416,7424,22784,22816,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av076 100030739 101501607 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3704,3712,11392,11408,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p081 State.av075 99563820 101842773 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3704,3712,11408,11424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p082 State.av074 98330247 99315504 = true) := by decide +kernel
end G007
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3704,11408,11424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p068 State.av055 97035776 97632097 = true := And.left (G007.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,256,3696,3704,11408,11424,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 97632097 98204101 = true := And.left (And.right (G007.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5120,256,7400,7408,22816,22848,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 98204101 98813679 = true := And.left (And.right (And.right (G007.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,256,3696,3704,11408,11424,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p071 State.av068 97632097 98698616 = true := And.left (And.right (And.right (And.right (G007.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10240,256,14784,14792,45632,45696,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p072 State.av071 98698616 98902383 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10240,256,14792,14816,45632,45696,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p073 State.av071 98698616 99767829 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,1852,1856,5696,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p074 State.av054 96478185 98330247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,128,3704,3712,11392,11408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 98330247 99563820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,256,3704,3712,11392,11408,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 99563820 100030739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5120,256,7408,7416,22784,22816,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 100030739 100423446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10240,512,14816,14832,45568,45600,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p078 State.av077 100423446 100810985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10240,256,14816,14832,45600,45632,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av077 100423446 100907076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5120,256,7416,7424,22784,22816,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av076 100030739 101501607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,256,3704,3712,11392,11408,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p081 State.av075 99563820 101842773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,128,3704,3712,11408,11424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p082 State.av074 98330247 99315504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F082
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3704,3712,11408,11424,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 99315504 99780846 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3704,3712,11408,11424,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p084 State.av083 99780846 100281439 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3704,3712,11408,11424,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p085 State.av082 99315504 101384312 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,2848,2856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p086 State.av053 94945006 97709537 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1852,5696,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p087 State.av086 97709537 98922893 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1848,1852,5696,5712,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p088 State.av087 98922893 99238569 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3696,3700,11392,11424,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p089 State.av088 99238569 99427509 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7392,7400,22784,22816,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p090 State.av089 99427509 100116565 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7392,7400,22816,22848,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p091 State.av089 99427509 100134692 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3700,3704,11392,11424,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p092 State.av088 99238569 101150261 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1848,1852,5696,5712,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p093 State.av087 98922893 100957095 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1852,1856,5696,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p094 State.av086 97709537 101567717 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3704,3708,11392,11424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p095 State.av094 101567717 101898891 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3708,3712,11392,11424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p096 State.av094 101567717 102956112 = true) := by decide +kernel
end G008
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,256,3704,3712,11408,11424,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 99315504 99780846 = true := And.left (G008.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,512,3704,3712,11408,11424,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p084 State.av083 99780846 100281439 = true := And.left (And.right (G008.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,256,3704,3712,11408,11424,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p085 State.av082 99315504 101384312 = true := And.left (And.right (And.right (G008.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,2848,2856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p086 State.av053 94945006 97709537 = true := And.left (And.right (And.right (And.right (G008.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1852,5696,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p087 State.av086 97709537 98922893 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,1848,1852,5696,5712,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p088 State.av087 98922893 99238569 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,256,3696,3700,11392,11424,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p089 State.av088 99238569 99427509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5120,256,7392,7400,22784,22816,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p090 State.av089 99427509 100116565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5120,256,7392,7400,22816,22848,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p091 State.av089 99427509 100134692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,256,3700,3704,11392,11424,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p092 State.av088 99238569 101150261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,256,1848,1852,5696,5712,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p093 State.av087 98922893 100957095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,1852,1856,5696,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p094 State.av086 97709537 101567717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,128,3704,3708,11392,11424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p095 State.av094 101567717 101898891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,3708,3712,11392,11424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p096 State.av094 101567717 102956112 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F096
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,924,928,2856,2864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av052 93322933 94522443 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,2856,2864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 94522443 95514676 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1852,5712,5728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 95514676 96270108 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3704,11424,11440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 96270108 97274570 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3696,3704,11424,11440,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 97274570 98037182 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3696,3704,11424,11440,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p102 State.av100 97274570 98121971 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3696,3704,11440,11456,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av099 96270108 96892306 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1852,1856,5712,5728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p104 State.av098 95514676 98626617 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1852,1856,5712,5728,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 98626617 99259050 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1852,1856,5712,5728,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p106 State.av104 98626617 99129799 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,2856,2864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p107 State.av097 94522443 97900939 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1852,5712,5728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p108 State.av107 97900939 98601415 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1852,1856,5712,5728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av107 97900939 100501982 = true) := by decide +kernel
end G009
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,2856,2864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av052 93322933 94522443 = true := And.left (G009.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,2856,2864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 94522443 95514676 = true := And.left (And.right (G009.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1852,5712,5728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 95514676 96270108 = true := And.left (And.right (And.right (G009.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3704,11424,11440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 96270108 97274570 = true := And.left (And.right (And.right (And.right (G009.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,256,3696,3704,11424,11440,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 97274570 98037182 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,256,3696,3704,11424,11440,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p102 State.av100 97274570 98121971 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,3696,3704,11440,11456,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av099 96270108 96892306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,1852,1856,5712,5728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p104 State.av098 95514676 98626617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,256,1852,1856,5712,5728,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 98626617 99259050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,256,1852,1856,5712,5728,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p106 State.av104 98626617 99129799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,2856,2864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p107 State.av097 94522443 97900939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1852,5712,5728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p108 State.av107 97900939 98601415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,1852,1856,5712,5728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av107 97900939 100501982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F109
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,230,232,712,716,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p110 State.av021 85237150 89203160 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,462,1424,1432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av110 89203160 92399262 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,2848,2856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p112 State.av111 92399262 93299936 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,924,2848,2856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av112 93299936 95473973 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1844,5696,5712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av113 95473973 97138862 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3680,3684,11392,11424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av114 97138862 97835137 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3684,3688,11392,11424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av114 97138862 98526720 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1844,1848,5696,5712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av113 95473973 98006314 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3688,3692,11392,11424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av117 98006314 98244617 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3688,3692,11392,11424,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av118 98244617 99008642 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3688,3692,11392,11424,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p120 State.av118 98244617 99150006 = true) := by decide +kernel
end G010
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,712,716,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p110 State.av021 85237150 89203160 = true := And.left (G010.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,460,462,1424,1432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av110 89203160 92399262 = true := And.left (And.right (G010.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,2848,2856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p112 State.av111 92399262 93299936 = true := And.left (And.right (And.right (G010.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,2848,2856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av112 93299936 95473973 = true := And.left (And.right (And.right (And.right (G010.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1844,5696,5712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av113 95473973 97138862 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,128,3680,3684,11392,11424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av114 97138862 97835137 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,128,3684,3688,11392,11424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av114 97138862 98526720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,1844,1848,5696,5712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av113 95473973 98006314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,128,3688,3692,11392,11424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av117 98006314 98244617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,256,3688,3692,11392,11424,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av118 98244617 99008642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,256,3688,3692,11392,11424,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p120 State.av118 98244617 99150006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F120
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3692,3696,11392,11424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av117 98006314 99859772 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,924,2848,2856,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p122 State.av112 93299936 96465100 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1844,5696,5712,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p123 State.av122 96465100 98173907 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1844,1848,5696,5712,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p124 State.av122 96465100 99492259 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,924,2856,2864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av111 92399262 94735453 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,924,2856,2864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av125 94735453 95597034 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1840,1844,5712,5728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av126 95597034 96062376 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1844,1848,5712,5728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av126 95597034 97221822 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,924,2856,2864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p129 State.av125 94735453 97752032 = true) ∧ (PieceCheck.feeOK ⟨320,64,462,464,1424,1432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av110 89203160 96326615 = true) := by decide +kernel
end G011
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,128,3692,3696,11392,11424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av117 98006314 99859772 = true := And.left (G011.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,2848,2856,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p122 State.av112 93299936 96465100 = true := And.left (And.right (G011.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1844,5696,5712,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p123 State.av122 96465100 98173907 = true := And.left (And.right (And.right (G011.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,1844,1848,5696,5712,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p124 State.av122 96465100 99492259 = true := And.left (And.right (And.right (And.right (G011.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,920,924,2856,2864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av111 92399262 94735453 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,2856,2864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av125 94735453 95597034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,1840,1844,5712,5728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av126 95597034 96062376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,1844,1848,5712,5728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av126 95597034 97221822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,2856,2864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p129 State.av125 94735453 97752032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,462,464,1424,1432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av110 89203160 96326615 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F130
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,924,928,2848,2856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av130 96326615 98536744 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,2848,2856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p132 State.av131 98536744 100648244 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1852,5696,5712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av132 100648244 101222640 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1852,1856,5696,5712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av132 100648244 102504510 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1852,1856,5696,5712,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av134 102504510 102801264 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1852,1856,5696,5712,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p136 State.av134 102504510 102823277 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,928,2848,2856,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p137 State.av131 98536744 101200192 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1852,1856,5696,5712,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p138 State.av137 101200192 102729627 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,2856,2864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av130 96326615 98207084 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1856,5712,5720,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av139 98207084 99683419 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1848,1856,5712,5720,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av140 99683419 101334694 = true) := by decide +kernel
end G012
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,2848,2856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av130 96326615 98536744 = true := And.left (G012.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,2848,2856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p132 State.av131 98536744 100648244 = true := And.left (And.right (G012.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1852,5696,5712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av132 100648244 101222640 = true := And.left (And.right (And.right (G012.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,1852,1856,5696,5712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av132 100648244 102504510 = true := And.left (And.right (And.right (And.right (G012.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,256,1852,1856,5696,5712,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p135 State.av134 102504510 102801264 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,256,1852,1856,5696,5712,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p136 State.av134 102504510 102823277 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,128,924,928,2848,2856,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p137 State.av131 98536744 101200192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,1852,1856,5696,5712,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p138 State.av137 101200192 102729627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,2856,2864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av130 96326615 98207084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1856,5712,5720,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av139 98207084 99683419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5712,5720,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av140 99683419 101334694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F141
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1848,1856,5712,5720,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p142 State.av140 99683419 101511775 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,116,358,360,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p143 State.av007 80856834 82880766 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,716,720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p144 State.av143 82880766 88552888 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,458,1432,1440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p145 State.av144 88552888 91882236 = true) ∧ (PieceCheck.feeOK ⟨320,32,458,460,1432,1440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p146 State.av144 88552888 89407183 = true) ∧ (PieceCheck.feeOK ⟨320,64,458,460,1432,1440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p147 State.av146 89407183 91979401 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,2872,2880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p148 State.av147 91979401 92853917 = true) ∧ (PieceCheck.feeOK ⟨320,64,458,460,1432,1440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p149 State.av146 89407183 91112329 = true) ∧ (PieceCheck.feeOK ⟨320,128,458,460,1432,1440,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av149 91112329 92651222 = true) ∧ (PieceCheck.feeOK ⟨320,128,458,460,1432,1440,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p151 State.av149 91112329 92648833 = true) := by decide +kernel
end G013
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,1848,1856,5712,5720,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p142 State.av140 99683419 101511775 = true := And.left (G013.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,32,114,116,358,360,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p143 State.av007 80856834 82880766 = true := And.left (And.right (G013.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,716,720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p144 State.av143 82880766 88552888 = true := And.left (And.right (And.right (G013.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,32,456,458,1432,1440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p145 State.av144 88552888 91882236 = true := And.left (And.right (And.right (And.right (G013.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,458,460,1432,1440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p146 State.av144 88552888 89407183 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,458,460,1432,1440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p147 State.av146 89407183 91979401 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,2872,2880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p148 State.av147 91979401 92853917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,458,460,1432,1440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p149 State.av146 89407183 91112329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,128,458,460,1432,1440,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av149 91112329 92651222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,458,460,1432,1440,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p151 State.av149 91112329 92648833 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F151
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,230,232,716,720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av143 82880766 85820575 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,716,720,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av152 85820575 89871328 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,462,1432,1440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av153 89871328 92755855 = true) ∧ (PieceCheck.feeOK ⟨320,128,460,462,1432,1440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p155 State.av154 92755855 93419038 = true) ∧ (PieceCheck.feeOK ⟨640,128,920,924,2872,2880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p156 State.av155 93419038 95393427 = true) ∧ (PieceCheck.feeOK ⟨320,128,460,462,1432,1440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p157 State.av154 92755855 95412209 = true) ∧ (PieceCheck.feeOK ⟨320,64,462,464,1432,1440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av153 89871328 94517196 = true) ∧ (PieceCheck.feeOK ⟨320,128,462,464,1432,1440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p159 State.av158 94517196 96019992 = true) ∧ (PieceCheck.feeOK ⟨640,128,924,926,2864,2880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p160 State.av159 96019992 97090391 = true) ∧ (PieceCheck.feeOK ⟨640,128,926,928,2864,2880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p161 State.av159 96019992 98479476 = true) := by decide +kernel
end G014
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,716,720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av143 82880766 85820575 = true := And.left (G014.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,716,720,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av152 85820575 89871328 = true := And.left (And.right (G014.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,460,462,1432,1440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av153 89871328 92755855 = true := And.left (And.right (And.right (G014.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,128,460,462,1432,1440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p155 State.av154 92755855 93419038 = true := And.left (And.right (And.right (And.right (G014.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,920,924,2872,2880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p156 State.av155 93419038 95393427 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,128,460,462,1432,1440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p157 State.av154 92755855 95412209 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,462,464,1432,1440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av153 89871328 94517196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,128,462,464,1432,1440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p159 State.av158 94517196 96019992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,128,924,926,2864,2880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p160 State.av159 96019992 97090391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,926,928,2864,2880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p161 State.av159 96019992 98479476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F161
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,462,464,1432,1440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p162 State.av158 94517196 98541654 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,716,720,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p163 State.av152 85820575 91414720 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,462,1432,1440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p164 State.av163 91414720 94588669 = true) ∧ (PieceCheck.feeOK ⟨320,128,460,462,1432,1440,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p165 State.av164 94588669 95579782 = true) ∧ (PieceCheck.feeOK ⟨320,128,460,462,1432,1440,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p166 State.av164 94588669 95601193 = true) ∧ (PieceCheck.feeOK ⟨320,64,462,464,1432,1440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p167 State.av163 91414720 97516882 = true) ∧ (PieceCheck.feeOK ⟨320,128,462,464,1432,1440,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p168 State.av167 97516882 98201840 = true) ∧ (PieceCheck.feeOK ⟨320,128,462,464,1432,1440,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p169 State.av167 97516882 97960919 = true) ∧ (PieceCheck.feeOK ⟨40,32,57,58,178,180,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av006 76225333 79159562 = true) := by decide +kernel
end G015
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,128,462,464,1432,1440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p162 State.av158 94517196 98541654 = true := And.left (G015.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,716,720,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p163 State.av152 85820575 91414720 = true := And.left (And.right (G015.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,460,462,1432,1440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p164 State.av163 91414720 94588669 = true := And.left (And.right (And.right (G015.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,128,460,462,1432,1440,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p165 State.av164 94588669 95579782 = true := And.left (And.right (And.right (And.right (G015.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,128,460,462,1432,1440,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p166 State.av164 94588669 95601193 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,462,464,1432,1440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p167 State.av163 91414720 97516882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,128,462,464,1432,1440,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p168 State.av167 97516882 98201840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,128,462,464,1432,1440,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p169 State.av167 97516882 97960919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨40,32,57,58,178,180,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av006 76225333 79159562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F170
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,114,115,356,360,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av170 79159562 83945920 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 83945920 87235467 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,712,716,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av172 87235467 89824741 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,458,1424,1432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 89824741 92298326 = true) ∧ (PieceCheck.feeOK ⟨320,64,458,460,1424,1432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av173 89824741 91843207 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,2848,2856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av175 91843207 92647196 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1832,1836,5696,5712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av176 92647196 93813014 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1836,1840,5696,5712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av176 92647196 96003087 = true) ∧ (PieceCheck.feeOK ⟨640,64,916,920,2856,2864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av175 91843207 93950621 = true) := by decide +kernel
end G016
namespace F171
theorem valid : PieceCheck.feeOK ⟨80,32,114,115,356,360,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av170 79159562 83945920 = true := And.left (G016.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 83945920 87235467 = true := And.left (And.right (G016.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,712,716,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av172 87235467 89824741 = true := And.left (And.right (And.right (G016.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,456,458,1424,1432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 89824741 92298326 = true := And.left (And.right (And.right (And.right (G016.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,458,460,1424,1432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av173 89824741 91843207 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,2848,2856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av175 91843207 92647196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,1832,1836,5696,5712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av176 92647196 93813014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,1836,1840,5696,5712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av176 92647196 96003087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,916,920,2856,2864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av175 91843207 93950621 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F179
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,228,230,712,716,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p180 State.av172 87235467 90262861 = true) ∧ (PieceCheck.feeOK ⟨320,64,456,458,1424,1432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p181 State.av180 90262861 91535046 = true) ∧ (PieceCheck.feeOK ⟨320,64,458,460,1424,1432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p182 State.av180 90262861 95367201 = true) ∧ (PieceCheck.feeOK ⟨160,32,228,230,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av171 83945920 85759951 = true) ∧ (PieceCheck.feeOK ⟨320,32,456,458,1432,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av183 85759951 89415401 = true) ∧ (PieceCheck.feeOK ⟨320,32,458,460,1432,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av183 85759951 90933499 = true) ∧ (PieceCheck.feeOK ⟨320,64,458,460,1432,1440,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av185 90933499 91936263 = true) := by decide +kernel
end G017
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,712,716,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p180 State.av172 87235467 90262861 = true := And.left (G017.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,456,458,1424,1432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p181 State.av180 90262861 91535046 = true := And.left (And.right (G017.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,458,460,1424,1432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p182 State.av180 90262861 95367201 = true := And.left (And.right (And.right (G017.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av171 83945920 85759951 = true := And.left (And.right (And.right (And.right (G017.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,456,458,1432,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av183 85759951 89415401 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,32,458,460,1432,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av183 85759951 90933499 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,458,460,1432,1440,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av185 90933499 91936263 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F186
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,115,116,356,360,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av170 79159562 89228759 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 89228759 91691911 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,712,716,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 91691911 94647308 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,462,1424,1432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av189 94647308 97076722 = true) ∧ (PieceCheck.feeOK ⟨640,64,920,922,2848,2864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av190 97076722 98321034 = true) ∧ (PieceCheck.feeOK ⟨640,64,922,924,2848,2864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av190 97076722 99320927 = true) ∧ (PieceCheck.feeOK ⟨320,64,462,464,1424,1432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p193 State.av189 94647308 98443389 = true) := by decide +kernel
end G018
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,32,115,116,356,360,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av170 79159562 89228759 = true := And.left (G018.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 89228759 91691911 = true := And.left (And.right (G018.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,712,716,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 91691911 94647308 = true := And.left (And.right (And.right (G018.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,460,462,1424,1432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av189 94647308 97076722 = true := And.left (And.right (And.right (And.right (G018.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,920,922,2848,2864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av190 97076722 98321034 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,922,924,2848,2864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av190 97076722 99320927 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,462,464,1424,1432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p193 State.av189 94647308 98443389 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F193
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,924,928,2848,2856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av193 98443389 99171635 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1848,1852,5696,5712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av194 99171635 101017472 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1852,1856,5696,5712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av194 99171635 102406966 = true) ∧ (PieceCheck.feeOK ⟨640,64,924,928,2856,2864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av193 98443389 101097843 = true) ∧ (PieceCheck.feeOK ⟨160,64,230,232,712,716,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p198 State.av188 91691911 95962172 = true) ∧ (PieceCheck.feeOK ⟨320,64,460,462,1424,1432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p199 State.av198 95962172 98144247 = true) ∧ (PieceCheck.feeOK ⟨320,64,462,464,1424,1432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p200 State.av198 95962172 100785358 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p201 State.av187 89228759 93114710 = true) := by decide +kernel
end G019
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,2848,2856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av193 98443389 99171635 = true := And.left (G019.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,1848,1852,5696,5712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av194 99171635 101017472 = true := And.left (And.right (G019.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,1852,1856,5696,5712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av194 99171635 102406966 = true := And.left (And.right (And.right (G019.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,924,928,2856,2864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av193 98443389 101097843 = true := And.left (And.right (And.right (And.right (G019.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,64,230,232,712,716,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p198 State.av188 91691911 95962172 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,460,462,1424,1432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p199 State.av198 95962172 98144247 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,462,464,1424,1432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p200 State.av198 95962172 100785358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p201 State.av187 89228759 93114710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F201
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,460,462,1432,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av201 93114710 95866510 = true) ∧ (PieceCheck.feeOK ⟨320,32,462,464,1432,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p203 State.av201 93114710 97432512 = true) ∧ (PieceCheck.feeOK ⟨20,16,28,29,89,90,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p204 State.av000 65796034 73105194 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,57,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p205 State.av204 73105194 77427460 = true) ∧ (PieceCheck.feeOK ⟨40,32,56,57,178,180,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 77427460 82710039 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,356,358,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 82710039 85444219 = true) := by decide +kernel
end G020
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,32,460,462,1432,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av201 93114710 95866510 = true := And.left (G020.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,32,462,464,1432,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p203 State.av201 93114710 97432512 = true := And.left (And.right (G020.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,89,90,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p204 State.av000 65796034 73105194 = true := And.left (And.right (And.right (G020.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨40,16,56,57,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p205 State.av204 73105194 77427460 = true := And.left (And.right (And.right (And.right (G020.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨40,32,56,57,178,180,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 77427460 82710039 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,356,358,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 82710039 85444219 = true := And.right (And.right (And.right (And.right (And.right (G020.all)))))
end F207
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,112,114,358,360,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p208 State.av206 82710039 84362719 = true) ∧ (PieceCheck.feeOK ⟨40,32,56,57,178,180,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p209 State.av205 77427460 79389590 = true) ∧ (PieceCheck.feeOK ⟨80,32,113,114,356,360,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p210 State.av209 79389590 86335079 = true) ∧ (PieceCheck.feeOK ⟨40,16,57,58,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p211 State.av204 73105194 85079961 = true) ∧ (PieceCheck.feeOK ⟨40,32,57,58,178,180,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 85079961 87292712 = true) ∧ (PieceCheck.feeOK ⟨80,32,114,115,356,360,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 87292712 90848765 = true) := by decide +kernel
end G021
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,358,360,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p208 State.av206 82710039 84362719 = true := And.left (G021.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨40,32,56,57,178,180,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p209 State.av205 77427460 79389590 = true := And.left (And.right (G021.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,32,113,114,356,360,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p210 State.av209 79389590 86335079 = true := And.left (And.right (And.right (G021.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨40,16,57,58,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p211 State.av204 73105194 85079961 = true := And.left (And.right (And.right (And.right (G021.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨40,32,57,58,178,180,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 85079961 87292712 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,32,114,115,356,360,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 87292712 90848765 = true := And.right (And.right (And.right (And.right (And.right (G021.all)))))
end F213
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,228,230,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p214 State.av213 90848765 92430261 = true) ∧ (PieceCheck.feeOK ⟨160,64,228,230,712,716,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p215 State.av214 92430261 93325361 = true) ∧ (PieceCheck.feeOK ⟨80,32,115,116,356,360,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av212 87292712 96933618 = true) ∧ (PieceCheck.feeOK ⟨160,32,230,232,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 96933618 97596941 = true) ∧ (PieceCheck.feeOK ⟨40,32,57,58,178,180,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p218 State.av211 85079961 91109790 = true) := by decide +kernel
end G022
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,32,228,230,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p214 State.av213 90848765 92430261 = true := And.left (G022.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,64,228,230,712,716,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p215 State.av214 92430261 93325361 = true := And.left (And.right (G022.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨80,32,115,116,356,360,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av212 87292712 96933618 = true := And.left (And.right (And.right (G022.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,230,232,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 96933618 97596941 = true := And.left (And.right (And.right (And.right (G022.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨40,32,57,58,178,180,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p218 State.av211 85079961 91109790 = true := And.right (And.right (And.right (And.right (G022.all))))
end F218
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,178,180,4,5⟩ State.av002 81852884 := L000.paid State.av002
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,112,113,356,360,5,6⟩ State.av003 84581748 := L001.paid State.av003
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,712,716,5,6⟩ State.av005 88477051 := L002.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,712,716,5,6⟩ State.av004 87776575 := PieceCheck.fee F005.valid n0013
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,716,720,5,6⟩ State.av004 87776575 := L003.paid State.av004
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,113,114,356,360,5,6⟩ State.av004 87776575 := PieceCheck.cutY 2 (by decide) 716 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,113,114,356,360,5,6⟩ State.av003 84581748 := PieceCheck.fee F004.valid n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,178,180,5,6⟩ State.av003 84581748 := PieceCheck.cutX 2 (by decide) 113 n0009 n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,178,180,5,6⟩ State.av002 81852884 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,178,180,2,3⟩ State.av002 81852884 := PieceCheck.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,178,180,2,3⟩ State.av001 71228183 := PieceCheck.fee F002.valid n0005
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,456,458,1424,1432,4,5⟩ State.av009 88973880 := L004.paid State.av009
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1424,1432,8,9⟩ State.av011 92202923 := L005.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1424,1432,8,9⟩ State.av010 89834373 := PieceCheck.fee F011.valid n0027
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1836,5696,5712,9,10⟩ State.av014 94605344 := L006.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1836,5696,5712,9,10⟩ State.av013 93798739 := PieceCheck.fee F014.valid n0033
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,1836,1840,5696,5712,18,19⟩ State.av016 96336758 := L007.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,1836,1840,5696,5712,18,19⟩ State.av015 94658374 := PieceCheck.fee F016.valid n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,128,1836,1840,5696,5712,19,20⟩ State.av017 96323100 := L008.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,1836,1840,5696,5712,19,20⟩ State.av015 94658374 := PieceCheck.fee F017.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,64,1836,1840,5696,5712,9,10⟩ State.av015 94658374 := PieceCheck.cutT 2 (by decide) 19 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,64,1836,1840,5696,5712,9,10⟩ State.av013 93798739 := PieceCheck.fee F015.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2848,2856,9,10⟩ State.av013 93798739 := PieceCheck.cutX 2 (by decide) 1836 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2848,2856,9,10⟩ State.av012 91653521 := PieceCheck.fee F013.valid n0031
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,2856,2864,18,19⟩ State.av019 93737977 := L009.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,2856,2864,18,19⟩ State.av018 92621076 := PieceCheck.fee F019.valid n0043
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,2856,2864,19,20⟩ State.av020 93887159 := L010.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,916,920,2856,2864,19,20⟩ State.av018 92621076 := PieceCheck.fee F020.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2856,2864,9,10⟩ State.av018 92621076 := PieceCheck.cutT 2 (by decide) 19 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2856,2864,9,10⟩ State.av012 91653521 := PieceCheck.fee F018.valid n0041
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1424,1432,9,10⟩ State.av012 91653521 := PieceCheck.cutY 2 (by decide) 2856 n0030 n0040
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1424,1432,9,10⟩ State.av010 89834373 := PieceCheck.fee F012.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,458,460,1424,1432,4,5⟩ State.av010 89834373 := PieceCheck.cutT 2 (by decide) 9 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,458,460,1424,1432,4,5⟩ State.av009 88973880 := PieceCheck.fee F010.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,712,716,4,5⟩ State.av009 88973880 := PieceCheck.cutX 2 (by decide) 458 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,712,716,4,5⟩ State.av008 83295014 := PieceCheck.fee F009.valid n0022
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1844,5696,5712,32,35⟩ State.av025 95187757 := L011.paid State.av025
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,512,1840,1844,5696,5712,70,71⟩ State.av026 97134397 := L012.paid State.av026
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,512,1840,1844,5696,5712,71,72⟩ State.av027 98259605 := L013.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,512,1840,1844,5696,5712,71,72⟩ State.av026 97134397 := PieceCheck.fee F027.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1844,5696,5712,35,36⟩ State.av026 97134397 := PieceCheck.cutT 2 (by decide) 71 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1844,5696,5712,35,36⟩ State.av025 95187757 := PieceCheck.fee F026.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1844,5696,5712,8,9⟩ State.av025 95187757 := PieceCheck.cutT 4 (by decide) 35 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1844,5696,5712,8,9⟩ State.av024 92678895 := PieceCheck.fee F025.valid n0055
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3692,11392,11424,16,17⟩ State.av029 96609061 := L014.paid State.av029
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,256,3692,3696,11392,11424,32,33⟩ State.av030 98611540 := L015.paid State.av030
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,256,3692,3696,11392,11424,33,34⟩ State.av031 99772431 := L016.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,256,3692,3696,11392,11424,33,34⟩ State.av030 98611540 := PieceCheck.fee F031.valid n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,128,3692,3696,11392,11424,16,17⟩ State.av030 98611540 := PieceCheck.cutT 2 (by decide) 33 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,128,3692,3696,11392,11424,16,17⟩ State.av029 96609061 := PieceCheck.fee F030.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5696,5712,16,17⟩ State.av029 96609061 := PieceCheck.cutX 2 (by decide) 3692 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5696,5712,16,17⟩ State.av028 94491593 := PieceCheck.fee F029.valid n0065
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,256,3688,3692,11392,11424,34,35⟩ State.av034 99119854 := L017.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,256,3688,3692,11392,11424,34,35⟩ State.av033 98559593 := PieceCheck.fee F034.valid n0077
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,256,3688,3692,11392,11424,35,36⟩ State.av035 99064302 := L018.paid State.av035
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,256,3688,3692,11392,11424,35,36⟩ State.av033 98559593 := PieceCheck.fee F035.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3692,11392,11424,17,18⟩ State.av033 98559593 := PieceCheck.cutT 2 (by decide) 35 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3692,11392,11424,17,18⟩ State.av032 97260330 := PieceCheck.fee F033.valid n0075
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨5120,256,7384,7392,22784,22816,34,35⟩ State.av038 99443502 := L019.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨5120,256,7384,7392,22784,22816,34,35⟩ State.av037 98883241 := PieceCheck.fee F038.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,256,7384,7392,22784,22816,35,36⟩ State.av039 99498791 := L020.paid State.av039
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,256,7384,7392,22784,22816,35,36⟩ State.av037 98883241 := PieceCheck.fee F039.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨5120,128,7384,7392,22784,22816,17,18⟩ State.av037 98883241 := PieceCheck.cutT 2 (by decide) 35 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨5120,128,7384,7392,22784,22816,17,18⟩ State.av036 97694475 := PieceCheck.fee F037.valid n0083
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨5120,256,7384,7392,22816,22848,34,35⟩ State.av041 99260807 := L021.paid State.av041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨5120,256,7384,7392,22816,22848,34,35⟩ State.av040 98775610 := PieceCheck.fee F041.valid n0091
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,256,7384,7392,22816,22848,35,36⟩ State.av042 99995602 := L022.paid State.av042
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨5120,256,7384,7392,22816,22848,35,36⟩ State.av040 98775610 := PieceCheck.fee F042.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨5120,128,7384,7392,22816,22848,17,18⟩ State.av040 98775610 := PieceCheck.cutT 2 (by decide) 35 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨5120,128,7384,7392,22816,22848,17,18⟩ State.av036 97694475 := PieceCheck.fee F040.valid n0089
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,128,3692,3696,11392,11424,17,18⟩ State.av036 97694475 := PieceCheck.cutY 2 (by decide) 22816 n0082 n0088
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,128,3692,3696,11392,11424,17,18⟩ State.av032 97260330 := PieceCheck.fee F036.valid n0081
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5696,5712,17,18⟩ State.av032 97260330 := PieceCheck.cutX 2 (by decide) 3692 n0074 n0080
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5696,5712,17,18⟩ State.av028 94491593 := PieceCheck.fee F032.valid n0073
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,64,1844,1848,5696,5712,8,9⟩ State.av028 94491593 := PieceCheck.cutT 2 (by decide) 17 n0064 n0072
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,64,1844,1848,5696,5712,8,9⟩ State.av024 92678895 := PieceCheck.fee F028.valid n0063
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2848,2856,8,9⟩ State.av024 92678895 := PieceCheck.cutX 2 (by decide) 1844 n0054 n0062
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2848,2856,8,9⟩ State.av023 90984974 := PieceCheck.fee F024.valid n0053
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1844,5712,5728,32,35⟩ State.av045 94452332 := L023.paid State.av045
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1844,5712,5728,32,35⟩ State.av044 93140959 := PieceCheck.fee F045.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1844,5712,5728,35,36⟩ State.av046 95038001 := L024.paid State.av046
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,256,1840,1844,5712,5728,35,36⟩ State.av044 93140959 := PieceCheck.fee F046.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1844,5712,5728,8,9⟩ State.av044 93140959 := PieceCheck.cutT 4 (by decide) 35 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,64,1840,1844,5712,5728,8,9⟩ State.av043 92620727 := PieceCheck.fee F044.valid n0097
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,256,1844,1848,5712,5728,32,33⟩ State.av048 95818878 := L025.paid State.av048
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,256,1844,1848,5712,5728,33,34⟩ State.av049 96449526 := L026.paid State.av049
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,256,1844,1848,5712,5728,33,34⟩ State.av048 95818878 := PieceCheck.fee F049.valid n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5712,5728,16,17⟩ State.av048 95818878 := PieceCheck.cutT 2 (by decide) 33 n0106 n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5712,5728,16,17⟩ State.av047 95316514 := PieceCheck.fee F048.valid n0105
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,256,1844,1848,5712,5728,34,35⟩ State.av050 96494074 := L027.paid State.av050
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,256,1844,1848,5712,5728,35,36⟩ State.av051 96881613 := L028.paid State.av051
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,1844,1848,5712,5728,35,36⟩ State.av050 96494074 := PieceCheck.fee F051.valid n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5712,5728,17,18⟩ State.av050 96494074 := PieceCheck.cutT 2 (by decide) 35 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5712,5728,17,18⟩ State.av047 95316514 := PieceCheck.fee F050.valid n0110
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,64,1844,1848,5712,5728,8,9⟩ State.av047 95316514 := PieceCheck.cutT 2 (by decide) 17 n0104 n0109
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,64,1844,1848,5712,5728,8,9⟩ State.av043 92620727 := PieceCheck.fee F047.valid n0103
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2856,2864,8,9⟩ State.av043 92620727 := PieceCheck.cutX 2 (by decide) 1844 n0096 n0102
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2856,2864,8,9⟩ State.av023 90984974 := PieceCheck.fee F043.valid n0095
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,1424,1432,8,9⟩ State.av023 90984974 := PieceCheck.cutY 2 (by decide) 2856 n0052 n0094
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,1424,1432,8,9⟩ State.av022 88756471 := PieceCheck.fee F023.valid n0051
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,256,7392,7408,22784,22800,32,33⟩ State.av058 99886088 := L029.paid State.av058
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,256,7392,7408,22784,22800,32,33⟩ State.av057 98642311 := PieceCheck.fee F058.valid n0127
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨20480,256,29568,29616,91200,91264,32,33⟩ State.av060 99680694 := L030.paid State.av060
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨20480,256,29568,29616,91200,91264,32,33⟩ State.av059 99120433 := PieceCheck.fee F060.valid n0131
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨20480,256,29616,29632,91200,91264,32,33⟩ State.av061 100195845 := L031.paid State.av061
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨20480,256,29616,29632,91200,91264,32,33⟩ State.av059 99120433 := PieceCheck.fee F061.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,256,7392,7408,22800,22816,32,33⟩ State.av059 99120433 := PieceCheck.cutX 4 (by decide) 29616 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,256,7392,7408,22800,22816,32,33⟩ State.av057 98642311 := PieceCheck.fee F059.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,11392,11408,32,33⟩ State.av057 98642311 := PieceCheck.cutY 2 (by decide) 22800 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,11392,11408,32,33⟩ State.av056 98453548 := PieceCheck.fee F057.valid n0125
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,512,7392,7400,22784,22816,66,67⟩ State.av063 99944405 := L032.paid State.av063
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,512,7392,7400,22784,22816,66,67⟩ State.av062 99384144 := PieceCheck.fee F063.valid n0138
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨5120,512,7392,7400,22784,22816,67,68⟩ State.av064 99944405 := L033.paid State.av064
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,512,7392,7400,22784,22816,67,68⟩ State.av062 99384144 := PieceCheck.fee F064.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,256,7392,7400,22784,22816,33,34⟩ State.av062 99384144 := PieceCheck.cutT 2 (by decide) 67 n0137 n0139
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨10240,256,14800,14808,45568,45632,33,34⟩ State.av066 100132176 := L034.paid State.av066
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨10240,256,14800,14808,45568,45632,33,34⟩ State.av065 100043934 := PieceCheck.fee F066.valid n0144
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨10240,256,14808,14816,45568,45632,33,34⟩ State.av067 100553276 := L035.paid State.av067
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨10240,256,14808,14816,45568,45632,33,34⟩ State.av065 100043934 := PieceCheck.fee F067.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨5120,256,7400,7408,22784,22816,33,34⟩ State.av065 100043934 := PieceCheck.cutX 2 (by decide) 14808 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨5120,256,7400,7408,22784,22816,33,34⟩ State.av062 99384144 := PieceCheck.fee F065.valid n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,11392,11408,33,34⟩ State.av062 99384144 := PieceCheck.cutX 2 (by decide) 7400 n0136 n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,11392,11408,33,34⟩ State.av056 98453548 := PieceCheck.fee F062.valid n0135
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,11392,11408,16,17⟩ State.av056 98453548 := PieceCheck.cutT 2 (by decide) 33 n0124 n0134
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,11392,11408,16,17⟩ State.av055 97035776 := PieceCheck.fee F056.valid n0123
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨5120,256,7392,7400,22816,22848,32,33⟩ State.av069 98204101 := L036.paid State.av069
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨5120,256,7400,7408,22816,22848,32,33⟩ State.av070 98813679 := L037.paid State.av070
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨5120,256,7400,7408,22816,22848,32,33⟩ State.av069 98204101 := PieceCheck.fee F070.valid n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,11408,11424,32,33⟩ State.av069 98204101 := PieceCheck.cutX 2 (by decide) 7400 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,11408,11424,32,33⟩ State.av068 97632097 := PieceCheck.fee F069.valid n0150
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨10240,256,14784,14792,45632,45696,33,34⟩ State.av072 98902383 := L038.paid State.av072
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨10240,256,14784,14792,45632,45696,33,34⟩ State.av071 98698616 := PieceCheck.fee F072.valid n0157
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨10240,256,14792,14816,45632,45696,33,34⟩ State.av073 99767829 := L039.paid State.av073
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨10240,256,14792,14816,45632,45696,33,34⟩ State.av071 98698616 := PieceCheck.fee F073.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,11408,11424,33,34⟩ State.av071 98698616 := PieceCheck.cutX 4 (by decide) 14792 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,11408,11424,33,34⟩ State.av068 97632097 := PieceCheck.fee F071.valid n0155
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,11408,11424,16,17⟩ State.av068 97632097 := PieceCheck.cutT 2 (by decide) 33 n0149 n0154
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,11408,11424,16,17⟩ State.av055 97035776 := PieceCheck.fee F068.valid n0148
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,5696,5712,16,17⟩ State.av055 97035776 := PieceCheck.cutY 2 (by decide) 11408 n0122 n0147
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,5696,5712,16,17⟩ State.av054 96478185 := PieceCheck.fee F055.valid n0121
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨10240,512,14816,14832,45568,45600,64,65⟩ State.av077 100423446 := L040.paid State.av077
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨10240,512,14816,14832,45568,45600,65,66⟩ State.av078 100810985 := L041.paid State.av078
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨10240,512,14816,14832,45568,45600,65,66⟩ State.av077 100423446 := PieceCheck.fee F078.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨10240,256,14816,14832,45568,45600,32,33⟩ State.av077 100423446 := PieceCheck.cutT 2 (by decide) 65 n0169 n0170
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨10240,256,14816,14832,45600,45632,32,33⟩ State.av079 100907076 := L042.paid State.av079
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨10240,256,14816,14832,45600,45632,32,33⟩ State.av077 100423446 := PieceCheck.fee F079.valid n0173
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7416,22784,22816,32,33⟩ State.av077 100423446 := PieceCheck.cutY 2 (by decide) 45600 n0168 n0172
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨5120,256,7408,7416,22784,22816,32,33⟩ State.av076 100030739 := PieceCheck.fee F077.valid n0167
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨5120,256,7416,7424,22784,22816,32,33⟩ State.av080 101501607 := L043.paid State.av080
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,256,7416,7424,22784,22816,32,33⟩ State.av076 100030739 := PieceCheck.fee F080.valid n0175
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,256,3704,3712,11392,11408,32,33⟩ State.av076 100030739 := PieceCheck.cutX 2 (by decide) 7416 n0166 n0174
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,256,3704,3712,11392,11408,32,33⟩ State.av075 99563820 := PieceCheck.fee F076.valid n0165
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,256,3704,3712,11392,11408,33,34⟩ State.av081 101842773 := L044.paid State.av081
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,256,3704,3712,11392,11408,33,34⟩ State.av075 99563820 := PieceCheck.fee F081.valid n0177
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,11392,11408,16,17⟩ State.av075 99563820 := PieceCheck.cutT 2 (by decide) 33 n0164 n0176
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,11392,11408,16,17⟩ State.av074 98330247 := PieceCheck.fee F075.valid n0163
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,512,3704,3712,11408,11424,64,65⟩ State.av083 99780846 := L045.paid State.av083
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,512,3704,3712,11408,11424,65,66⟩ State.av084 100281439 := L046.paid State.av084
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,512,3704,3712,11408,11424,65,66⟩ State.av083 99780846 := PieceCheck.fee F084.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,3704,3712,11408,11424,32,33⟩ State.av083 99780846 := PieceCheck.cutT 2 (by decide) 65 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,256,3704,3712,11408,11424,32,33⟩ State.av082 99315504 := PieceCheck.fee F083.valid n0181
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,256,3704,3712,11408,11424,33,34⟩ State.av085 101384312 := L047.paid State.av085
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,256,3704,3712,11408,11424,33,34⟩ State.av082 99315504 := PieceCheck.fee F085.valid n0186
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,11408,11424,16,17⟩ State.av082 99315504 := PieceCheck.cutT 2 (by decide) 33 n0180 n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3712,11408,11424,16,17⟩ State.av074 98330247 := PieceCheck.fee F082.valid n0179
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,5696,5712,16,17⟩ State.av074 98330247 := PieceCheck.cutY 2 (by decide) 11408 n0162 n0178
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,5696,5712,16,17⟩ State.av054 96478185 := PieceCheck.fee F074.valid n0161
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2848,2856,16,17⟩ State.av054 96478185 := PieceCheck.cutX 2 (by decide) 1852 n0120 n0160
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2848,2856,16,17⟩ State.av053 94945006 := PieceCheck.fee F054.valid n0119
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨5120,256,7392,7400,22784,22816,34,35⟩ State.av090 100116565 := L048.paid State.av090
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,256,7392,7400,22784,22816,34,35⟩ State.av089 99427509 := PieceCheck.fee F090.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨5120,256,7392,7400,22816,22848,34,35⟩ State.av091 100134692 := L049.paid State.av091
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨5120,256,7392,7400,22816,22848,34,35⟩ State.av089 99427509 := PieceCheck.fee F091.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3700,11392,11424,34,35⟩ State.av089 99427509 := PieceCheck.cutY 2 (by decide) 22816 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3700,11392,11424,34,35⟩ State.av088 99238569 := PieceCheck.fee F089.valid n0194
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,256,3700,3704,11392,11424,34,35⟩ State.av092 101150261 := L050.paid State.av092
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,256,3700,3704,11392,11424,34,35⟩ State.av088 99238569 := PieceCheck.fee F092.valid n0200
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1852,5696,5712,34,35⟩ State.av088 99238569 := PieceCheck.cutX 2 (by decide) 3700 n0193 n0199
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1852,5696,5712,34,35⟩ State.av087 98922893 := PieceCheck.fee F088.valid n0192
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1852,5696,5712,35,36⟩ State.av093 100957095 := L051.paid State.av093
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,256,1848,1852,5696,5712,35,36⟩ State.av087 98922893 := PieceCheck.fee F093.valid n0202
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,5696,5712,17,18⟩ State.av087 98922893 := PieceCheck.cutT 2 (by decide) 35 n0191 n0201
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,5696,5712,17,18⟩ State.av086 97709537 := PieceCheck.fee F087.valid n0190
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3708,11392,11424,17,18⟩ State.av095 101898891 := L052.paid State.av095
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,3704,3708,11392,11424,17,18⟩ State.av094 101567717 := PieceCheck.fee F095.valid n0206
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,3708,3712,11392,11424,17,18⟩ State.av096 102956112 := L053.paid State.av096
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,128,3708,3712,11392,11424,17,18⟩ State.av094 101567717 := PieceCheck.fee F096.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,5696,5712,17,18⟩ State.av094 101567717 := PieceCheck.cutX 2 (by decide) 3708 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,5696,5712,17,18⟩ State.av086 97709537 := PieceCheck.fee F094.valid n0204
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2848,2856,17,18⟩ State.av086 97709537 := PieceCheck.cutX 2 (by decide) 1852 n0189 n0203
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2848,2856,17,18⟩ State.av053 94945006 := PieceCheck.fee F086.valid n0188
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2848,2856,8,9⟩ State.av053 94945006 := PieceCheck.cutT 2 (by decide) 17 n0118 n0187
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2848,2856,8,9⟩ State.av052 93322933 := PieceCheck.fee F053.valid n0117
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,11424,11440,32,33⟩ State.av101 98037182 := L054.paid State.av101
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,11424,11440,32,33⟩ State.av100 97274570 := PieceCheck.fee F101.valid n0218
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,11424,11440,33,34⟩ State.av102 98121971 := L055.paid State.av102
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,11424,11440,33,34⟩ State.av100 97274570 := PieceCheck.fee F102.valid n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,11424,11440,16,17⟩ State.av100 97274570 := PieceCheck.cutT 2 (by decide) 33 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,11424,11440,16,17⟩ State.av099 96270108 := PieceCheck.fee F100.valid n0216
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,11440,11456,32,33⟩ State.av103 96892306 := L056.paid State.av103
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,256,3696,3704,11440,11456,33,34⟩ State.av103 96892306 := L057.paid State.av103
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,11440,11456,16,17⟩ State.av103 96892306 := PieceCheck.cutT 2 (by decide) 33 n0223 n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,3696,3704,11440,11456,16,17⟩ State.av099 96270108 := PieceCheck.fee F103.valid n0222
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,5712,5728,16,17⟩ State.av099 96270108 := PieceCheck.cutY 2 (by decide) 11440 n0215 n0221
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,5712,5728,16,17⟩ State.av098 95514676 := PieceCheck.fee F099.valid n0214
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,1852,1856,5712,5728,32,33⟩ State.av105 99259050 := L058.paid State.av105
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,1852,1856,5712,5728,32,33⟩ State.av104 98626617 := PieceCheck.fee F105.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,256,1852,1856,5712,5728,33,34⟩ State.av106 99129799 := L059.paid State.av106
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,1852,1856,5712,5728,33,34⟩ State.av104 98626617 := PieceCheck.fee F106.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,5712,5728,16,17⟩ State.av104 98626617 := PieceCheck.cutT 2 (by decide) 33 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,5712,5728,16,17⟩ State.av098 95514676 := PieceCheck.fee F104.valid n0226
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2856,2864,16,17⟩ State.av098 95514676 := PieceCheck.cutX 2 (by decide) 1852 n0213 n0225
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2856,2864,16,17⟩ State.av097 94522443 := PieceCheck.fee F098.valid n0212
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,5712,5728,17,18⟩ State.av108 98601415 := L060.paid State.av108
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,5712,5728,17,18⟩ State.av107 97900939 := PieceCheck.fee F108.valid n0234
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,5712,5728,17,18⟩ State.av109 100501982 := L061.paid State.av109
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,5712,5728,17,18⟩ State.av107 97900939 := PieceCheck.fee F109.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2856,2864,17,18⟩ State.av107 97900939 := PieceCheck.cutX 2 (by decide) 1852 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2856,2864,17,18⟩ State.av097 94522443 := PieceCheck.fee F107.valid n0232
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2856,2864,8,9⟩ State.av097 94522443 := PieceCheck.cutT 2 (by decide) 17 n0211 n0231
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2856,2864,8,9⟩ State.av052 93322933 := PieceCheck.fee F097.valid n0210
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,1424,1432,8,9⟩ State.av052 93322933 := PieceCheck.cutY 2 (by decide) 2856 n0116 n0209
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,1424,1432,8,9⟩ State.av022 88756471 := PieceCheck.fee F052.valid n0115
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,712,716,8,9⟩ State.av022 88756471 := PieceCheck.cutX 2 (by decide) 462 n0050 n0114
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,712,716,8,9⟩ State.av021 85237150 := PieceCheck.fee F022.valid n0049
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,128,3680,3684,11392,11424,18,19⟩ State.av115 97835137 := L062.paid State.av115
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,128,3680,3684,11392,11424,18,19⟩ State.av114 97138862 := PieceCheck.fee F115.valid n0248
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,3684,3688,11392,11424,18,19⟩ State.av116 98526720 := L063.paid State.av116
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,128,3684,3688,11392,11424,18,19⟩ State.av114 97138862 := PieceCheck.fee F116.valid n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,5696,5712,18,19⟩ State.av114 97138862 := PieceCheck.cutX 2 (by decide) 3684 n0247 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,5696,5712,18,19⟩ State.av113 95473973 := PieceCheck.fee F114.valid n0246
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,256,3688,3692,11392,11424,36,37⟩ State.av119 99008642 := L064.paid State.av119
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,3688,3692,11392,11424,36,37⟩ State.av118 98244617 := PieceCheck.fee F119.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,256,3688,3692,11392,11424,37,38⟩ State.av120 99150006 := L065.paid State.av120
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,256,3688,3692,11392,11424,37,38⟩ State.av118 98244617 := PieceCheck.fee F120.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3692,11392,11424,18,19⟩ State.av118 98244617 := PieceCheck.cutT 2 (by decide) 37 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,128,3688,3692,11392,11424,18,19⟩ State.av117 98006314 := PieceCheck.fee F118.valid n0254
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,128,3692,3696,11392,11424,18,19⟩ State.av121 99859772 := L066.paid State.av121
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,128,3692,3696,11392,11424,18,19⟩ State.av117 98006314 := PieceCheck.fee F121.valid n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5696,5712,18,19⟩ State.av117 98006314 := PieceCheck.cutX 2 (by decide) 3692 n0253 n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5696,5712,18,19⟩ State.av113 95473973 := PieceCheck.fee F117.valid n0252
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2848,2856,18,19⟩ State.av113 95473973 := PieceCheck.cutX 2 (by decide) 1844 n0245 n0251
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2848,2856,18,19⟩ State.av112 93299936 := PieceCheck.fee F113.valid n0244
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,5696,5712,19,20⟩ State.av123 98173907 := L067.paid State.av123
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,5696,5712,19,20⟩ State.av122 96465100 := PieceCheck.fee F123.valid n0264
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5696,5712,19,20⟩ State.av124 99492259 := L068.paid State.av124
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5696,5712,19,20⟩ State.av122 96465100 := PieceCheck.fee F124.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2848,2856,19,20⟩ State.av122 96465100 := PieceCheck.cutX 2 (by decide) 1844 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2848,2856,19,20⟩ State.av112 93299936 := PieceCheck.fee F122.valid n0262
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2848,2856,9,10⟩ State.av112 93299936 := PieceCheck.cutT 2 (by decide) 19 n0243 n0261
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2848,2856,9,10⟩ State.av111 92399262 := PieceCheck.fee F112.valid n0242
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,5712,5728,18,19⟩ State.av127 96062376 := L069.paid State.av127
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,1840,1844,5712,5728,18,19⟩ State.av126 95597034 := PieceCheck.fee F127.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5712,5728,18,19⟩ State.av128 97221822 := L070.paid State.av128
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,1844,1848,5712,5728,18,19⟩ State.av126 95597034 := PieceCheck.fee F128.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2856,2864,18,19⟩ State.av126 95597034 := PieceCheck.cutX 2 (by decide) 1844 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2856,2864,18,19⟩ State.av125 94735453 := PieceCheck.fee F126.valid n0270
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2856,2864,19,20⟩ State.av129 97752032 := L071.paid State.av129
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2856,2864,19,20⟩ State.av125 94735453 := PieceCheck.fee F129.valid n0276
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2856,2864,9,10⟩ State.av125 94735453 := PieceCheck.cutT 2 (by decide) 19 n0269 n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,920,924,2856,2864,9,10⟩ State.av111 92399262 := PieceCheck.fee F125.valid n0268
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,1424,1432,9,10⟩ State.av111 92399262 := PieceCheck.cutY 2 (by decide) 2856 n0241 n0267
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,1424,1432,9,10⟩ State.av110 89203160 := PieceCheck.fee F111.valid n0240
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,5696,5712,18,19⟩ State.av133 101222640 := L072.paid State.av133
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,5696,5712,18,19⟩ State.av132 100648244 := PieceCheck.fee F133.valid n0284
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,256,1852,1856,5696,5712,36,37⟩ State.av135 102801264 := L073.paid State.av135
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,256,1852,1856,5696,5712,36,37⟩ State.av134 102504510 := PieceCheck.fee F135.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,256,1852,1856,5696,5712,37,38⟩ State.av136 102823277 := L074.paid State.av136
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,256,1852,1856,5696,5712,37,38⟩ State.av134 102504510 := PieceCheck.fee F136.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,5696,5712,18,19⟩ State.av134 102504510 := PieceCheck.cutT 2 (by decide) 37 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,5696,5712,18,19⟩ State.av132 100648244 := PieceCheck.fee F134.valid n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2848,2856,18,19⟩ State.av132 100648244 := PieceCheck.cutX 2 (by decide) 1852 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2848,2856,18,19⟩ State.av131 98536744 := PieceCheck.fee F132.valid n0282
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1852,5696,5712,19,20⟩ State.av137 101200192 := L075.paid State.av137
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,5696,5712,19,20⟩ State.av138 102729627 := L076.paid State.av138
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,1852,1856,5696,5712,19,20⟩ State.av137 101200192 := PieceCheck.fee F138.valid n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2848,2856,19,20⟩ State.av137 101200192 := PieceCheck.cutX 2 (by decide) 1852 n0293 n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,924,928,2848,2856,19,20⟩ State.av131 98536744 := PieceCheck.fee F137.valid n0292
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2848,2856,9,10⟩ State.av131 98536744 := PieceCheck.cutT 2 (by decide) 19 n0281 n0291
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2848,2856,9,10⟩ State.av130 96326615 := PieceCheck.fee F131.valid n0280
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5712,5720,18,19⟩ State.av141 101334694 := L077.paid State.av141
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5712,5720,18,19⟩ State.av140 99683419 := PieceCheck.fee F141.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5712,5720,19,20⟩ State.av142 101511775 := L078.paid State.av142
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,128,1848,1856,5712,5720,19,20⟩ State.av140 99683419 := PieceCheck.fee F142.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5712,5720,9,10⟩ State.av140 99683419 := PieceCheck.cutT 2 (by decide) 19 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5712,5720,9,10⟩ State.av139 98207084 := PieceCheck.fee F140.valid n0299
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1856,5720,5728,9,10⟩ State.av139 98207084 := L079.paid State.av139
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2856,2864,9,10⟩ State.av139 98207084 := PieceCheck.cutY 2 (by decide) 5720 n0298 n0304
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2856,2864,9,10⟩ State.av130 96326615 := PieceCheck.fee F139.valid n0297
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,1424,1432,9,10⟩ State.av130 96326615 := PieceCheck.cutY 2 (by decide) 2856 n0279 n0296
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,1424,1432,9,10⟩ State.av110 89203160 := PieceCheck.fee F130.valid n0278
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,712,716,9,10⟩ State.av110 89203160 := PieceCheck.cutX 2 (by decide) 462 n0239 n0277
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,712,716,9,10⟩ State.av021 85237150 := PieceCheck.fee F110.valid n0238
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,712,716,4,5⟩ State.av021 85237150 := PieceCheck.cutT 2 (by decide) 9 n0048 n0237
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,712,716,4,5⟩ State.av008 83295014 := PieceCheck.fee F021.valid n0047
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,356,358,4,5⟩ State.av008 83295014 := PieceCheck.cutX 2 (by decide) 230 n0021 n0046
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,356,358,4,5⟩ State.av007 80856834 := PieceCheck.fee F008.valid n0020
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,456,458,1432,1440,4,5⟩ State.av145 91882236 := L080.paid State.av145
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,456,458,1432,1440,4,5⟩ State.av144 88552888 := PieceCheck.fee F145.valid n0310
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2864,2872,8,9⟩ State.av147 91979401 := L081.paid State.av147
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2872,2880,8,9⟩ State.av148 92853917 := L082.paid State.av148
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2872,2880,8,9⟩ State.av147 91979401 := PieceCheck.fee F148.valid n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1432,1440,8,9⟩ State.av147 91979401 := PieceCheck.cutY 2 (by decide) 2872 n0315 n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1432,1440,8,9⟩ State.av146 89407183 := PieceCheck.fee F147.valid n0314
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,128,458,460,1432,1440,18,19⟩ State.av150 92651222 := L083.paid State.av150
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,128,458,460,1432,1440,18,19⟩ State.av149 91112329 := PieceCheck.fee F150.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,128,458,460,1432,1440,19,20⟩ State.av151 92648833 := L084.paid State.av151
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,128,458,460,1432,1440,19,20⟩ State.av149 91112329 := PieceCheck.fee F151.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1432,1440,9,10⟩ State.av149 91112329 := PieceCheck.cutT 2 (by decide) 19 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1432,1440,9,10⟩ State.av146 89407183 := PieceCheck.fee F149.valid n0319
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,458,460,1432,1440,4,5⟩ State.av146 89407183 := PieceCheck.cutT 2 (by decide) 9 n0313 n0318
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,458,460,1432,1440,4,5⟩ State.av144 88552888 := PieceCheck.fee F146.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,716,720,4,5⟩ State.av144 88552888 := PieceCheck.cutX 2 (by decide) 458 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,716,720,4,5⟩ State.av143 82880766 := PieceCheck.fee F144.valid n0308
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2864,2872,16,17⟩ State.av155 93419038 := L085.paid State.av155
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2872,2880,16,17⟩ State.av156 95393427 := L086.paid State.av156
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,920,924,2872,2880,16,17⟩ State.av155 93419038 := PieceCheck.fee F156.valid n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,128,460,462,1432,1440,16,17⟩ State.av155 93419038 := PieceCheck.cutY 2 (by decide) 2872 n0332 n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,128,460,462,1432,1440,16,17⟩ State.av154 92755855 := PieceCheck.fee F155.valid n0331
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,128,460,462,1432,1440,17,18⟩ State.av157 95412209 := L087.paid State.av157
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,128,460,462,1432,1440,17,18⟩ State.av154 92755855 := PieceCheck.fee F157.valid n0336
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,1432,1440,8,9⟩ State.av154 92755855 := PieceCheck.cutT 2 (by decide) 17 n0330 n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,1432,1440,8,9⟩ State.av153 89871328 := PieceCheck.fee F154.valid n0329
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,924,926,2864,2880,16,17⟩ State.av160 97090391 := L088.paid State.av160
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,924,926,2864,2880,16,17⟩ State.av159 96019992 := PieceCheck.fee F160.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,926,928,2864,2880,16,17⟩ State.av161 98479476 := L089.paid State.av161
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,926,928,2864,2880,16,17⟩ State.av159 96019992 := PieceCheck.fee F161.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,128,462,464,1432,1440,16,17⟩ State.av159 96019992 := PieceCheck.cutX 2 (by decide) 926 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,128,462,464,1432,1440,16,17⟩ State.av158 94517196 := PieceCheck.fee F159.valid n0340
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,128,462,464,1432,1440,17,18⟩ State.av162 98541654 := L090.paid State.av162
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,128,462,464,1432,1440,17,18⟩ State.av158 94517196 := PieceCheck.fee F162.valid n0346
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,1432,1440,8,9⟩ State.av158 94517196 := PieceCheck.cutT 2 (by decide) 17 n0339 n0345
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,1432,1440,8,9⟩ State.av153 89871328 := PieceCheck.fee F158.valid n0338
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,716,720,8,9⟩ State.av153 89871328 := PieceCheck.cutX 2 (by decide) 462 n0328 n0337
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,716,720,8,9⟩ State.av152 85820575 := PieceCheck.fee F153.valid n0327
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,128,460,462,1432,1440,18,19⟩ State.av165 95579782 := L091.paid State.av165
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,128,460,462,1432,1440,18,19⟩ State.av164 94588669 := PieceCheck.fee F165.valid n0352
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,128,460,462,1432,1440,19,20⟩ State.av166 95601193 := L092.paid State.av166
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,128,460,462,1432,1440,19,20⟩ State.av164 94588669 := PieceCheck.fee F166.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,1432,1440,9,10⟩ State.av164 94588669 := PieceCheck.cutT 2 (by decide) 19 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,1432,1440,9,10⟩ State.av163 91414720 := PieceCheck.fee F164.valid n0350
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,128,462,464,1432,1440,18,19⟩ State.av168 98201840 := L093.paid State.av168
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,128,462,464,1432,1440,18,19⟩ State.av167 97516882 := PieceCheck.fee F168.valid n0358
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,128,462,464,1432,1440,19,20⟩ State.av169 97960919 := L094.paid State.av169
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,128,462,464,1432,1440,19,20⟩ State.av167 97516882 := PieceCheck.fee F169.valid n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,1432,1440,9,10⟩ State.av167 97516882 := PieceCheck.cutT 2 (by decide) 19 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,1432,1440,9,10⟩ State.av163 91414720 := PieceCheck.fee F167.valid n0356
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,716,720,9,10⟩ State.av163 91414720 := PieceCheck.cutX 2 (by decide) 462 n0349 n0355
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,716,720,9,10⟩ State.av152 85820575 := PieceCheck.fee F163.valid n0348
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,716,720,4,5⟩ State.av152 85820575 := PieceCheck.cutT 2 (by decide) 9 n0326 n0347
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,716,720,4,5⟩ State.av143 82880766 := PieceCheck.fee F152.valid n0325
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,358,360,4,5⟩ State.av143 82880766 := PieceCheck.cutX 2 (by decide) 230 n0307 n0324
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,358,360,4,5⟩ State.av007 80856834 := PieceCheck.fee F143.valid n0306
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,178,180,4,5⟩ State.av007 80856834 := PieceCheck.cutY 2 (by decide) 358 n0019 n0305
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,178,180,4,5⟩ State.av006 76225333 := PieceCheck.fee F007.valid n0018
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,1424,1432,10,11⟩ State.av174 92298326 := L095.paid State.av174
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,1424,1432,10,11⟩ State.av173 89824741 := PieceCheck.fee F174.valid n0370
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1836,5696,5712,10,11⟩ State.av177 93813014 := L096.paid State.av177
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,1832,1836,5696,5712,10,11⟩ State.av176 92647196 := PieceCheck.fee F177.valid n0376
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,1836,1840,5696,5712,20,21⟩ State.av178 96003087 := L097.paid State.av178
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,1836,1840,5696,5712,21,22⟩ State.av178 96003087 := L098.paid State.av178
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,1836,1840,5696,5712,10,11⟩ State.av178 96003087 := PieceCheck.cutT 2 (by decide) 21 n0379 n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,1836,1840,5696,5712,10,11⟩ State.av176 92647196 := PieceCheck.fee F178.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2848,2856,10,11⟩ State.av176 92647196 := PieceCheck.cutX 2 (by decide) 1836 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2848,2856,10,11⟩ State.av175 91843207 := PieceCheck.fee F176.valid n0374
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2856,2864,10,11⟩ State.av179 93950621 := L099.paid State.av179
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,2856,2864,10,11⟩ State.av175 91843207 := PieceCheck.fee F179.valid n0382
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1424,1432,10,11⟩ State.av175 91843207 := PieceCheck.cutY 2 (by decide) 2856 n0373 n0381
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1424,1432,10,11⟩ State.av173 89824741 := PieceCheck.fee F175.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,712,716,10,11⟩ State.av173 89824741 := PieceCheck.cutX 2 (by decide) 458 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,712,716,10,11⟩ State.av172 87235467 := PieceCheck.fee F173.valid n0368
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,1424,1432,11,12⟩ State.av181 91535046 := L100.paid State.av181
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,1424,1432,11,12⟩ State.av180 90262861 := PieceCheck.fee F181.valid n0386
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1424,1432,11,12⟩ State.av182 95367201 := L101.paid State.av182
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1424,1432,11,12⟩ State.av180 90262861 := PieceCheck.fee F182.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,712,716,11,12⟩ State.av180 90262861 := PieceCheck.cutX 2 (by decide) 458 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,712,716,11,12⟩ State.av172 87235467 := PieceCheck.fee F180.valid n0384
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,712,716,5,6⟩ State.av172 87235467 := PieceCheck.cutT 2 (by decide) 11 n0367 n0383
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,712,716,5,6⟩ State.av171 83945920 := PieceCheck.fee F172.valid n0366
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,456,458,1432,1440,5,6⟩ State.av184 89415401 := L102.paid State.av184
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,456,458,1432,1440,5,6⟩ State.av183 85759951 := PieceCheck.fee F184.valid n0392
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1432,1440,10,11⟩ State.av186 91936263 := L103.paid State.av186
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1432,1440,10,11⟩ State.av185 90933499 := PieceCheck.fee F186.valid n0396
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,458,460,1432,1440,11,12⟩ State.av185 90933499 := L104.paid State.av185
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,32,458,460,1432,1440,5,6⟩ State.av185 90933499 := PieceCheck.cutT 2 (by decide) 11 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,458,460,1432,1440,5,6⟩ State.av183 85759951 := PieceCheck.fee F185.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,716,720,5,6⟩ State.av183 85759951 := PieceCheck.cutX 2 (by decide) 458 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,716,720,5,6⟩ State.av171 83945920 := PieceCheck.fee F183.valid n0390
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,32,114,115,356,360,5,6⟩ State.av171 83945920 := PieceCheck.cutY 2 (by decide) 716 n0365 n0389
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,32,114,115,356,360,5,6⟩ State.av170 79159562 := PieceCheck.fee F171.valid n0364
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,920,922,2848,2864,10,11⟩ State.av191 98321034 := L105.paid State.av191
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,920,922,2848,2864,10,11⟩ State.av190 97076722 := PieceCheck.fee F191.valid n0407
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,128,922,924,2848,2864,20,21⟩ State.av192 99320927 := L106.paid State.av192
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,922,924,2848,2864,21,22⟩ State.av192 99320927 := L107.paid State.av192
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,922,924,2848,2864,10,11⟩ State.av192 99320927 := PieceCheck.cutT 2 (by decide) 21 n0410 n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,922,924,2848,2864,10,11⟩ State.av190 97076722 := PieceCheck.fee F192.valid n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,1424,1432,10,11⟩ State.av190 97076722 := PieceCheck.cutX 2 (by decide) 922 n0406 n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,1424,1432,10,11⟩ State.av189 94647308 := PieceCheck.fee F190.valid n0405
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1852,5696,5712,10,11⟩ State.av195 101017472 := L108.paid State.av195
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,64,1848,1852,5696,5712,10,11⟩ State.av194 99171635 := PieceCheck.fee F195.valid n0417
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,64,1852,1856,5696,5712,10,11⟩ State.av196 102406966 := L109.paid State.av196
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,1852,1856,5696,5712,10,11⟩ State.av194 99171635 := PieceCheck.fee F196.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2848,2856,10,11⟩ State.av194 99171635 := PieceCheck.cutX 2 (by decide) 1852 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2848,2856,10,11⟩ State.av193 98443389 := PieceCheck.fee F194.valid n0415
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2856,2864,10,11⟩ State.av197 101097843 := L110.paid State.av197
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,924,928,2856,2864,10,11⟩ State.av193 98443389 := PieceCheck.fee F197.valid n0421
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,1424,1432,10,11⟩ State.av193 98443389 := PieceCheck.cutY 2 (by decide) 2856 n0414 n0420
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,1424,1432,10,11⟩ State.av189 94647308 := PieceCheck.fee F193.valid n0413
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,712,716,10,11⟩ State.av189 94647308 := PieceCheck.cutX 2 (by decide) 462 n0404 n0412
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,712,716,10,11⟩ State.av188 91691911 := PieceCheck.fee F189.valid n0403
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,1424,1432,11,12⟩ State.av199 98144247 := L111.paid State.av199
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,460,462,1424,1432,11,12⟩ State.av198 95962172 := PieceCheck.fee F199.valid n0425
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,1424,1432,11,12⟩ State.av200 100785358 := L112.paid State.av200
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,462,464,1424,1432,11,12⟩ State.av198 95962172 := PieceCheck.fee F200.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,712,716,11,12⟩ State.av198 95962172 := PieceCheck.cutX 2 (by decide) 462 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,712,716,11,12⟩ State.av188 91691911 := PieceCheck.fee F198.valid n0423
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,712,716,5,6⟩ State.av188 91691911 := PieceCheck.cutT 2 (by decide) 11 n0402 n0422
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,712,716,5,6⟩ State.av187 89228759 := PieceCheck.fee F188.valid n0401
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,460,462,1432,1440,5,6⟩ State.av202 95866510 := L113.paid State.av202
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,460,462,1432,1440,5,6⟩ State.av201 93114710 := PieceCheck.fee F202.valid n0431
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,32,462,464,1432,1440,5,6⟩ State.av203 97432512 := L114.paid State.av203
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,462,464,1432,1440,5,6⟩ State.av201 93114710 := PieceCheck.fee F203.valid n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,716,720,5,6⟩ State.av201 93114710 := PieceCheck.cutX 2 (by decide) 462 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,716,720,5,6⟩ State.av187 89228759 := PieceCheck.fee F201.valid n0429
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨80,32,115,116,356,360,5,6⟩ State.av187 89228759 := PieceCheck.cutY 2 (by decide) 716 n0400 n0428
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨80,32,115,116,356,360,5,6⟩ State.av170 79159562 := PieceCheck.fee F187.valid n0399
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,178,180,5,6⟩ State.av170 79159562 := PieceCheck.cutX 2 (by decide) 115 n0363 n0398
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,178,180,5,6⟩ State.av006 76225333 := PieceCheck.fee F170.valid n0362
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,178,180,2,3⟩ State.av006 76225333 := PieceCheck.cutT 2 (by decide) 5 n0017 n0361
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,178,180,2,3⟩ State.av001 71228183 := PieceCheck.fee F006.valid n0016
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,89,90,2,3⟩ State.av001 71228183 := PieceCheck.cutX 2 (by decide) 57 n0004 n0015
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,89,90,2,3⟩ State.av000 65796034 := PieceCheck.fee F001.valid n0003
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,356,358,6,7⟩ State.av207 85444219 := L115.paid State.av207
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,356,358,6,7⟩ State.av206 82710039 := PieceCheck.fee F207.valid n0441
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,358,360,6,7⟩ State.av208 84362719 := L116.paid State.av208
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,358,360,6,7⟩ State.av206 82710039 := PieceCheck.fee F208.valid n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,178,180,6,7⟩ State.av206 82710039 := PieceCheck.cutY 2 (by decide) 358 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,178,180,6,7⟩ State.av205 77427460 := PieceCheck.fee F206.valid n0439
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨80,32,112,113,356,360,7,8⟩ State.av209 79389590 := L117.paid State.av209
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,32,113,114,356,360,7,8⟩ State.av210 86335079 := L118.paid State.av210
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨80,32,113,114,356,360,7,8⟩ State.av209 79389590 := PieceCheck.fee F210.valid n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,178,180,7,8⟩ State.av209 79389590 := PieceCheck.cutX 2 (by decide) 113 n0446 n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨40,32,56,57,178,180,7,8⟩ State.av205 77427460 := PieceCheck.fee F209.valid n0445
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,178,180,3,4⟩ State.av205 77427460 := PieceCheck.cutT 2 (by decide) 7 n0438 n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,178,180,3,4⟩ State.av204 73105194 := PieceCheck.fee F205.valid n0437
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,712,716,12,13⟩ State.av215 93325361 := L119.paid State.av215
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,712,716,12,13⟩ State.av214 92430261 := PieceCheck.fee F215.valid n0458
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,712,716,13,14⟩ State.av214 92430261 := L120.paid State.av214
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,712,716,6,7⟩ State.av214 92430261 := PieceCheck.cutT 2 (by decide) 13 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,712,716,6,7⟩ State.av213 90848765 := PieceCheck.fee F214.valid n0456
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,716,720,6,7⟩ State.av213 90848765 := L121.paid State.av213
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,32,114,115,356,360,6,7⟩ State.av213 90848765 := PieceCheck.cutY 2 (by decide) 716 n0455 n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,32,114,115,356,360,6,7⟩ State.av212 87292712 := PieceCheck.fee F213.valid n0454
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,712,716,6,7⟩ State.av217 97596941 := L122.paid State.av217
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,712,716,6,7⟩ State.av216 96933618 := PieceCheck.fee F217.valid n0464
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,716,720,6,7⟩ State.av216 96933618 := L123.paid State.av216
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,32,115,116,356,360,6,7⟩ State.av216 96933618 := PieceCheck.cutY 2 (by decide) 716 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,32,115,116,356,360,6,7⟩ State.av212 87292712 := PieceCheck.fee F216.valid n0462
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,178,180,6,7⟩ State.av212 87292712 := PieceCheck.cutX 2 (by decide) 115 n0453 n0461
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,178,180,6,7⟩ State.av211 85079961 := PieceCheck.fee F212.valid n0452
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,178,180,7,8⟩ State.av218 91109790 := L124.paid State.av218
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,178,180,7,8⟩ State.av211 85079961 := PieceCheck.fee F218.valid n0467
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,178,180,3,4⟩ State.av211 85079961 := PieceCheck.cutT 2 (by decide) 7 n0451 n0466
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,178,180,3,4⟩ State.av204 73105194 := PieceCheck.fee F211.valid n0450
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,89,90,3,4⟩ State.av204 73105194 := PieceCheck.cutX 2 (by decide) 57 n0436 n0449
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,89,90,3,4⟩ State.av000 65796034 := PieceCheck.fee F204.valid n0435
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,89,90,1,2⟩ State.av000 65796034 := PieceCheck.cutT 2 (by decide) 3 n0002 n0434
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,89,90,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨28,89,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_28_89_3
