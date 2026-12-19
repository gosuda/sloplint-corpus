import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_51_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [417,2,3,0,5,5,22,2,132,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,9,17,8,16,14,15,26,0,42,7,15,1,3,2,1,38,2,37,69,3,1,19,29,40,6,1,0,4,9,8,1,0,1,1,6,0,7,18,4,12,10,0,23,84,0,0,6,26,7,2,1,4,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,8,3,11,4,0,8,0,32,3,14,22,26,17,14,39,45,357,5,6,97,14,30,16,1,17,2,6,5,6,11,0,16,0,0,9,1,22,0,3,7,27,0,1,0,5,3,1,7,19,6,0,1,1,0,0,1,4,1,4,0,2,2,0,11,8,5,6,19,5,6,14,2,0,1,12,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,2,3,22,5,8,0,19,4,33,3,10,7,0,2,1,22,5,8,15,1,2,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,0,10,1,14,1,1,0,1,23,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,2,0,14,2,6,0,2,7,1,6,0,0,4,0,6,2,0,0,0,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,8,11,5,11,2,3,0,1,7,17,0,18,4,4,3,33,1,1,3,5,17,0,5,9,16,3,5,3,0,5,8,2,2,1,3,1,6,11,0,4,0,3,0,5,1,4,1,3,0,0,1,3,0,1,2,4,2,1,4,0,2,16,7,1,1,1,1,1,0,6,1,0,3,0,2,0,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,7,2,1,5,0,4,5,0,1,3,0,0,4,3,2,20,2,19,2,1,4,10,5,2,20,30,35,48,141,17,2,21,43,1,21,27,26,7,10,4,4,4,13,11,30,0,9,2,1,3,1,4,11,3,3,56]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,6,1,0,0,0,2,1,0,0,0,0,1,0,0,0,0,5,1,0,0,0,0,0,1,0,0,4,9,0,2,0,3,4,1,33,8,0,1,3,7,3,0,1,0,5,0,0,2,0,1,1,0,2,1,0,1,0,2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,1,1,3,1,2,2,3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,2,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19,19,3,4,3,1,17,2,5,3,0,0,1,4,1,0,2,2,27,4,0,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [26,17,3,28,19,16,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18,3,26,57]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18,53,23]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [43,64]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [17,14,1,9,0,29,0,11,10,12]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [7,0,161,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16,0,5,37,1,2,10,11,9,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [17,21,48]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,3,109,1,1,0,0,22,0,1,1,2,2,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,7,8,4,4,1,10,4,27,3,7,1,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [41,3,7,0,2,35,17,12,2,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,15,0,1,7,8,0,3,0,3,1,10,6,14,1,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [80,19]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [45]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [3,2,2,37,4,19,20,1,20]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [11,6,69,25,0,1,18,0,9]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [9,15,3,2,8,6,4,0,5,5,2,6,14,9,8]
noncomputable def av018 := keep p018 av009
def p019 : List ℕ := [2,8,9,4,6,11,47,56]
noncomputable def av019 := keep p019 av008
def p020 : List ℕ := [1,2,2,103,0,0,1,0,0,22,0,0,0,0,5,3,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12,120]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,24,9,2,3,3,0,2,0,1,0,8,3,8,1,9,5,0,1,6,4,2,1,2,5,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,3,78,0,0,0,0,4,4,3,6,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,6,0,0,0,1,0,6,2,1,3,0,7,1,8,14,4,0,2,9,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [30]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [30,19,0,4,18]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [1,0,0,70]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,6,10,21,0,3,3]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [18,0,1,28]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [19,2,25,31]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [38,1,6,23,4,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,3,5,0,0,0,2,0,6,2,1,3,0,1,5,1,8,1,0,2,0,6,5,3]
noncomputable def av032 := keep p032 av022
def p033 : List ℕ := [6,6,0,5,0,0,1,0,0,5,4,2,1,11,2,3,9,4,11]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [20,3,3,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,5,10,29,9,15]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [22,43]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,4,10,10,9,27,3,5,2,11,11,0,0,0,1,6,11,7]
noncomputable def av037 := keep p037 av021
def p038 : List ℕ := [99,12]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,13,0,2,7,7,1,0,0,3,0,3,1,0,1,10,4,1,14,0,1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [43,20,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [69,3,8,11,15,4,1,0,1,2,3,1,2]
noncomputable def av041 := keep p041 av020
def p042 : List ℕ := [5,8,7,0,2,2,5,2,2,2,1,0,0,3,0,2,0,1,0,1,10,7,9,3,0,0,1,15,5,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,1,3,56,10,0,0,0,0,10,0,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,10,2,9,4,6,13,0,6,3,2,3,4,2,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,11]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [50,14,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,9,33,3,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10,0,9,21,0,3,3,4]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [15,0,2,23,0,12]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [16,40]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [43]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,44,0,5,1,3,7,0,1]
noncomputable def av052 := keep p052 av044
def p053 : List ℕ := [55,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [10,36,6,0,0,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [56]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [3,6,0,7,0,1,0,6,7,8,2,0,1]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [14,16,6,6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [38]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [1,6,6,58,10]
noncomputable def av059 := keep p059 av043
def p060 : List ℕ := [19]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4,8,2,8,4,6,13,0,6,3,2,7,2,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9,32,3,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [59,6,7]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [37,24]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,12,2,9,25,4,2,3,2,7,0,1,0]
noncomputable def av065 := keep p065 av059
def p066 : List ℕ := [65]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,23,6,9,0,2,1,2]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [2,5,0,9,26,2,0,6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6,1,6,2,0,2,6,2,4,6,4,0,3,0,2,0,1,4,0,0,2,1,0]
noncomputable def av069 := keep p069 av042
def p070 : List ℕ := [5,7,4,0,0,0,1,0,2,2,1,2,1,0,0,0,3,0,1,0,0,0,9,10]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,18,8,13,0]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [20,17]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3,2,2,3,4,1,26,1,2,0,0,12]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [1,42,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [13]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [37]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [14,1,0,14,6,11,0]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [34]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,9,0,1,0,2,0,1,1,4,0,0,0,4,1]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [3,4,3,7,20,53,6,0,0,0,0,8,2,1,5]
noncomputable def av081 := keep p081 av041
def p082 : List ℕ := [1,109]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,1,17,16,3,3,0,2,0,1,0,20,13,0,1,13,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [90]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [15,0,10,2,5,0,7,10,31]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [14,0,0,2,7,2,5,0,7,10,1,3,5,2,7]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [26,4,6,9,2,10,12]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [38,3,7,0,2,55]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [3,45,20,14,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,6,5,0,0,2,8,2,4,1,0,0,3,0,2,0,1,0,1,10,1,0,2,1,7,5,0,1]
noncomputable def av090 := keep p090 av081
def p091 : List ℕ := [6,10,10,4,6,5,5,1,4,4,2,16]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [19]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [11,11,25,18]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [1,44,15,1,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [16]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [5,5,5,1,0,1,0,5,4,2,1,5,4,2]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [1,26,11,23,2]
noncomputable def av097 := keep p097 av090
def p098 : List ℕ := [19,23,7]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8,3,4,5,0,0,0,2,0,1,5,2,1,0,1,0,1,0,0,1,1,0,2,0,1,0,1,1,4,1,1,1,1,0,2,0,0,0,9,3,1,0,1]
noncomputable def av099 := keep p099 av019
def p100 : List ℕ := [84,13,8,4]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [13,10,43,3,26]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [16,5,0,0,2,0,6,18,3,4,13]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [22,40]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [17,5,4,22,4,0,4,2,10,4,6,5,6,6]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [8,0,5,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,4,2,0,1,0,1,15,1,3,1,14]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [25]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [34]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [1,2,4,3,3,5,28,1,0,1,2,1,1,0,0,6,1,5,2,0,1]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [6,11,1,0,1,4,5,1,0,4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [20]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [9,3,1,0,0,0,0,3,1,0,1,0,0,1,2,4,2,1,0,9,1,1]
noncomputable def av111 := keep p111 av099
def p112 : List ℕ := [12,3,5,0,0,3,1,12,15]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [19,2,0,2,12,22]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [16,21]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1,17,57,18,31,0,2,0,0,22,4,10]
noncomputable def av115 := keep p115 av007
def p116 : List ℕ := [15,24]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [15,0,11,30,1,24,11,49,1,0]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [4,0,6,102,0,0,0,0,1,18,0,9,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,14,0,4,17,15,29,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [7,16,43,35,5,5,3,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5,17,14,2,3,3,4,1,0,31,4,1,9]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [40,3,41]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [10,8,0,4,5,0,10,4,2,7,17,3,7,0,1,10]
noncomputable def av123 := keep p123 av117
def p124 : List ℕ := [8,13,0,0,10,2,5,0,0,3,0,2,0,1,0,1,7,2,1,0,1,1,14,0,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [1,32,4,6,22,0,2,13]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [17,7,28,4,0,2,26]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [5,2,2,16,17,7,0,1,0,14,2,17,4,0,0,0,0,20,6,4]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [26,14,4,12,4,19]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [11,1,4,2,1,1,0,4,2,0,2,0,10,4,2,2,0,2,2,0,0,2,0,1,0,1,7,1,1,0,1,1,0,2,0,2,0,0,9,5,0,1]
noncomputable def av129 := keep p129 av006
def p130 : List ℕ := [21,9,1,0,0,0,1,1,4,2,3,0,2,18,3,48]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [25,5,4,8,8,1,8]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [8,13,3,21,63]
noncomputable def av132 := keep p132 av001
def p133 : List ℕ := [6,7,125,0,0,1,0,0,0,0,0,1,18]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [39,2,28,19,15,3,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [1,3,0,9,0,10,0,0,0,9,21,1,4,0,9,1,10,0,55,0,0,0,1,5,0,1,2,0,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [17,22,15,29,2]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [15]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [18,11,0,0,0,7,1,0,0,21,1,3,1,0,9,1,4,6,0,7,3,0]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [39]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [18,4,0,8,0,0,9,15,17,11,2]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [109,3,0,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [43,2,27,7,56]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [32,14,5,10,5,29,39,2]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [14,2,2,7,19,7,0,1,0,45,0,21,10]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [25,0,0,0,3,4,5,2,1,0,0,3,0,3,1,0,13,4,2,10]
noncomputable def av145 := keep p145 av140
def p146 : List ℕ := [93]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [8,9,0,3,3,11,3,4,2,1,0,0,25,11,0,5,2,11,14,5,0,2,2,26,2,0,0,0,0,1]
noncomputable def av147 := keep p147 av000
def p148 : List ℕ := [24,4,2,6,0,1,24,6,1,0,3,0,17,3,0,6,1,1,0,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [14,2,10,0,16,7,7,2,0,0,1,9,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [17,3,6,1,0,0,2,10,2,3,0,7,0,2,11]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [24,0,17,3,4,12,7]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [31,12]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [24,18,4,3]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [14,2,1,8,25,7,2,0,0,1,11,9]
noncomputable def av154 := keep p154 av148
end State
namespace L000
def region : Geom := ⟨40,32,64,66,102,103,8,9⟩
noncomputable def hor := Physical.table [(40,1610481683),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(20,17592186044419),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144441020 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,64,66,102,103,18,19⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,16320),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,960),(0,1536)]
noncomputable def ver := Physical.table [(20,8796093022208),(1,36),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144105767 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,64,66,102,103,19,20⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,16320),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,960),(0,1536)]
noncomputable def ver := Physical.table [(20,10995116277760),(1,36),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,4032),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144105767 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1024,1032,1648,1652,16,17⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(20,8796097216512),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149484381 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,2048,2056,3304,3312,32,33⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153239225 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,2056,2064,3304,3312,32,33⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,153931627888643),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153214073 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1024,1032,1652,1656,33,34⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,524224),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,8796097216514),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,4032),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151477607 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,512,516,824,828,17,18⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,8796097216512),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149141994 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,516,520,824,828,8,9⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148870741 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,4096,4112,6624,6632,64,65⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157347878 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,4096,4112,6624,6632,65,66⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157162654 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,128,8192,8208,13264,13280,32,33⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158298738 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,8208,8224,13264,13280,64,65⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160530067 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,8208,8224,13264,13280,65,66⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159352189 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,4096,4104,6624,6640,33,34⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154482748 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,4104,4112,6624,6640,33,34⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156250292 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,2056,2064,3312,3320,64,65⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,13194139533314),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160542517 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,2056,2064,3312,3320,65,66⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,13194139533314),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159863135 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,2056,2064,3312,3320,66,67⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,13194143727616),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157951688 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,2056,2064,3312,3320,67,68⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,13194143727616),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156963547 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,2048,2056,3312,3320,17,18⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150984581 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,2056,2064,3312,3320,34,35⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,13194143727616),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154592018 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,2056,2064,3312,3320,35,36⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153472753 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,8192,8208,13280,13296,64,65⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160839727 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,8192,8208,13280,13296,65,66⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159672164 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,8208,8224,13280,13296,64,65⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162902653 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,512,8208,8224,13280,13296,130,131⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161366044 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,512,8208,8224,13280,13296,131,132⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160584218 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,8192,8208,13296,13312,64,65⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163374781 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,256,8192,8208,13296,13312,65,66⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161441914 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,8208,8224,13296,13312,64,65⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165224590 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,8208,8224,13296,13312,65,66⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163911949 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,8192,8208,13280,13296,66,67⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158535475 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,8208,8224,13280,13296,66,67⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159537950 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,512,4096,4112,6640,6648,134,135⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157615316 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,512,4096,4112,6640,6648,135,136⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157065260 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,8192,8208,13296,13312,33,34⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159492029 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,8208,8224,13296,13312,66,67⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161945666 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,8208,8224,13296,13312,67,68⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160500226 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,4112,4128,6640,6648,32,33⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,13194139533314),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163075804 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,4112,4128,6648,6656,64,65⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,13194139533314),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165271381 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,4112,4128,6648,6656,65,66⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,13194139533313),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164472571 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,256,8224,8240,13280,13296,66,67⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,13194139533314),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161481696 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,8224,8240,13280,13296,67,68⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160728940 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,8224,8240,13296,13312,66,67⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65472),(0,524224),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,13194139533314),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163679136 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,8224,8240,13296,13312,67,68⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162926380 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,4120,4128,6640,6656,33,34⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,4194304),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163578488 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,4096,4104,6640,6656,68,69⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,4032),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155715433 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,4096,4104,6640,6656,69,70⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,144115050637164563),(0,16),(0,2032),(0,4032),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154448538 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,4104,4112,6640,6656,68,69⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158238869 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,4104,4112,6640,6656,69,70⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156919562 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,2048,2056,3320,3328,70,71⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153738405 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,2048,2056,3320,3328,71,72⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152932956 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,4112,4128,6640,6648,34,35⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,30786325577728),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158691109 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,8224,8240,13296,13312,68,69⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160823028 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,8224,8240,13296,13312,69,70⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160473206 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,128,8240,8256,13296,13312,34,35⟩
noncomputable def hor := Physical.table [(40,142475283),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,26388279066626),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162563015 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,4112,4120,6640,6656,35,36⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157207441 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,4120,4128,6640,6656,35,36⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158188396 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,2064,2072,3312,3320,16,17⟩
noncomputable def hor := Physical.table [(40,16646163),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,864690991016443923),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156561588 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,2064,2072,3312,3320,17,18⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154232433 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,2064,2072,3320,3328,32,33⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161665029 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,2064,2072,3320,3328,33,34⟩
noncomputable def hor := Physical.table [(40,259915795),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161988298 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,2064,2072,3320,3328,34,35⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161848411 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,2064,2072,3320,3328,35,36⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,153931627888640),(0,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159515098 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1036,1040,1656,1664,16,17⟩
noncomputable def hor := Physical.table [(40,134086675),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,1152921367168155667),(0,16),(0,2032),(0,8128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157809491 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1036,1040,1656,1664,34,35⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,1152921367168155667),(0,16),(0,2032),(0,8128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157012531 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1036,1040,1656,1664,35,36⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,1152921367168155667),(0,16),(0,2032),(0,8128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156486269 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,64,256,260,412,414,18,19⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,4096)]
noncomputable def ver := Physical.table [(20,1152930300699869186),(0,4),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,4032),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147083496 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,64,256,260,412,414,19,20⟩
noncomputable def hor := Physical.table [(40,2684223507),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,131008),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,4096)]
noncomputable def ver := Physical.table [(20,149533581377539),(1,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,8128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146659110 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1024,1032,1656,1660,18,19⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149419501 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,2048,2056,3320,3328,18,19⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,144115050637164563),(0,16),(0,2032),(0,8128),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150885748 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,2056,2064,3320,3328,36,37⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153451869 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,2056,2064,3320,3328,37,38⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152738994 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,512,516,828,832,19,20⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148406994 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1032,1040,1656,1660,18,19⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(20,1152947892885913600),(0,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152511250 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1032,1040,1660,1664,36,37⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,153931627888640),(0,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156468284 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1032,1040,1660,1664,37,38⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,4529987906437120),(0,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154364756 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1032,1036,1656,1664,19,20⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150889738 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1036,1040,1656,1664,19,20⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,26388279066627),(0,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152430601 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,32,130,132,206,208,8,9⟩
noncomputable def hor := Physical.table [(40,360579091),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3584),(0,12288)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,16776704),(0,1152921367168155667),(0,48),(0,2032),(0,8128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153431638 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,64,130,132,206,208,18,19⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(21,6),(0,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,864690991016443923),(0,16),(0,2032),(0,8128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150845411 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨80,64,130,132,206,208,19,20⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,70368744177664),(1,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150845411 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,512,520,816,830,20,21⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(1,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145843316 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,512,520,830,832,40,41⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(1,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,8128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149088370 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,512,520,830,832,41,42⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(1,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,16320),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148511022 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨40,64,64,65,102,104,21,24⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,131008),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(1,192),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145213953 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,32,130,132,204,206,10,11⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,960),(0,3584),(0,4096)]
noncomputable def ver := Physical.table [(20,3),(2,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,8128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145335150 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,32,130,132,204,206,11,12⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,60),(0,1016),(0,1008),(0,2097120),(0,524224),(0,33554190),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32761),(0,1022),(0,126),(0,30),(0,137430433811),(0,4),(0,960),(0,1536)]
noncomputable def ver := Physical.table [(20,140737488355328),(2,29),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,8128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145335150 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,16,520,524,824,828,5,6⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,131008),(0,3145664),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,8796093022210),(2,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553952),(0,243269120),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147432758 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,520,524,828,832,20,21⟩
noncomputable def hor := Physical.table [(40,536739859),(2,60),(0,1016),(0,1008),(0,2097120),(0,524224),(0,33554190),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,1008),(0,3904),(0,12288)]
noncomputable def ver := Physical.table [(20,26388279066626),(1,192),(0,25),(1,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,48),(0,2032),(0,8128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150251489 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,520,524,828,832,21,24⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1008),(0,4032),(0,4096)]
noncomputable def ver := Physical.table [(20,8796097216515),(2,25),(1,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,33553920),(0,288230238713020435),(0,16),(0,2032),(0,16320),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149658574 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,32,262,264,412,416,10,11⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1008),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(23,25),(1,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16),(0,2032),(0,16320),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149199834 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,32,262,264,412,416,11,12⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1008),(0,4032),(0,4096)]
noncomputable def ver := Physical.table [(20,4503599631564803),(2,25),(1,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,16320),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149823578 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40,8,64,65,102,104,3,4⟩
noncomputable def hor := Physical.table [(39,16),(0,4294836243),(2,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33554190),(0,131008),(0,3145664),(0,1048512),(0,262016),(0,32704),(0,32737),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137430433811),(1,448),(0,1856)]
noncomputable def ver := Physical.table [(20,8125390933458955),(1,36),(0,25),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261632),(0,32512),(0,33553952),(0,1048064),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141696528 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,16,130,131,204,208,6,7⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1008),(0,4032),(0,4096)]
noncomputable def ver := Physical.table [(20,4747691212931083),(2,25),(1,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,16320),(0,64512),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147441628 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,64,131,132,204,208,24,25⟩
noncomputable def hor := Physical.table [(40,4294836243),(2,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1008),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,4505798654820352),(4,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,243269120),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150348475 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,64,131,132,204,208,25,26⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,60),(0,1016),(0,992),(0,1048544),(0,1048512),(0,33554190),(0,393088),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1008),(0,4032),(0,6400),(0,33152)]
noncomputable def ver := Physical.table [(20,83562883710976),(4,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,16320),(0,130048),(0,7168),(0,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150762853 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨80,32,131,132,204,208,13,14⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,60),(0,1016),(0,992),(0,1048544),(0,1048512),(0,33554190),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,1008),(0,4032),(0,6400),(0,33152)]
noncomputable def ver := Physical.table [(20,4747691212931083),(4,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16),(0,2032),(0,16320),(0,130048),(0,15360),(0,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150258600 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨40,16,65,66,102,104,7,8⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,60),(0,1016),(0,992),(0,1048544),(0,1048512),(0,33554190),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1023),(0,126),(0,30),(0,137438822419),(0,4),(0,1008),(0,4032),(0,6400),(0,49536)]
noncomputable def ver := Physical.table [(20,6999491026616331),(2,25),(1,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16),(0,2032),(0,16320),(0,130048),(0,15360),(0,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147515468 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L099
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,32,33,51,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 137522064 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,32,33,51,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 137522064 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 137522064 142389336 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,51,52,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 142389336 143191976 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,102,103,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 143191976 143843035 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,102,103,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 143843035 144441020 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,102,103,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av003 143843035 144105767 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,103,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 143191976 144164444 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 144164444 144738203 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,206,208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 144738203 145648320 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,412,414,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 145648320 146219413 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 146219413 148098187 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,824,828,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 148098187 149484381 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 137522064 142389336 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,51,52,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 142389336 143191976 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,102,103,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 143191976 143843035 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,102,103,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 143843035 144441020 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,102,103,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av003 143843035 144105767 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,103,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 143191976 144164444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 144164444 144738203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,206,208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 144738203 145648320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,412,414,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 145648320 146219413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 146219413 148098187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,824,828,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 148098187 149484381 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1024,1032,1652,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 149484381 150381503 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,1652,1656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 150381503 152868564 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3304,3312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 152868564 153239225 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,3304,3312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 152868564 153214073 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,1652,1656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av012 150381503 151477607 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,824,828,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av010 148098187 149141994 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av009 146219413 148870741 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,414,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av008 145648320 146406815 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 146406815 148434142 = true) ∧ (PieceCheck.feeOK ⟨640,32,1024,1032,1656,1660,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 148434142 148651124 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1652,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 149484381 150381503 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,1652,1656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 150381503 152868564 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3304,3312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 152868564 153239225 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3304,3312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 152868564 153214073 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,1652,1656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av012 150381503 151477607 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,824,828,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av010 148098187 149141994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av009 146219413 148870741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,414,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av008 145648320 146406815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 146406815 148434142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,32,1024,1032,1656,1660,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 148434142 148651124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1024,1032,1656,1660,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 148651124 152150547 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 152150547 153721380 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3312,3320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 153721380 157162654 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,6624,6632,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 157162654 157347878 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,6632,6640,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av024 157162654 158013706 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,13264,13280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 158013706 158298738 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8224,13264,13280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 158013706 159352189 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,13264,13280,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 159352189 160530067 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3312,3320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av023 153721380 154482748 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,6624,6640,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av030 154482748 156250292 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1656,1660,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 148651124 152150547 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 152150547 153721380 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3312,3320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 153721380 157162654 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,6624,6632,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 157162654 157347878 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,6632,6640,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av024 157162654 158013706 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,13264,13280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 158013706 158298738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,13264,13280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 158013706 159352189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,13264,13280,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 159352189 160530067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3312,3320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av023 153721380 154482748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,6624,6640,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av030 154482748 156250292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F031
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2056,2064,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av022 152150547 155579354 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,3312,3320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 155579354 159863135 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2064,3312,3320,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 159863135 160542517 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,3312,3320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p035 State.av032 155579354 156963547 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2064,3312,3320,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av035 156963547 157951688 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1656,1660,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av021 148651124 150547020 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3312,3320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 150547020 150984581 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3312,3320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av037 150547020 153472753 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,3312,3320,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 153472753 154592018 = true) ∧ (PieceCheck.feeOK ⟨640,32,1024,1032,1660,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p041 State.av020 148434142 150450276 = true) := by decide +kernel
end G004
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av022 152150547 155579354 = true := And.left (G004.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3312,3320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 155579354 159863135 = true := And.left (And.right (G004.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,3312,3320,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 159863135 160542517 = true := And.left (And.right (And.right (G004.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3312,3320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p035 State.av032 155579354 156963547 = true := And.left (And.right (And.right (And.right (G004.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,3312,3320,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av035 156963547 157951688 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1656,1660,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av021 148651124 150547020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3312,3320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 150547020 150984581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3312,3320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av037 150547020 153472753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3312,3320,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 153472753 154592018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,32,1024,1032,1660,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p041 State.av020 148434142 150450276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F041
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1024,1032,1660,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 150450276 154138575 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3320,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 154138575 155503714 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3320,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 155503714 157927849 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,6640,6648,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 157927849 158385290 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,13280,13296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 158385290 159672164 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,13280,13296,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 159672164 160839727 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8224,13280,13296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av045 158385290 159891961 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,13280,13296,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 159891961 162902653 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,13280,13296,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p050 State.av048 159891961 160584218 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8208,8224,13280,13296,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p051 State.av050 160584218 161366044 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,6648,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av044 157927849 160633364 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,13296,13312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 160633364 160962311 = true) := by decide +kernel
end G005
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1660,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 150450276 154138575 = true := And.left (G005.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3320,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 154138575 155503714 = true := And.left (And.right (G005.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3320,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 155503714 157927849 = true := And.left (And.right (And.right (G005.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,6640,6648,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 157927849 158385290 = true := And.left (And.right (And.right (And.right (G005.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,13280,13296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 158385290 159672164 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,13280,13296,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 159672164 160839727 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,13280,13296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av045 158385290 159891961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,13280,13296,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 159891961 162902653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,13280,13296,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p050 State.av048 159891961 160584218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5120,512,8208,8224,13280,13296,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p051 State.av050 160584218 161366044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,6648,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av044 157927849 160633364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,13296,13312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 160633364 160962311 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F053
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8192,8208,13296,13312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 160962311 163374781 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,13296,13312,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p055 State.av053 160962311 161441914 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8224,13296,13312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av052 160633364 163159193 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,13296,13312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 163159193 165224590 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,13296,13312,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p058 State.av056 163159193 163911949 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3320,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av043 155503714 155881248 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,6640,6648,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av059 155881248 156127207 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,6640,6648,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 156127207 158535475 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,13280,13296,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av061 158535475 159537950 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,6640,6648,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p063 State.av060 156127207 157065260 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,6640,6648,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p064 State.av063 157065260 157615316 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,6648,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p065 State.av059 155881248 158933766 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,13296,13312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av065 158933766 159492029 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8224,13296,13312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av065 158933766 160500226 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,13296,13312,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p068 State.av067 160500226 161945666 = true) := by decide +kernel
end G006
namespace F054
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,13296,13312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 160962311 163374781 = true := And.left (G006.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,13296,13312,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p055 State.av053 160962311 161441914 = true := And.left (And.right (G006.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,13296,13312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av052 160633364 163159193 = true := And.left (And.right (And.right (G006.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,13296,13312,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 163159193 165224590 = true := And.left (And.right (And.right (And.right (G006.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,13296,13312,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p058 State.av056 163159193 163911949 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3320,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av043 155503714 155881248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,6640,6648,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av059 155881248 156127207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,6640,6648,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 156127207 158535475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,13280,13296,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av061 158535475 159537950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,6640,6648,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p063 State.av060 156127207 157065260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,6640,6648,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p064 State.av063 157065260 157615316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,6648,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p065 State.av059 155881248 158933766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,13296,13312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av065 158933766 159492029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,13296,13312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av065 158933766 160500226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,13296,13312,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p068 State.av067 160500226 161945666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F068
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2056,2064,3320,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av042 154138575 158125527 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,3320,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 158125527 162864322 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,6640,6648,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 162864322 163075804 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,6648,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p072 State.av070 162864322 164472571 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,6648,6656,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 164472571 165271381 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,3320,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p074 State.av069 158125527 160164893 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4120,6640,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p075 State.av074 160164893 160482981 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8224,8240,13280,13296,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p076 State.av075 160482981 160728940 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,13280,13296,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p077 State.av076 160728940 161481696 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8224,8240,13296,13312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p078 State.av075 160482981 162926380 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,13296,13312,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p079 State.av078 162926380 163679136 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,6640,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p080 State.av074 160164893 163578488 = true) := by decide +kernel
end G007
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3320,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av042 154138575 158125527 = true := And.left (G007.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3320,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 158125527 162864322 = true := And.left (And.right (G007.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,6640,6648,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 162864322 163075804 = true := And.left (And.right (And.right (G007.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,6648,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p072 State.av070 162864322 164472571 = true := And.left (And.right (And.right (And.right (G007.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,6648,6656,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 164472571 165271381 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3320,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p074 State.av069 158125527 160164893 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4120,6640,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p075 State.av074 160164893 160482981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8240,13280,13296,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p076 State.av075 160482981 160728940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,13280,13296,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p077 State.av076 160728940 161481696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8240,13296,13312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p078 State.av075 160482981 162926380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,13296,13312,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p079 State.av078 162926380 163679136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,6640,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p080 State.av074 160164893 163578488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F080
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1024,1032,1660,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av041 150450276 152181680 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av081 152181680 152410177 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3320,3328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av082 152410177 154351570 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,6640,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av083 154351570 154448538 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,6640,6656,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p085 State.av084 154448538 155715433 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,6640,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p086 State.av083 154351570 156919562 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,6640,6656,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av086 156919562 158238869 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3320,3328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p088 State.av082 152410177 152932956 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,3320,3328,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p089 State.av088 152932956 153738405 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av081 152181680 156093447 = true) := by decide +kernel
end G008
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1660,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av041 150450276 152181680 = true := And.left (G008.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av081 152181680 152410177 = true := And.left (And.right (G008.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3320,3328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av082 152410177 154351570 = true := And.left (And.right (And.right (G008.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,6640,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av083 154351570 154448538 = true := And.left (And.right (And.right (And.right (G008.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,6640,6656,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p085 State.av084 154448538 155715433 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,6640,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p086 State.av083 154351570 156919562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,6640,6656,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av086 156919562 158238869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3320,3328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p088 State.av082 152410177 152932956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,3320,3328,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p089 State.av088 152932956 153738405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av081 152181680 156093447 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F090
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2056,2064,3320,3328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av090 156093447 158445150 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,6640,6648,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av091 158445150 158691109 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,6648,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av091 158445150 159201618 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8224,8240,13296,13312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av093 159201618 160473206 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,13296,13312,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av094 160473206 160823028 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8240,8256,13296,13312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av093 159201618 162563015 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,3320,3328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p097 State.av090 156093447 157207441 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,6640,6656,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p098 State.av097 157207441 158188396 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p099 State.av019 146406815 151831172 = true) ∧ (PieceCheck.feeOK ⟨640,32,1032,1036,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 151831172 152132041 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2064,2072,3312,3320,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 152132041 153602308 = true) := by decide +kernel
end G009
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3320,3328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av090 156093447 158445150 = true := And.left (G009.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,6640,6648,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av091 158445150 158691109 = true := And.left (And.right (G009.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,6648,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av091 158445150 159201618 = true := And.left (And.right (And.right (G009.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8240,13296,13312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av093 159201618 160473206 = true := And.left (And.right (And.right (And.right (G009.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,13296,13312,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av094 160473206 160823028 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,128,8240,8256,13296,13312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av093 159201618 162563015 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3320,3328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p097 State.av090 156093447 157207441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,6640,6656,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p098 State.av097 157207441 158188396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p099 State.av019 146406815 151831172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,32,1032,1036,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 151831172 152132041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,32,2064,2072,3312,3320,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 152132041 153602308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F101
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2064,2072,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 153602308 156561588 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2072,3312,3320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av101 153602308 154232433 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2064,2072,3320,3328,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p104 State.av100 152132041 155388645 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2072,3320,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 155388645 161364554 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,3320,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 161364554 161665029 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,3320,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p107 State.av105 161364554 161988298 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2064,2072,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p108 State.av104 155388645 159081067 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,3320,3328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p109 State.av108 159081067 161848411 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,3320,3328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p110 State.av108 159081067 159515098 = true) := by decide +kernel
end G010
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2072,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 153602308 156561588 = true := And.left (G010.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2072,3312,3320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av101 153602308 154232433 = true := And.left (And.right (G010.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,32,2064,2072,3320,3328,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p104 State.av100 152132041 155388645 = true := And.left (And.right (And.right (G010.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2072,3320,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 155388645 161364554 = true := And.left (And.right (And.right (And.right (G010.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,3320,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 161364554 161665029 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,3320,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p107 State.av105 161364554 161988298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,2064,2072,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p108 State.av104 155388645 159081067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,3320,3328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p109 State.av108 159081067 161848411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,3320,3328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p110 State.av108 159081067 159515098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F110
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1036,1040,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p111 State.av099 151831172 155614515 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1656,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 155614515 157809491 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1656,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p113 State.av111 155614515 156486269 = true) ∧ (PieceCheck.feeOK ⟨640,128,1036,1040,1656,1664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p114 State.av113 156486269 157012531 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,206,208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p115 State.av007 144738203 146659110 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,412,414,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p116 State.av115 146659110 147083496 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,414,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p117 State.av115 146659110 147282850 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,828,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p118 State.av117 147282850 148406994 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,828,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p119 State.av118 148406994 149419501 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1660,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p120 State.av119 149419501 150885748 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3320,3328,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p121 State.av120 150885748 152738994 = true) := by decide +kernel
end G011
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,32,1036,1040,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p111 State.av099 151831172 155614515 = true := And.left (G011.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1656,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 155614515 157809491 = true := And.left (And.right (G011.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1656,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p113 State.av111 155614515 156486269 = true := And.left (And.right (And.right (G011.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,1036,1040,1656,1664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p114 State.av113 156486269 157012531 = true := And.left (And.right (And.right (And.right (G011.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,206,208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p115 State.av007 144738203 146659110 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,412,414,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p116 State.av115 146659110 147083496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,414,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p117 State.av115 146659110 147282850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,828,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p118 State.av117 147282850 148406994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,828,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p119 State.av118 148406994 149419501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1660,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p120 State.av119 149419501 150885748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3320,3328,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p121 State.av120 150885748 152738994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F121
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2056,2064,3320,3328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p122 State.av121 152738994 153451869 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,828,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av117 147282850 149031210 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,828,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av123 149031210 152511250 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,1660,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p125 State.av124 152511250 154364756 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,1660,1664,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av125 154364756 156468284 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,828,832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p127 State.av123 149031210 150889738 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1656,1664,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p128 State.av127 150889738 152430601 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p129 State.av006 144164444 149399445 = true) := by decide +kernel
end G012
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3320,3328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p122 State.av121 152738994 153451869 = true := And.left (G012.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,828,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av117 147282850 149031210 = true := And.left (And.right (G012.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,828,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av123 149031210 152511250 = true := And.left (And.right (And.right (G012.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,1660,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p125 State.av124 152511250 154364756 = true := And.left (And.right (And.right (And.right (G012.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,1660,1664,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av125 154364756 156468284 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,828,832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p127 State.av123 149031210 150889738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1656,1664,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p128 State.av127 150889738 152430601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p129 State.av006 144164444 149399445 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F129
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,130,132,206,208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 149399445 153431638 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,206,208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p131 State.av129 149399445 150845411 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,51,52,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av001 142389336 143093775 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p133 State.av132 143093775 145133987 = true) ∧ (PieceCheck.feeOK ⟨40,64,64,65,102,104,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av133 145133987 145843316 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,830,832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 145843316 148511022 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,830,832,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 148511022 149088370 = true) ∧ (PieceCheck.feeOK ⟨40,64,64,65,102,104,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p137 State.av133 145133987 145213953 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av132 143093775 145089191 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,204,206,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av138 145089191 145335150 = true) := by decide +kernel
end G013
namespace F130
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,206,208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 149399445 153431638 = true := And.left (G013.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,206,208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p131 State.av129 149399445 150845411 = true := And.left (And.right (G013.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,51,52,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av001 142389336 143093775 = true := And.left (And.right (And.right (G013.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p133 State.av132 143093775 145133987 = true := And.left (And.right (And.right (And.right (G013.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨40,64,64,65,102,104,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av133 145133987 145843316 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,830,832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 145843316 148511022 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,830,832,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 148511022 149088370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨40,64,64,65,102,104,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p137 State.av133 145133987 145213953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av132 143093775 145089191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,204,206,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av138 145089191 145335150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F139
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,130,132,206,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p140 State.av138 145089191 146232714 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,262,412,416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p141 State.av140 146232714 147432758 = true) ∧ (PieceCheck.feeOK ⟨320,16,520,524,828,832,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av141 147432758 148025033 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,828,832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av142 148025033 150251489 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,828,832,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p144 State.av142 148025033 149658574 = true) ∧ (PieceCheck.feeOK ⟨160,16,262,264,412,416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av140 146232714 149199834 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,412,416,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p146 State.av145 149199834 149823578 = true) ∧ (PieceCheck.feeOK ⟨20,8,32,33,51,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av000 137522064 141696528 = true) ∧ (PieceCheck.feeOK ⟨40,8,65,66,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 141696528 144266988 = true) := by decide +kernel
end G014
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,206,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p140 State.av138 145089191 146232714 = true := And.left (G014.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,16,260,262,412,416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p141 State.av140 146232714 147432758 = true := And.left (And.right (G014.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,16,520,524,828,832,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av141 147432758 148025033 = true := And.left (And.right (And.right (G014.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,828,832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av142 148025033 150251489 = true := And.left (And.right (And.right (And.right (G014.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,828,832,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p144 State.av142 148025033 149658574 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,16,262,264,412,416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av140 146232714 149199834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,412,416,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p146 State.av145 149199834 149823578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,51,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av000 137522064 141696528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨40,8,65,66,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 141696528 144266988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F148
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,65,66,102,104,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 144266988 147441628 = true) ∧ (PieceCheck.feeOK ⟨80,16,131,132,204,208,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 147441628 149539286 = true) ∧ (PieceCheck.feeOK ⟨80,32,131,132,204,208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 149539286 150348475 = true) ∧ (PieceCheck.feeOK ⟨80,64,131,132,204,208,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p152 State.av151 150348475 150762853 = true) ∧ (PieceCheck.feeOK ⟨80,32,131,132,204,208,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p153 State.av150 149539286 150258600 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,102,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p154 State.av148 144266988 147515468 = true) := by decide +kernel
end G015
namespace F149
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,102,104,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 144266988 147441628 = true := And.left (G015.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,16,131,132,204,208,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 147441628 149539286 = true := And.left (And.right (G015.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,204,208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 149539286 150348475 = true := And.left (And.right (And.right (G015.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,64,131,132,204,208,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p152 State.av151 150348475 150762853 = true := And.left (And.right (And.right (And.right (G015.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,204,208,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p153 State.av150 149539286 150258600 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,102,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p154 State.av148 144266988 147515468 = true := And.right (And.right (And.right (And.right (And.right (G015.all)))))
end F154
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,102,103,8,9⟩ State.av004 144441020 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,102,103,8,9⟩ State.av003 143843035 := PieceCheck.fee F004.valid n0009
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,64,64,66,102,103,18,19⟩ State.av005 144105767 := L001.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,64,64,66,102,103,19,20⟩ State.av005 144105767 := L002.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,102,103,9,10⟩ State.av005 144105767 := PieceCheck.cutT 2 (by decide) 19 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,102,103,9,10⟩ State.av003 143843035 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,102,103,4,5⟩ State.av003 143843035 := PieceCheck.cutT 2 (by decide) 9 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,102,103,4,5⟩ State.av002 143191976 := PieceCheck.fee F003.valid n0007
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1648,1652,16,17⟩ State.av011 149484381 := L003.paid State.av011
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3304,3312,32,33⟩ State.av014 153239225 := L004.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3304,3312,32,33⟩ State.av013 152868564 := PieceCheck.fee F014.valid n0032
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3304,3312,32,33⟩ State.av015 153214073 := L005.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3304,3312,32,33⟩ State.av013 152868564 := PieceCheck.fee F015.valid n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1652,1656,32,33⟩ State.av013 152868564 := PieceCheck.cutX 2 (by decide) 2056 n0031 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1652,1656,32,33⟩ State.av012 150381503 := PieceCheck.fee F013.valid n0030
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1652,1656,33,34⟩ State.av016 151477607 := L006.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1652,1656,33,34⟩ State.av012 150381503 := PieceCheck.fee F016.valid n0036
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1652,1656,16,17⟩ State.av012 150381503 := PieceCheck.cutT 2 (by decide) 33 n0029 n0035
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1652,1656,16,17⟩ State.av011 149484381 := PieceCheck.fee F012.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,824,828,16,17⟩ State.av011 149484381 := PieceCheck.cutY 2 (by decide) 1652 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,824,828,16,17⟩ State.av010 148098187 := PieceCheck.fee F011.valid n0025
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,824,828,17,18⟩ State.av017 149141994 := L007.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,824,828,17,18⟩ State.av010 148098187 := PieceCheck.fee F017.valid n0038
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,824,828,8,9⟩ State.av010 148098187 := PieceCheck.cutT 2 (by decide) 17 n0024 n0037
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,824,828,8,9⟩ State.av009 146219413 := PieceCheck.fee F010.valid n0023
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,824,828,8,9⟩ State.av018 148870741 := L008.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,824,828,8,9⟩ State.av009 146219413 := PieceCheck.fee F018.valid n0040
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,412,414,8,9⟩ State.av009 146219413 := PieceCheck.cutX 2 (by decide) 516 n0022 n0039
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,412,414,8,9⟩ State.av008 145648320 := PieceCheck.fee F009.valid n0021
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6624,6632,64,65⟩ State.av025 157347878 := L009.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6624,6632,64,65⟩ State.av024 157162654 := PieceCheck.fee F025.valid n0055
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6624,6632,65,66⟩ State.av024 157162654 := L010.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6624,6632,32,33⟩ State.av024 157162654 := PieceCheck.cutT 2 (by decide) 65 n0054 n0056
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13264,13280,32,33⟩ State.av027 158298738 := L011.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13264,13280,32,33⟩ State.av026 158013706 := PieceCheck.fee F027.valid n0060
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,13264,13280,64,65⟩ State.av029 160530067 := L012.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,13264,13280,64,65⟩ State.av028 159352189 := PieceCheck.fee F029.valid n0064
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,13264,13280,65,66⟩ State.av028 159352189 := L013.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,13264,13280,32,33⟩ State.av028 159352189 := PieceCheck.cutT 2 (by decide) 65 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,13264,13280,32,33⟩ State.av026 158013706 := PieceCheck.fee F028.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6632,6640,32,33⟩ State.av026 158013706 := PieceCheck.cutX 2 (by decide) 8208 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6632,6640,32,33⟩ State.av024 157162654 := PieceCheck.fee F026.valid n0058
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3312,3320,32,33⟩ State.av024 157162654 := PieceCheck.cutY 2 (by decide) 6632 n0053 n0057
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3312,3320,32,33⟩ State.av023 153721380 := PieceCheck.fee F024.valid n0052
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,6624,6640,33,34⟩ State.av030 154482748 := L014.paid State.av030
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,6624,6640,33,34⟩ State.av031 156250292 := L015.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,6624,6640,33,34⟩ State.av030 154482748 := PieceCheck.fee F031.valid n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3312,3320,33,34⟩ State.av030 154482748 := PieceCheck.cutX 2 (by decide) 4104 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3312,3320,33,34⟩ State.av023 153721380 := PieceCheck.fee F030.valid n0067
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3312,3320,16,17⟩ State.av023 153721380 := PieceCheck.cutT 2 (by decide) 33 n0051 n0066
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3312,3320,16,17⟩ State.av022 152150547 := PieceCheck.fee F023.valid n0050
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,3312,3320,64,65⟩ State.av034 160542517 := L016.paid State.av034
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,3312,3320,64,65⟩ State.av033 159863135 := PieceCheck.fee F034.valid n0076
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,3312,3320,65,66⟩ State.av033 159863135 := L017.paid State.av033
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3312,3320,32,33⟩ State.av033 159863135 := PieceCheck.cutT 2 (by decide) 65 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3312,3320,32,33⟩ State.av032 155579354 := PieceCheck.fee F033.valid n0074
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,3312,3320,66,67⟩ State.av036 157951688 := L018.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,3312,3320,66,67⟩ State.av035 156963547 := PieceCheck.fee F036.valid n0081
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,3312,3320,67,68⟩ State.av035 156963547 := L019.paid State.av035
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3312,3320,33,34⟩ State.av035 156963547 := PieceCheck.cutT 2 (by decide) 67 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3312,3320,33,34⟩ State.av032 155579354 := PieceCheck.fee F035.valid n0079
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3312,3320,16,17⟩ State.av032 155579354 := PieceCheck.cutT 2 (by decide) 33 n0073 n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3312,3320,16,17⟩ State.av022 152150547 := PieceCheck.fee F032.valid n0072
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1656,1660,16,17⟩ State.av022 152150547 := PieceCheck.cutX 2 (by decide) 2056 n0049 n0071
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1656,1660,16,17⟩ State.av021 148651124 := PieceCheck.fee F022.valid n0048
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3312,3320,17,18⟩ State.av038 150984581 := L020.paid State.av038
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3312,3320,17,18⟩ State.av037 150547020 := PieceCheck.fee F038.valid n0086
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3312,3320,34,35⟩ State.av040 154592018 := L021.paid State.av040
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3312,3320,34,35⟩ State.av039 153472753 := PieceCheck.fee F040.valid n0090
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3312,3320,35,36⟩ State.av039 153472753 := L022.paid State.av039
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3312,3320,17,18⟩ State.av039 153472753 := PieceCheck.cutT 2 (by decide) 35 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3312,3320,17,18⟩ State.av037 150547020 := PieceCheck.fee F039.valid n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1656,1660,17,18⟩ State.av037 150547020 := PieceCheck.cutX 2 (by decide) 2056 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1656,1660,17,18⟩ State.av021 148651124 := PieceCheck.fee F037.valid n0084
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,1656,1660,8,9⟩ State.av021 148651124 := PieceCheck.cutT 2 (by decide) 17 n0047 n0083
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,1656,1660,8,9⟩ State.av020 148434142 := PieceCheck.fee F021.valid n0046
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13280,13296,64,65⟩ State.av047 160839727 := L023.paid State.av047
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13280,13296,64,65⟩ State.av046 159672164 := PieceCheck.fee F047.valid n0105
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13280,13296,65,66⟩ State.av046 159672164 := L024.paid State.av046
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13280,13296,32,33⟩ State.av046 159672164 := PieceCheck.cutT 2 (by decide) 65 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13280,13296,32,33⟩ State.av045 158385290 := PieceCheck.fee F046.valid n0103
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,13280,13296,64,65⟩ State.av049 162902653 := L025.paid State.av049
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,13280,13296,64,65⟩ State.av048 159891961 := PieceCheck.fee F049.valid n0110
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,13280,13296,130,131⟩ State.av051 161366044 := L026.paid State.av051
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,13280,13296,130,131⟩ State.av050 160584218 := PieceCheck.fee F051.valid n0114
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,13280,13296,131,132⟩ State.av050 160584218 := L027.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,13280,13296,65,66⟩ State.av050 160584218 := PieceCheck.cutT 2 (by decide) 131 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,13280,13296,65,66⟩ State.av048 159891961 := PieceCheck.fee F050.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,13280,13296,32,33⟩ State.av048 159891961 := PieceCheck.cutT 2 (by decide) 65 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,13280,13296,32,33⟩ State.av045 158385290 := PieceCheck.fee F048.valid n0108
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6640,6648,32,33⟩ State.av045 158385290 := PieceCheck.cutX 2 (by decide) 8208 n0102 n0107
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6640,6648,32,33⟩ State.av044 157927849 := PieceCheck.fee F045.valid n0101
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13296,13312,64,65⟩ State.av054 163374781 := L028.paid State.av054
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13296,13312,64,65⟩ State.av053 160962311 := PieceCheck.fee F054.valid n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13296,13312,65,66⟩ State.av055 161441914 := L029.paid State.av055
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13296,13312,65,66⟩ State.av053 160962311 := PieceCheck.fee F055.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13296,13312,32,33⟩ State.av053 160962311 := PieceCheck.cutT 2 (by decide) 65 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13296,13312,32,33⟩ State.av052 160633364 := PieceCheck.fee F053.valid n0119
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,13296,13312,64,65⟩ State.av057 165224590 := L030.paid State.av057
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,13296,13312,64,65⟩ State.av056 163159193 := PieceCheck.fee F057.valid n0127
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,13296,13312,65,66⟩ State.av058 163911949 := L031.paid State.av058
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,13296,13312,65,66⟩ State.av056 163159193 := PieceCheck.fee F058.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,13296,13312,32,33⟩ State.av056 163159193 := PieceCheck.cutT 2 (by decide) 65 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,13296,13312,32,33⟩ State.av052 160633364 := PieceCheck.fee F056.valid n0125
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6648,6656,32,33⟩ State.av052 160633364 := PieceCheck.cutX 2 (by decide) 8208 n0118 n0124
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6648,6656,32,33⟩ State.av044 157927849 := PieceCheck.fee F052.valid n0117
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3320,3328,32,33⟩ State.av044 157927849 := PieceCheck.cutY 2 (by decide) 6648 n0100 n0116
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3320,3328,32,33⟩ State.av043 155503714 := PieceCheck.fee F044.valid n0099
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,13280,13296,66,67⟩ State.av061 158535475 := L032.paid State.av061
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,13280,13296,66,67⟩ State.av062 159537950 := L033.paid State.av062
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,13280,13296,66,67⟩ State.av061 158535475 := PieceCheck.fee F062.valid n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6640,6648,66,67⟩ State.av061 158535475 := PieceCheck.cutX 2 (by decide) 8208 n0136 n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6640,6648,66,67⟩ State.av060 156127207 := PieceCheck.fee F061.valid n0135
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,6640,6648,134,135⟩ State.av064 157615316 := L034.paid State.av064
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,6640,6648,134,135⟩ State.av063 157065260 := PieceCheck.fee F064.valid n0142
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,6640,6648,135,136⟩ State.av063 157065260 := L035.paid State.av063
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6640,6648,67,68⟩ State.av063 157065260 := PieceCheck.cutT 2 (by decide) 135 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,6640,6648,67,68⟩ State.av060 156127207 := PieceCheck.fee F063.valid n0140
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6640,6648,33,34⟩ State.av060 156127207 := PieceCheck.cutT 2 (by decide) 67 n0134 n0139
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6640,6648,33,34⟩ State.av059 155881248 := PieceCheck.fee F060.valid n0133
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13296,13312,33,34⟩ State.av066 159492029 := L036.paid State.av066
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,13296,13312,33,34⟩ State.av065 158933766 := PieceCheck.fee F066.valid n0147
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,13296,13312,66,67⟩ State.av068 161945666 := L037.paid State.av068
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,13296,13312,66,67⟩ State.av067 160500226 := PieceCheck.fee F068.valid n0151
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,13296,13312,67,68⟩ State.av067 160500226 := L038.paid State.av067
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,13296,13312,33,34⟩ State.av067 160500226 := PieceCheck.cutT 2 (by decide) 67 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,13296,13312,33,34⟩ State.av065 158933766 := PieceCheck.fee F067.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6648,6656,33,34⟩ State.av065 158933766 := PieceCheck.cutX 2 (by decide) 8208 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,6648,6656,33,34⟩ State.av059 155881248 := PieceCheck.fee F065.valid n0145
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3320,3328,33,34⟩ State.av059 155881248 := PieceCheck.cutY 2 (by decide) 6648 n0132 n0144
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3320,3328,33,34⟩ State.av043 155503714 := PieceCheck.fee F059.valid n0131
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3320,3328,16,17⟩ State.av043 155503714 := PieceCheck.cutT 2 (by decide) 33 n0098 n0130
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3320,3328,16,17⟩ State.av042 154138575 := PieceCheck.fee F043.valid n0097
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,6640,6648,32,33⟩ State.av071 163075804 := L039.paid State.av071
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,6640,6648,32,33⟩ State.av070 162864322 := PieceCheck.fee F071.valid n0158
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,6648,6656,64,65⟩ State.av073 165271381 := L040.paid State.av073
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,6648,6656,64,65⟩ State.av072 164472571 := PieceCheck.fee F073.valid n0162
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,6648,6656,65,66⟩ State.av072 164472571 := L041.paid State.av072
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,6648,6656,32,33⟩ State.av072 164472571 := PieceCheck.cutT 2 (by decide) 65 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,6648,6656,32,33⟩ State.av070 162864322 := PieceCheck.fee F072.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3320,3328,32,33⟩ State.av070 162864322 := PieceCheck.cutY 2 (by decide) 6648 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3320,3328,32,33⟩ State.av069 158125527 := PieceCheck.fee F070.valid n0156
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,13280,13296,66,67⟩ State.av077 161481696 := L042.paid State.av077
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,13280,13296,66,67⟩ State.av076 160728940 := PieceCheck.fee F077.valid n0171
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,13280,13296,67,68⟩ State.av076 160728940 := L043.paid State.av076
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,13280,13296,33,34⟩ State.av076 160728940 := PieceCheck.cutT 2 (by decide) 67 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,13280,13296,33,34⟩ State.av075 160482981 := PieceCheck.fee F076.valid n0169
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,13296,13312,66,67⟩ State.av079 163679136 := L044.paid State.av079
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,13296,13312,66,67⟩ State.av078 162926380 := PieceCheck.fee F079.valid n0176
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,13296,13312,67,68⟩ State.av078 162926380 := L045.paid State.av078
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,13296,13312,33,34⟩ State.av078 162926380 := PieceCheck.cutT 2 (by decide) 67 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,13296,13312,33,34⟩ State.av075 160482981 := PieceCheck.fee F078.valid n0174
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,6640,6656,33,34⟩ State.av075 160482981 := PieceCheck.cutY 2 (by decide) 13296 n0168 n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,6640,6656,33,34⟩ State.av074 160164893 := PieceCheck.fee F075.valid n0167
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,6640,6656,33,34⟩ State.av080 163578488 := L046.paid State.av080
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,6640,6656,33,34⟩ State.av074 160164893 := PieceCheck.fee F080.valid n0179
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3320,3328,33,34⟩ State.av074 160164893 := PieceCheck.cutX 2 (by decide) 4120 n0166 n0178
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3320,3328,33,34⟩ State.av069 158125527 := PieceCheck.fee F074.valid n0165
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3320,3328,16,17⟩ State.av069 158125527 := PieceCheck.cutT 2 (by decide) 33 n0155 n0164
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3320,3328,16,17⟩ State.av042 154138575 := PieceCheck.fee F069.valid n0154
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1660,1664,16,17⟩ State.av042 154138575 := PieceCheck.cutX 2 (by decide) 2056 n0096 n0153
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1660,1664,16,17⟩ State.av041 150450276 := PieceCheck.fee F042.valid n0095
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,6640,6656,68,69⟩ State.av085 155715433 := L047.paid State.av085
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,6640,6656,68,69⟩ State.av084 154448538 := PieceCheck.fee F085.valid n0189
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,6640,6656,69,70⟩ State.av084 154448538 := L048.paid State.av084
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,6640,6656,34,35⟩ State.av084 154448538 := PieceCheck.cutT 2 (by decide) 69 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,6640,6656,34,35⟩ State.av083 154351570 := PieceCheck.fee F084.valid n0187
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,6640,6656,68,69⟩ State.av087 158238869 := L049.paid State.av087
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,6640,6656,68,69⟩ State.av086 156919562 := PieceCheck.fee F087.valid n0194
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,6640,6656,69,70⟩ State.av086 156919562 := L050.paid State.av086
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,6640,6656,34,35⟩ State.av086 156919562 := PieceCheck.cutT 2 (by decide) 69 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,6640,6656,34,35⟩ State.av083 154351570 := PieceCheck.fee F086.valid n0192
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3320,3328,34,35⟩ State.av083 154351570 := PieceCheck.cutX 2 (by decide) 4104 n0186 n0191
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3320,3328,34,35⟩ State.av082 152410177 := PieceCheck.fee F083.valid n0185
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,3320,3328,70,71⟩ State.av089 153738405 := L051.paid State.av089
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,3320,3328,70,71⟩ State.av088 152932956 := PieceCheck.fee F089.valid n0199
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,3320,3328,71,72⟩ State.av088 152932956 := L052.paid State.av088
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3320,3328,35,36⟩ State.av088 152932956 := PieceCheck.cutT 2 (by decide) 71 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3320,3328,35,36⟩ State.av082 152410177 := PieceCheck.fee F088.valid n0197
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3320,3328,17,18⟩ State.av082 152410177 := PieceCheck.cutT 2 (by decide) 35 n0184 n0196
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3320,3328,17,18⟩ State.av081 152181680 := PieceCheck.fee F082.valid n0183
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,6640,6648,34,35⟩ State.av092 158691109 := L053.paid State.av092
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,6640,6648,34,35⟩ State.av091 158445150 := PieceCheck.fee F092.valid n0206
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,13296,13312,68,69⟩ State.av095 160823028 := L054.paid State.av095
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,13296,13312,68,69⟩ State.av094 160473206 := PieceCheck.fee F095.valid n0212
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,13296,13312,69,70⟩ State.av094 160473206 := L055.paid State.av094
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,13296,13312,34,35⟩ State.av094 160473206 := PieceCheck.cutT 2 (by decide) 69 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,13296,13312,34,35⟩ State.av093 159201618 := PieceCheck.fee F094.valid n0210
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,128,8240,8256,13296,13312,34,35⟩ State.av096 162563015 := L056.paid State.av096
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,128,8240,8256,13296,13312,34,35⟩ State.av093 159201618 := PieceCheck.fee F096.valid n0215
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,6648,6656,34,35⟩ State.av093 159201618 := PieceCheck.cutX 2 (by decide) 8240 n0209 n0214
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,6648,6656,34,35⟩ State.av091 158445150 := PieceCheck.fee F093.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3320,3328,34,35⟩ State.av091 158445150 := PieceCheck.cutY 2 (by decide) 6648 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3320,3328,34,35⟩ State.av090 156093447 := PieceCheck.fee F091.valid n0204
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,6640,6656,35,36⟩ State.av097 157207441 := L057.paid State.av097
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,6640,6656,35,36⟩ State.av098 158188396 := L058.paid State.av098
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,6640,6656,35,36⟩ State.av097 157207441 := PieceCheck.fee F098.valid n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3320,3328,35,36⟩ State.av097 157207441 := PieceCheck.cutX 2 (by decide) 4120 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3320,3328,35,36⟩ State.av090 156093447 := PieceCheck.fee F097.valid n0217
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3320,3328,17,18⟩ State.av090 156093447 := PieceCheck.cutT 2 (by decide) 35 n0203 n0216
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3320,3328,17,18⟩ State.av081 152181680 := PieceCheck.fee F090.valid n0202
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1660,1664,17,18⟩ State.av081 152181680 := PieceCheck.cutX 2 (by decide) 2056 n0182 n0201
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1660,1664,17,18⟩ State.av041 150450276 := PieceCheck.fee F081.valid n0181
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,1660,1664,8,9⟩ State.av041 150450276 := PieceCheck.cutT 2 (by decide) 17 n0094 n0180
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,1660,1664,8,9⟩ State.av020 148434142 := PieceCheck.fee F041.valid n0093
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,828,832,8,9⟩ State.av020 148434142 := PieceCheck.cutY 2 (by decide) 1660 n0045 n0092
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,828,832,8,9⟩ State.av019 146406815 := PieceCheck.fee F020.valid n0044
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,3312,3320,16,17⟩ State.av102 156561588 := L059.paid State.av102
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,3312,3320,16,17⟩ State.av101 153602308 := PieceCheck.fee F102.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,3312,3320,17,18⟩ State.av103 154232433 := L060.paid State.av103
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,3312,3320,17,18⟩ State.av101 153602308 := PieceCheck.fee F103.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,32,2064,2072,3312,3320,8,9⟩ State.av101 153602308 := PieceCheck.cutT 2 (by decide) 17 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,32,2064,2072,3312,3320,8,9⟩ State.av100 152132041 := PieceCheck.fee F101.valid n0226
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,3320,3328,32,33⟩ State.av106 161665029 := L061.paid State.av106
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,3320,3328,32,33⟩ State.av105 161364554 := PieceCheck.fee F106.valid n0236
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,3320,3328,33,34⟩ State.av107 161988298 := L062.paid State.av107
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,3320,3328,33,34⟩ State.av105 161364554 := PieceCheck.fee F107.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,3320,3328,16,17⟩ State.av105 161364554 := PieceCheck.cutT 2 (by decide) 33 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,3320,3328,16,17⟩ State.av104 155388645 := PieceCheck.fee F105.valid n0234
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,3320,3328,34,35⟩ State.av109 161848411 := L063.paid State.av109
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,3320,3328,34,35⟩ State.av108 159081067 := PieceCheck.fee F109.valid n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,3320,3328,35,36⟩ State.av110 159515098 := L064.paid State.av110
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,3320,3328,35,36⟩ State.av108 159081067 := PieceCheck.fee F110.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,3320,3328,17,18⟩ State.av108 159081067 := PieceCheck.cutT 2 (by decide) 35 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,64,2064,2072,3320,3328,17,18⟩ State.av104 155388645 := PieceCheck.fee F108.valid n0240
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,32,2064,2072,3320,3328,8,9⟩ State.av104 155388645 := PieceCheck.cutT 2 (by decide) 17 n0233 n0239
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,32,2064,2072,3320,3328,8,9⟩ State.av100 152132041 := PieceCheck.fee F104.valid n0232
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1036,1656,1664,8,9⟩ State.av100 152132041 := PieceCheck.cutY 2 (by decide) 3320 n0225 n0231
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1036,1656,1664,8,9⟩ State.av099 151831172 := PieceCheck.fee F100.valid n0224
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1656,1664,16,17⟩ State.av112 157809491 := L065.paid State.av112
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1656,1664,16,17⟩ State.av111 155614515 := PieceCheck.fee F112.valid n0248
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,1036,1040,1656,1664,34,35⟩ State.av114 157012531 := L066.paid State.av114
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1036,1040,1656,1664,34,35⟩ State.av113 156486269 := PieceCheck.fee F114.valid n0252
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,1036,1040,1656,1664,35,36⟩ State.av113 156486269 := L067.paid State.av113
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1656,1664,17,18⟩ State.av113 156486269 := PieceCheck.cutT 2 (by decide) 35 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1656,1664,17,18⟩ State.av111 155614515 := PieceCheck.fee F113.valid n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,32,1036,1040,1656,1664,8,9⟩ State.av111 155614515 := PieceCheck.cutT 2 (by decide) 17 n0247 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,32,1036,1040,1656,1664,8,9⟩ State.av099 151831172 := PieceCheck.fee F111.valid n0246
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,828,832,8,9⟩ State.av099 151831172 := PieceCheck.cutX 2 (by decide) 1036 n0223 n0245
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,828,832,8,9⟩ State.av019 146406815 := PieceCheck.fee F099.valid n0222
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,414,416,8,9⟩ State.av019 146406815 := PieceCheck.cutX 2 (by decide) 516 n0043 n0221
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,414,416,8,9⟩ State.av008 145648320 := PieceCheck.fee F019.valid n0042
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,206,208,8,9⟩ State.av008 145648320 := PieceCheck.cutY 2 (by decide) 414 n0020 n0041
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,206,208,8,9⟩ State.av007 144738203 := PieceCheck.fee F008.valid n0019
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,412,414,18,19⟩ State.av116 147083496 := L068.paid State.av116
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,412,414,18,19⟩ State.av115 146659110 := PieceCheck.fee F116.valid n0258
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,412,414,19,20⟩ State.av115 146659110 := L069.paid State.av115
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,412,414,9,10⟩ State.av115 146659110 := PieceCheck.cutT 2 (by decide) 19 n0257 n0259
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1656,1660,18,19⟩ State.av119 149419501 := L070.paid State.av119
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3320,3328,18,19⟩ State.av120 150885748 := L071.paid State.av120
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3320,3328,36,37⟩ State.av122 153451869 := L072.paid State.av122
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3320,3328,36,37⟩ State.av121 152738994 := PieceCheck.fee F122.valid n0273
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3320,3328,37,38⟩ State.av121 152738994 := L073.paid State.av121
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3320,3328,18,19⟩ State.av121 152738994 := PieceCheck.cutT 2 (by decide) 37 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3320,3328,18,19⟩ State.av120 150885748 := PieceCheck.fee F121.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1660,1664,18,19⟩ State.av120 150885748 := PieceCheck.cutX 2 (by decide) 2056 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1660,1664,18,19⟩ State.av119 149419501 := PieceCheck.fee F120.valid n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,828,832,18,19⟩ State.av119 149419501 := PieceCheck.cutY 2 (by decide) 1660 n0266 n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,828,832,18,19⟩ State.av118 148406994 := PieceCheck.fee F119.valid n0265
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,828,832,19,20⟩ State.av118 148406994 := L074.paid State.av118
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,828,832,9,10⟩ State.av118 148406994 := PieceCheck.cutT 2 (by decide) 19 n0264 n0275
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,828,832,9,10⟩ State.av117 147282850 := PieceCheck.fee F118.valid n0263
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,1656,1660,18,19⟩ State.av124 152511250 := L075.paid State.av124
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,1660,1664,36,37⟩ State.av126 156468284 := L076.paid State.av126
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,1660,1664,36,37⟩ State.av125 154364756 := PieceCheck.fee F126.valid n0284
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,1660,1664,37,38⟩ State.av125 154364756 := L077.paid State.av125
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,1660,1664,18,19⟩ State.av125 154364756 := PieceCheck.cutT 2 (by decide) 37 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,1660,1664,18,19⟩ State.av124 152511250 := PieceCheck.fee F125.valid n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,828,832,18,19⟩ State.av124 152511250 := PieceCheck.cutY 2 (by decide) 1660 n0280 n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,828,832,18,19⟩ State.av123 149031210 := PieceCheck.fee F124.valid n0279
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1656,1664,19,20⟩ State.av127 150889738 := L078.paid State.av127
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1656,1664,19,20⟩ State.av128 152430601 := L079.paid State.av128
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1656,1664,19,20⟩ State.av127 150889738 := PieceCheck.fee F128.valid n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,828,832,19,20⟩ State.av127 150889738 := PieceCheck.cutX 2 (by decide) 1036 n0288 n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,828,832,19,20⟩ State.av123 149031210 := PieceCheck.fee F127.valid n0287
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,828,832,9,10⟩ State.av123 149031210 := PieceCheck.cutT 2 (by decide) 19 n0278 n0286
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,828,832,9,10⟩ State.av117 147282850 := PieceCheck.fee F123.valid n0277
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,414,416,9,10⟩ State.av117 147282850 := PieceCheck.cutX 2 (by decide) 516 n0262 n0276
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,414,416,9,10⟩ State.av115 146659110 := PieceCheck.fee F117.valid n0261
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,206,208,9,10⟩ State.av115 146659110 := PieceCheck.cutY 2 (by decide) 414 n0256 n0260
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,206,208,9,10⟩ State.av007 144738203 := PieceCheck.fee F115.valid n0255
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,206,208,4,5⟩ State.av007 144738203 := PieceCheck.cutT 2 (by decide) 9 n0018 n0254
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,206,208,4,5⟩ State.av006 144164444 := PieceCheck.fee F007.valid n0017
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,206,208,8,9⟩ State.av130 153431638 := L080.paid State.av130
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,206,208,8,9⟩ State.av129 149399445 := PieceCheck.fee F130.valid n0294
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,206,208,18,19⟩ State.av131 150845411 := L081.paid State.av131
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,206,208,19,20⟩ State.av131 150845411 := L082.paid State.av131
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,206,208,9,10⟩ State.av131 150845411 := PieceCheck.cutT 2 (by decide) 19 n0297 n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,206,208,9,10⟩ State.av129 149399445 := PieceCheck.fee F131.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,206,208,4,5⟩ State.av129 149399445 := PieceCheck.cutT 2 (by decide) 9 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,206,208,4,5⟩ State.av006 144164444 := PieceCheck.fee F129.valid n0292
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,103,104,4,5⟩ State.av006 144164444 := PieceCheck.cutX 2 (by decide) 130 n0016 n0291
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,103,104,4,5⟩ State.av002 143191976 := PieceCheck.fee F006.valid n0015
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,51,52,4,5⟩ State.av002 143191976 := PieceCheck.cutY 2 (by decide) 103 n0006 n0014
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,51,52,4,5⟩ State.av001 142389336 := PieceCheck.fee F002.valid n0005
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,816,830,20,21⟩ State.av134 145843316 := L083.paid State.av134
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,830,832,40,41⟩ State.av136 149088370 := L084.paid State.av136
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,830,832,40,41⟩ State.av135 148511022 := PieceCheck.fee F136.valid n0309
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,830,832,41,42⟩ State.av135 148511022 := L085.paid State.av135
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,830,832,20,21⟩ State.av135 148511022 := PieceCheck.cutT 2 (by decide) 41 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,830,832,20,21⟩ State.av134 145843316 := PieceCheck.fee F135.valid n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨40,64,64,65,102,104,20,21⟩ State.av134 145843316 := PieceCheck.cutY 8 (by decide) 830 n0305 n0306
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨40,64,64,65,102,104,20,21⟩ State.av133 145133987 := PieceCheck.fee F134.valid n0304
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨40,64,64,65,102,104,21,24⟩ State.av137 145213953 := L086.paid State.av137
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨40,64,64,65,102,104,21,24⟩ State.av133 145133987 := PieceCheck.fee F137.valid n0312
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,102,104,5,6⟩ State.av133 145133987 := PieceCheck.cutT 4 (by decide) 21 n0303 n0311
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,102,104,5,6⟩ State.av132 143093775 := PieceCheck.fee F133.valid n0302
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,204,206,10,11⟩ State.av139 145335150 := L087.paid State.av139
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,204,206,11,12⟩ State.av139 145335150 := L088.paid State.av139
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,204,206,5,6⟩ State.av139 145335150 := PieceCheck.cutT 2 (by decide) 11 n0317 n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,204,206,5,6⟩ State.av138 145089191 := PieceCheck.fee F139.valid n0316
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,16,520,524,824,828,5,6⟩ State.av141 147432758 := L089.paid State.av141
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,828,832,20,21⟩ State.av143 150251489 := L090.paid State.av143
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,828,832,20,21⟩ State.av142 148025033 := PieceCheck.fee F143.valid n0327
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,828,832,21,24⟩ State.av144 149658574 := L091.paid State.av144
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,828,832,21,24⟩ State.av142 148025033 := PieceCheck.fee F144.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,16,520,524,828,832,5,6⟩ State.av142 148025033 := PieceCheck.cutT 4 (by decide) 21 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,16,520,524,828,832,5,6⟩ State.av141 147432758 := PieceCheck.fee F142.valid n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,16,260,262,412,416,5,6⟩ State.av141 147432758 := PieceCheck.cutY 2 (by decide) 828 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,16,260,262,412,416,5,6⟩ State.av140 146232714 := PieceCheck.fee F141.valid n0322
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,412,416,10,11⟩ State.av145 149199834 := L092.paid State.av145
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,412,416,11,12⟩ State.av146 149823578 := L093.paid State.av146
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,412,416,11,12⟩ State.av145 149199834 := PieceCheck.fee F146.valid n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,16,262,264,412,416,5,6⟩ State.av145 149199834 := PieceCheck.cutT 2 (by decide) 11 n0332 n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,16,262,264,412,416,5,6⟩ State.av140 146232714 := PieceCheck.fee F145.valid n0331
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,206,208,5,6⟩ State.av140 146232714 := PieceCheck.cutX 2 (by decide) 262 n0321 n0330
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,206,208,5,6⟩ State.av138 145089191 := PieceCheck.fee F140.valid n0320
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,102,104,5,6⟩ State.av138 145089191 := PieceCheck.cutY 2 (by decide) 206 n0315 n0319
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,102,104,5,6⟩ State.av132 143093775 := PieceCheck.fee F138.valid n0314
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,51,52,5,6⟩ State.av132 143093775 := PieceCheck.cutX 2 (by decide) 65 n0301 n0313
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,51,52,5,6⟩ State.av001 142389336 := PieceCheck.fee F132.valid n0300
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,51,52,2,3⟩ State.av001 142389336 := PieceCheck.cutT 2 (by decide) 5 n0004 n0299
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,51,52,2,3⟩ State.av000 137522064 := PieceCheck.fee F001.valid n0003
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨40,8,64,65,102,104,3,4⟩ State.av147 141696528 := L094.paid State.av147
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,16,130,131,204,208,6,7⟩ State.av149 147441628 := L095.paid State.av149
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,204,208,24,25⟩ State.av151 150348475 := L096.paid State.av151
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,204,208,25,26⟩ State.av152 150762853 := L097.paid State.av152
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,64,131,132,204,208,25,26⟩ State.av151 150348475 := PieceCheck.fee F152.valid n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,204,208,12,13⟩ State.av151 150348475 := PieceCheck.cutT 2 (by decide) 25 n0347 n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,204,208,12,13⟩ State.av150 149539286 := PieceCheck.fee F151.valid n0346
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,204,208,13,14⟩ State.av153 150258600 := L098.paid State.av153
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,32,131,132,204,208,13,14⟩ State.av150 149539286 := PieceCheck.fee F153.valid n0351
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨80,16,131,132,204,208,6,7⟩ State.av150 149539286 := PieceCheck.cutT 2 (by decide) 13 n0345 n0350
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,16,131,132,204,208,6,7⟩ State.av149 147441628 := PieceCheck.fee F150.valid n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,102,104,6,7⟩ State.av149 147441628 := PieceCheck.cutX 2 (by decide) 131 n0342 n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,102,104,6,7⟩ State.av148 144266988 := PieceCheck.fee F149.valid n0341
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,102,104,7,8⟩ State.av154 147515468 := L099.paid State.av154
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,102,104,7,8⟩ State.av148 144266988 := PieceCheck.fee F154.valid n0353
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨40,8,65,66,102,104,3,4⟩ State.av148 144266988 := PieceCheck.cutT 2 (by decide) 7 n0340 n0352
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨40,8,65,66,102,104,3,4⟩ State.av147 141696528 := PieceCheck.fee F148.valid n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,51,52,3,4⟩ State.av147 141696528 := PieceCheck.cutX 2 (by decide) 65 n0337 n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,51,52,3,4⟩ State.av000 137522064 := PieceCheck.fee F147.valid n0336
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,51,52,1,2⟩ State.av000 137522064 := PieceCheck.cutT 2 (by decide) 3 n0002 n0335
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,51,52,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨32,51,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_32_51_4
