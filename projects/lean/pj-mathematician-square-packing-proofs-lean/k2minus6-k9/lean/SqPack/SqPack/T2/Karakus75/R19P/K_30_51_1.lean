import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_51_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,22,5,0,0,0,3,0,5,0,1,0,1,6,11,3,2,132,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,8,2,3,9,0,13,11,3,8,18,0,41,7,15,1,3,2,1,41,37,69,3,1,19,29,49,15,8,14,7,18,4,12,10,0,23,85,0,6,26,10,6,62,11,1,5,0,10,1,29,0,8,3,29,3,10,3,2,24,54,449,59,4,125,12,6,11,17,11,0,0,2,14,3,1,3,35,2,6,3,1,2,0,3,19,5,0,0,1,1,0,0,1,4,1,4,0,2,2,0,11,8,5,6,19,5,6,14,2,0,1,9,5,4,3,4,3,11,8,20,36,1,1,1,2,2,3,22,14,0,19,42,10,8,2,1,22,5,26,3,7,4,5,4,6,5,6,2,0,15,2,5,2,11,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,14,5,4,1,2,1,4,14,9,0,10,8,0,5,0,6,3,16,7,9,4,10,6,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,17,2,3,0,1,7,18,15,7,8,33,3,13,13,6,9,16,3,5,3,0,5,8,2,2,1,3,1,6,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,10,5,2,20,9,18,1,1,0,8,11,6,4,20,27,23,59,4,4,22,2,0,0,14,4,0,7,4,2,0,2,0,20,22,13,6,1,20,0,7,5,6,6,26,7,6,3,4,4,4,13,11,1,11,3,12,0,4,3,0,2,1,3,1,2,11,1,1,1,2,0,40,15,11,11,4,7,21,45,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,2,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,11,1,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,1,2,0,3,4,4,0,2,6,7,1,0,1,4,3,3,0,0,0,0,5,0,0,3,0,1,2,0,1,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,2,1,1,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,1,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,1,2,0,1,1,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,1,3,1,4,0,1,1,1,6,1,4,0,0,0,0,2,2,0,3,0,3,1,1,1,1,1,2,0,0,2,1,0,0,0,3,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,1,2,3,125,0,1,0,27,6,0,1,0,2,1,0,0,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,0,1,2,0,0,119,0,0,30,0,1,2,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [154]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [53,37,2,2,9,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [7,29,48,10,2,0,0,17,2,1,9,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [33,0,0,10,21,0,4,5,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,110,0,1,4,2,0,1,1,0,1,2,1,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [32,1,10,21,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [91,6,14,7]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [9,72,3,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14,0,45,37,2,1,0,3,2,1,0,1,19,4]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [66,6,17,0,7,3,22,10,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0,1,0,1,3,0,101,0,0,26,2,1,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,0,27,22,0,4,16,0,1,4,15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,3,117,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,2,0,5,6,0,0,1,0,3,2,0,14,1,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,21,0,19,4,8,1,9,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [48,10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [96]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [6,21,0,19,4,20,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,5,3,0,25,1,10,24,4,0,1,0,6,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,4]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [70,1,4,1,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [27,8,15]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [74]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [27,8,15,12]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [1,69,2,1,2]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [26]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [74]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [70,1,4,1,1]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [27,24]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,72,4,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [8,3,26,1,10,24,2,1,8,1,0,8,5]
noncomputable def av032 := keep p032 av014
def p033 : List ℕ := [12,2,0,5,6,0,0,1,0,2,1,0,13,1,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [23]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [50,8,5,3,0,4]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [5,78]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [2,67]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,74,0,0,0,1,3,0,0,1,0,0,0,0,3,0,0,0,0,1,0,1,1,6]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [1,3,68,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [77]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [26,1,8,15,0,10,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,71,0,3]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [22,6,39]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [81]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [14,0,5,6,1,2,2,2,15,0,10,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,0,73,1,3,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [1,3,128,2]
noncomputable def av048 := keep p048 av013
def p049 : List ℕ := [130,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [32,32,9,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,56,5,41,0,1,2,1,2,0,1,0,0,0,1,0,0,0,1,2]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [4,75,9,0,9]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,0,5,0,43,5,16,0,1,4,15]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [10,2,0,5,1,4,0,0,0,1,0,3,2,0,15,1,0,2,0,0,1,0,0,1,0,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,18,21,1,4,8,1,9,5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [48]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [0,5,29,1,10,25,4,2,0,6,2,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,4]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [72,2,4,1,0,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8,2,0,5,6,1,0,2,2,1,0,16,0,3,6,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,71,3,2,1,0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [77]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [88,1]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [8,2,6,8,0,1,0,2,1,0,14,1,4,7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,72,7,0,2,0,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [71,1,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [14,0,1,3,0,26,1,10,3,0,4,16,0,1,0,2,0,1,8,1,0,1,10,5,0]
noncomputable def av067 := keep p067 av012
def p068 : List ℕ := [6,25,5,40]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [17,2,0,5,5,0,0,1,0,2,1,0,13,1,0,2,0,0,0,0,0,0,0,0,0,0,39]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [13,14,18,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [72,3]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [0,11,17,5,10,30,0,0,0,0,0,2,0,3,0,1,0,1,0,3,1,0,1,0,1,1,10]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [30,1,7,14,0,11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [6,67,3,3,2]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [77,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5,88,23,2]
noncomputable def av076 := keep p076 av067
def p077 : List ℕ := [17,2,0,4,0,1,4,0,0,0,1,0,2,1,0,13,1,0,2,0,0,1,0,0,1,0,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,2,1,3,0,53,26,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [44]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [83]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,45]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [9,2,13,19,0,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [54,0,4,0,3,5,3,4,2]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [0,0,80,0,0,1,3,2,0,1,0,0,0,0,1,0,0,0,0,0,1,0,1,1,8]
noncomputable def av084 := keep p084 av076
def p085 : List ℕ := [2,1,3,0,74,0,9,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [11,2,6,8,3,2,1,0,15,4,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [25,22,9]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [29]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [3,0,70,2,0,1,1,0]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [2,67,2,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [76]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [2,70,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3,2,3,6,10,7,2,7,28,1,1,2,2]
noncomputable def av093 := keep p093 av084
def p094 : List ℕ := [12,1,6,7,2,1,1,0,14,0,3,7]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [4,64,1,2,1,0]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [71]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,3,5,108,0,0,6,22,2,3]
noncomputable def av097 := keep p097 av011
def p098 : List ℕ := [2,0,1,2,0,134,1,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [32,0,0,7,3,21,0,8,1,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,111,0,1,0,1,1,2,0,1,0,1,2,1,0,0,1,4]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [14,2,16,1,0,3,2,0,21,15,40,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [82,12,18,3,0,1]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [97]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [86]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [18,44,0,0,4,0,16,8,3,30]
noncomputable def av105 := keep p105 av097
def p106 : List ℕ := [5,3,9,2,0,5,6,0,0,0,1,0,3,2,0,14,1,0,2,0,2,1,1,0,1,55]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [9,0,5,8,7,0,8,9,1,2,0,1,4,20,9,8]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2,0,3,85,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [7,37,1,4,13,12]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [6,14,19,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [43]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [47,4,16,3,4,4]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [10,39,2,1,8,1,2,6,5]
noncomputable def av113 := keep p113 av107
def p114 : List ℕ := [24,19,1,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [14,39,0,5,0,1,1,4,1,1,2,2,1]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [44,0,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [9,32,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [58]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [52,8]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [2,0,3,97,3,1]
noncomputable def av120 := keep p120 av106
def p121 : List ℕ := [6,0,22,0,8,14,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [7,44,3,1,13,4,9,7]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [23,20,2,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [53,3,0,6,3,9,0,4,3]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [44]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,10,74,9,12,1,0,1,1,1,0,0,1,0,0,2,1,0,0,1,3,3]
noncomputable def av126 := keep p126 av105
def p127 : List ℕ := [10,1,30,1,10,23,0,0,1,3,1,2,6,2,0,1,0,1,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1,0,1,3,88,0,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [11,2,6,9,1,0,2,1,0,15,4,7]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [27,34]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [63]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [27]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [61]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [2,73,7,2,0,0,0]
noncomputable def av134 := keep p134 av128
def p135 : List ℕ := [75,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3,69,6,3]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [73]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [17,58,1,2,4,1,0]
noncomputable def av138 := keep p138 av127
def p139 : List ℕ := [15,1,6,8,0,1,0,2,1,0,15,4,7,18]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [28,0,19,9]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [5,58,3,3]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [5,32,38,1,1,0,1,0,0,0]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [2,1,2,73]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [2,0,19,7,40,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [77]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [1,0,1,3,38,56,11,0,1]
noncomputable def av146 := keep p146 av126
def p147 : List ℕ := [4,103,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [5,32,1,33,0,6,14]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [6,1,3,2,23,1,9,24,0,1,3,4,9,1,2]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [10,1,16,1,0,2,1,13,1,14]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [11,5,6,0,0,21,0,7]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [40,8,4]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [2,61,8,3,0,0,0]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [61,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [2,69,1,8,3,0,0,0,1]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [67,1,2,0,4,1,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [3]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [72,7,0]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [72]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [19,0,0,0,1,3,0,2,23,1,7,3,3,0,0,4,0,16,1,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,8,1,2,9,4,2,5,1]
noncomputable def av160 := keep p160 av000
def p161 : List ℕ := [10,11,6,5,7,3,4,2,2,0,22,1,11,7,4,8,9]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [36,0,7,11,9,2,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [76,0,0,12,1,3,0,3,4,5]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [144]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [0,3,1,96,0,6,15,7,2,2,1,0,0,4]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [5,4,86,0,28,1,4,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [18,1,0,5,6,0,0,0,1,0,2,1,0,13,1,0,2,0,2,1,1,0,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [6,24,18,1,3,1,9,8,7,8]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [5,57,1,22]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [1,7,52,28]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [25,20,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [52,0,11,4,4,4]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [1,68,1,20,4,6]
noncomputable def av173 := keep p173 av167
def p174 : List ℕ := [4,5,58,28]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [53,11,5]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [26,20,2,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [57,0,11,4,5]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [9,82]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [2,2,4,14,19,0,0,1,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [57,0,5,2,2,1,4,0,4,2,1]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [17,7,29,4,6]
noncomputable def av181 := keep p181 av173
def p182 : List ℕ := [13,12,19,0,0,1,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [57,1,3,2,3,0,4,0,4,4]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [0,1,38,37,1,1,0,0,5,0,4,1,0,0,0,0,1,0,0,0,1,2,1,0,0,1,5,4]
noncomputable def av184 := keep p184 av166
def p185 : List ℕ := [4,2,3,16,0,6,2,6,9,17,3,0,2,3,0,1,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [0,69,1,5,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [18]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [79]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [14,6,6,1,0,0,2,13,12]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [4,13,47,1,1,0,0,0]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [0,41,40,1]
noncomputable def av191 := keep p191 av184
def p192 : List ℕ := [2,5,72,3,5,2,2]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [13,1,16,1,0,1,1,15,14]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [14,5,6,0,0,30]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [4,59,3,1,1,1]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [4,68,1,1,0,0,1,0,0,0,0]
noncomputable def av196 := keep p196 av192
def p197 : List ℕ := [74]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [2,10,59]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [3,1,0,9,10,7,2,5,0,4,5,16,2,0,2]
noncomputable def av199 := keep p199 av191
def p200 : List ℕ := [12,0,15,0,0,0,1,10,0,14,14]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [24,0,0,23]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [53,3,0,3]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [17,45,1,1,0,0,2,1]
noncomputable def av203 := keep p203 av199
def p204 : List ℕ := [7,11,1,2,0,0,3,1,7,2,0,4,1,0,2,0,0,2,2,17,11]
noncomputable def av204 := keep p204 av165
def p205 : List ℕ := [19,0,2,4,0,0,1,0,0,2,7,0,3,2,1,1,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [8,17,8,4,24,0,0,0,0,3,6,4,0,2,0,5,1,3]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [10,9,0,0,1,3,0,0,2,1,1,5,3,1,2,0,1,0,0,0,0,0,0,0,0,18,1,0,10,15]
noncomputable def av207 := keep p207 av164
def p208 : List ℕ := [52]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [60]
noncomputable def av209 := keep p209 av207
end State
namespace L000
def region : Geom := ⟨160,32,240,241,408,416,1,2⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,4),(0,128)]
noncomputable def ver := Physical.table [(20,1818572441136398347),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,5242624),(0,261632),(0,261120),(0,32512),(0,25165600),(0,4193792),(0,13510661443420179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135283938 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,482,484,816,824,4,5⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142069123 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,964,968,1648,1656,4,5⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,896)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142487119 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,128,7712,7740,13248,13312,4,5⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141375661 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,128,7740,7744,13248,13312,4,5⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144076971 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,241,242,408,416,5,8⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,17298570260315635723),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135839667 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,1936,1938,3264,3296,8,9⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7)]
noncomputable def ver := Physical.table [(20,6917542221784809483),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149611406 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,512,1938,1940,3264,3296,16,17⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,6)]
noncomputable def ver := Physical.table [(20,4398050705417),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150127014 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,512,1938,1940,3264,3296,17,18⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888211),(0,4)]
noncomputable def ver := Physical.table [(20,21990236749835),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150127014 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,512,968,970,1632,1648,18,19⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826579),(0,4)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149458454 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,512,968,970,1632,1648,19,20⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148376339 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,3872,3876,6592,6624,8,9⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,896)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149519067 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,512,3872,3876,6624,6656,16,17⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148329064 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,512,3872,3876,6624,6656,17,18⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148329064 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,3876,3880,6592,6624,8,9⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,896)]
noncomputable def ver := Physical.table [(20,9223376434905481225),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149958301 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,7752,7760,13248,13280,8,9⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705416),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149908548 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,7752,7760,13280,13312,8,9⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(20,4611690416478093312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150415782 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,1936,1938,3296,3328,9,10⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146524953 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,3876,3880,6592,6624,9,10⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,896)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149039820 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,3876,3880,6624,6656,9,10⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438859283),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149055585 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,3880,3884,6528,6560,8,9⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398046511105),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150565341 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,3884,3888,6528,6560,8,9⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,11),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150565341 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,1940,1944,3280,3296,8,9⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
noncomputable def ver := Physical.table [(20,4194307),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151938475 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,512,1940,1942,3264,3296,18,19⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826835),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150147486 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,512,1940,1942,3264,3296,19,20⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855315),(0,6)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150147486 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,1942,1944,3264,3296,9,10⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7)]
noncomputable def ver := Physical.table [(20,4398046511112),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150437728 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,3880,3884,6592,6624,8,9⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,896)]
noncomputable def ver := Physical.table [(20,4398046511106),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151506801 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,512,3880,3884,6624,6656,16,17⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(20,4611690416473899008),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149716258 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,512,3880,3884,6624,6656,17,18⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,864690991016443923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149716258 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,1942,1944,3296,3328,8,9⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(20,4611686018427387913),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148478167 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,1940,1944,3296,3312,9,10⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,896)]
noncomputable def ver := Physical.table [(20,4398050705408),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152031985 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,3880,3884,6624,6656,9,10⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(20,16140907661569818635),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149690052 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,512,3884,3888,6624,6656,18,19⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(20,4398050705408),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149690052 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,512,3884,3888,6624,6656,19,20⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(20,11529219444119175176),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149690052 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,968,970,1632,1648,5,6⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141101970 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,968,970,1648,1664,10,11⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144044917 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,968,970,1648,1664,11,12⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141789596 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,1940,1942,3264,3296,10,11⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,6)]
noncomputable def ver := Physical.table [(20,2305856203357421579),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149444967 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,512,1942,1944,3264,3296,20,21⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822747),(0,4)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149742826 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,512,1942,1944,3264,3296,21,22⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438856211),(0,7)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149742826 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,512,970,972,1632,1648,22,23⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
noncomputable def ver := Physical.table [(20,2305996940845776907),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148319588 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,512,970,972,1632,1648,23,24⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147971335 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,1940,1944,3296,3312,10,11⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,256)]
noncomputable def ver := Physical.table [(20,16140923054732607499),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151532767 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,512,3880,3884,6624,6656,20,21⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16140923054732607499),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149273341 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,512,3884,3888,6624,6656,20,21⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823923),(0,7),(0,960)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149273341 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,512,1940,1944,3312,3328,21,22⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16140923054732607499),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150296755 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,1940,1944,3296,3312,11,12⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,960)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149156397 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,512,1940,1944,3312,3328,22,23⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150092457 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,512,1940,1944,3312,3328,23,24⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16140916457662840843),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148675715 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,972,976,1632,1640,4,5⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,3),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150357268 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,972,976,1640,1648,4,5⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,8),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150485293 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,972,976,1648,1656,4,5⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,960)]
noncomputable def ver := Physical.table [(20,8),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150171805 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,1024,972,976,1656,1664,32,39⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149003473 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,1024,972,976,1656,1664,39,40⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(20,2305843009213693963),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149583444 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,1944,1946,3264,3296,10,11⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
noncomputable def ver := Physical.table [(20,4398050705408),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150140292 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,512,1946,1948,3264,3296,20,21⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150102326 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,512,1946,1948,3264,3296,21,22⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7)]
noncomputable def ver := Physical.table [(20,4398046511105),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150102326 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,512,1944,1946,3264,3296,22,23⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7)]
noncomputable def ver := Physical.table [(20,145135539060747),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149854191 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,512,1944,1946,3264,3296,23,24⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438871635),(0,6)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149854191 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,1946,1948,3264,3296,11,12⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
noncomputable def ver := Physical.table [(20,4398050705416),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149854191 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,1948,1952,3264,3280,10,11⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150638760 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,1948,1952,3264,3280,11,12⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4194305),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150638760 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,1948,1952,3280,3296,5,6⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7)]
noncomputable def ver := Physical.table [(20,2305843009213693963),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151721209 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,512,1944,1948,3296,3312,20,21⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7)]
noncomputable def ver := Physical.table [(20,6917529027645276171),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151371001 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,512,1944,1948,3296,3312,21,22⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,960)]
noncomputable def ver := Physical.table [(20,4398046511113),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151371001 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,1944,1948,3296,3312,11,12⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705417),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150570182 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,3888,3892,6624,6656,10,11⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150323760 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,3892,3896,6624,6656,10,11⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(20,2305847407260205056),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150323760 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,512,1944,1948,3312,3328,22,23⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(20,2305847407264399361),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151287133 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,512,1944,1948,3312,3328,23,24⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(20,16140907661569818635),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150520163 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,1948,1952,3296,3312,5,6⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,960)]
noncomputable def ver := Physical.table [(20,4194306),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151495492 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,1948,1952,3312,3328,10,11⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150175954 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,1948,1952,3312,3328,11,12⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,960)]
noncomputable def ver := Physical.table [(20,9223372036854775808),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151199368 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,484,486,816,824,3,4⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141961090 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,968,972,1648,1656,3,4⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,960)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143076066 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,1024,968,972,1656,1664,48,49⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144263971 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,1024,968,972,1656,1664,49,50⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143018626 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,512,968,972,1656,1664,25,32⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142718151 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,512,1944,1948,3264,3280,24,25⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150355433 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,512,1944,1948,3264,3280,25,26⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150057574 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,1944,1948,3280,3296,12,13⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438871827),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151067734 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,256,972,974,1632,1648,13,14⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,6)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147562128 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,512,1948,1952,3264,3280,24,25⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398046511112),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150391384 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,512,1948,1952,3264,3280,25,26⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705416),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150391384 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,3896,3900,6528,6560,13,14⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150391384 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,3900,3904,6528,6560,13,14⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150391384 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,7792,7808,13120,13136,6,7⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152551912 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,7792,7808,13136,13152,6,7⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705417),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152760596 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,3896,3904,6576,6592,6,7⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
noncomputable def ver := Physical.table [(20,4398050705416),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152593998 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,972,974,1632,1648,7,8⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144825036 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,1948,1952,3264,3280,14,15⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,4)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149651506 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,512,1948,1952,3280,3296,28,29⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,896)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150625076 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,512,1948,1952,3280,3296,29,30⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,896)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150233616 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,974,976,1632,1648,15,16⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,896)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146800844 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,3888,3892,6592,6624,12,13⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,960)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149339768 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,3892,3896,6592,6624,12,13⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822771),(0,6)]
noncomputable def ver := Physical.table [(20,2305847407264399371),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150121594 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,512,1944,1948,3296,3312,26,27⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,960)]
noncomputable def ver := Physical.table [(20,9223385230998503435),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149339768 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,512,1944,1948,3296,3312,27,28⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,960)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149041909 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,3888,3892,6624,6656,12,13⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149732700 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,3892,3896,6624,6656,12,13⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149732700 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,3888,3892,6624,6656,13,14⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149051319 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,3892,3896,6624,6656,13,14⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149833145 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,3896,3904,6592,6608,6,7⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,6),(0,896)]
noncomputable def ver := Physical.table [(20,4398050705410),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152361273 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,3896,3904,6608,6624,12,13⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,960)]
noncomputable def ver := Physical.table [(20,4398046511115),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151886502 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,3896,3904,6608,6624,13,14⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705416),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151886502 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,3896,3900,6624,6656,12,13⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(20,4611690416478093312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151652020 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,3896,3900,6624,6656,13,14⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150639419 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,3900,3904,6624,6656,12,13⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,2305847407264399362),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150819741 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,3900,3904,6624,6656,13,14⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,960)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150819741 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,256,972,974,1648,1664,14,15⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144584386 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,256,972,974,1648,1664,15,16⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143613301 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,3896,3904,6592,6608,14,15⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888019),(0,6),(0,896)]
noncomputable def ver := Physical.table [(20,21990236749835),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151218386 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,3896,3904,6592,6608,15,16⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,960)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150259024 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,512,3896,3904,6608,6624,28,29⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,960)]
noncomputable def ver := Physical.table [(20,16141046200034918411),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150625919 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,512,3896,3904,6608,6624,29,30⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,960)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150625919 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,3896,3904,6608,6624,15,16⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,960)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149575304 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,3896,3900,6624,6656,14,15⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150153480 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,3900,3904,6624,6656,14,15⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150126126 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,3896,3900,6624,6656,15,16⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148003760 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,512,3900,3904,6624,6656,30,31⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16141046200034918411),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149913241 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,512,3900,3904,6624,6656,31,32⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149131415 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,64,122,124,204,206,2,3⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145238113 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨80,64,122,124,206,208,2,3⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,576460614864732179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144844391 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,256,976,978,1632,1648,12,13⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149061437 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,512,1952,1956,3264,3280,26,27⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4194307),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150501494 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,512,1952,1956,3264,3280,27,28⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398046511112),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150501494 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,1952,1956,3280,3296,13,14⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
noncomputable def ver := Physical.table [(20,4398046511104),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151291926 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,978,980,1632,1648,6,7⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148719880 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,1952,1956,3264,3280,14,15⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705417),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150270480 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,1952,1956,3280,3296,14,15⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,896)]
noncomputable def ver := Physical.table [(20,4398050705411),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150448685 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,512,1952,1956,3264,3280,30,31⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838803),(0,4)]
noncomputable def ver := Physical.table [(20,145135539060747),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150541053 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,512,1952,1956,3264,3280,31,32⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,4)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150541053 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,1952,1956,3280,3296,15,16⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826579),(0,6),(0,128)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151088633 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,1956,1960,3264,3280,14,15⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4194314),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150874303 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,1956,1960,3264,3280,15,16⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,4)]
noncomputable def ver := Physical.table [(20,4398046511114),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150874303 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,1956,1960,3280,3296,14,15⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,4194314),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151329231 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,256,1956,1960,3280,3296,15,16⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,896)]
noncomputable def ver := Physical.table [(20,4398046511115),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,8388352),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151329231 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,256,976,978,1648,1664,12,13⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148420391 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,256,1952,1956,3296,3312,13,14⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,960)]
noncomputable def ver := Physical.table [(20,4611690416473899017),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151283095 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,1952,1956,3312,3328,13,14⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,4611690416473899016),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151553662 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,978,980,1648,1664,6,7⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147856545 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,3904,3912,6592,6608,7,8⟩
noncomputable def hor := Physical.table [(42,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,896)]
noncomputable def ver := Physical.table [(20,4398050705418),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151223487 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,3904,3912,6608,6624,7,8⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,960)]
noncomputable def ver := Physical.table [(20,4398050705416),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,720575802940588051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151760788 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,3904,3908,6624,6656,14,15⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839251),(0,7),(0,960)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150864902 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,256,3908,3912,6624,6656,14,15⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,960)]
noncomputable def ver := Physical.table [(20,11529219444119175171),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150864902 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,256,3904,3908,6624,6656,15,16⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150411129 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,256,3908,3912,6624,6656,15,16⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151076833 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,3912,3920,6592,6608,7,8⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,960)]
noncomputable def ver := Physical.table [(20,4398046511115),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152215642 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,3912,3920,6608,6624,7,8⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,960)]
noncomputable def ver := Physical.table [(20,4398046511115),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152706367 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,256,1956,1960,3312,3328,14,15⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(20,4194314),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151454328 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,256,1956,1960,3312,3328,15,16⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1008)]
noncomputable def ver := Physical.table [(20,4398050705418),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151454328 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,490,492,816,824,3,4⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148788600 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,128,490,492,824,832,6,7⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,1152921367168155667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147505780 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,128,490,492,824,832,7,8⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1008)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147505780 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,64,246,248,408,412,3,4⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144734838 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,64,246,248,412,416,3,4⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,448)]
noncomputable def ver := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,8388384),(0,8388096),(0,1152921367168155667),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144386186 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L155
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,30,31,51,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 131655509 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,51,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 131655509 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,60,61,102,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 131655509 133378472 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,204,208,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 133378472 134546536 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,241,408,416,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 134546536 135283938 = true) ∧ (PieceCheck.feeOK ⟨160,32,241,242,408,416,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 134546536 135839667 = true) ∧ (PieceCheck.feeOK ⟨160,128,241,242,408,416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 135839667 137195411 = true) ∧ (PieceCheck.feeOK ⟨320,128,482,484,816,824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 137195411 142069123 = true) ∧ (PieceCheck.feeOK ⟨320,128,482,484,824,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 137195411 140141779 = true) ∧ (PieceCheck.feeOK ⟨640,128,964,968,1648,1656,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 140141779 142487119 = true) ∧ (PieceCheck.feeOK ⟨640,128,964,968,1656,1664,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 140141779 141375661 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7740,7744,13248,13312,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 141375661 144076971 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,102,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 131655509 133378472 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,204,208,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 133378472 134546536 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,240,241,408,416,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 134546536 135283938 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,241,242,408,416,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 134546536 135839667 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,128,241,242,408,416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 135839667 137195411 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,128,482,484,816,824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 137195411 142069123 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,128,482,484,824,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 137195411 140141779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,964,968,1648,1656,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 140141779 142487119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,964,968,1656,1664,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 140141779 141375661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5120,128,7740,7744,13248,13312,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 141375661 144076971 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,121,122,204,208,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 133378472 135534638 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,204,208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 135534638 136790826 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,408,416,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 136790826 137788405 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,408,416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 137788405 140064811 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,485,816,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 140064811 140160981 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,1632,1648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 140160981 148322385 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,970,1632,1648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 148322385 149611406 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1938,1940,3264,3296,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 149611406 150127014 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,970,1632,1648,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av016 148322385 148376339 = true) ∧ (PieceCheck.feeOK ⟨640,512,968,970,1632,1648,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 148376339 149458454 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,204,208,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 133378472 135534638 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,204,208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 135534638 136790826 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,408,416,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 136790826 137788405 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,408,416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 137788405 140064811 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,484,485,816,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 140064811 140160981 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,1632,1648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 140160981 148322385 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,256,968,970,1632,1648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 148322385 149611406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,256,1938,1940,3264,3296,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 149611406 150127014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,256,968,970,1632,1648,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av016 148322385 148376339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,512,968,970,1632,1648,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 148376339 149458454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,968,970,1648,1664,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av015 140160981 146524953 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,970,1648,1664,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 146524953 147992007 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3872,3876,6592,6624,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 147992007 149519067 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3872,3876,6624,6656,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av022 147992007 148329064 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3876,3880,6592,6624,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av022 147992007 149958301 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3876,3880,6624,6656,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av022 147992007 149392368 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7752,7760,13248,13280,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 149392368 149908548 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7752,7760,13280,13312,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av026 149392368 150415782 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1938,1940,3296,3328,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av021 146524953 147992007 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3876,3880,6592,6624,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p030 State.av029 147992007 149039820 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3876,3880,6624,6656,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p031 State.av029 147992007 149055585 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,816,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av014 140064811 141920762 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,1648,1664,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av015 140160981 146524953 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,256,968,970,1648,1664,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 146524953 147992007 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,256,3872,3876,6592,6624,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 147992007 149519067 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,256,3872,3876,6624,6656,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av022 147992007 148329064 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,256,3876,3880,6592,6624,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av022 147992007 149958301 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,256,3876,3880,6624,6656,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av022 147992007 149392368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5120,256,7752,7760,13248,13280,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 149392368 149908548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5120,256,7752,7760,13280,13312,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av026 149392368 150415782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,256,1938,1940,3296,3328,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av021 146524953 147992007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,256,3876,3880,6592,6624,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p030 State.av029 147992007 149039820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,256,3876,3880,6624,6656,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p031 State.av029 147992007 149055585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,816,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av014 140064811 141920762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F032
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,970,972,1632,1648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 141920762 150082166 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,1632,1648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 150082166 150211302 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,3264,3280,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 150211302 150565341 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,3280,3296,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av034 150211302 151938475 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,1632,1648,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av033 150082166 150147486 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1942,1944,3264,3296,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av037 150147486 150437728 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,1648,1664,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av032 141920762 147747408 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,1648,1664,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 147747408 148203801 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1942,3296,3328,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 148203801 148499958 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3884,6592,6624,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 148499958 151506801 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3884,6624,6656,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av041 148499958 149716258 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1942,1944,3296,3328,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av040 148203801 148478167 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,1648,1664,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p045 State.av039 147747408 148043565 = true) := by decide +kernel
end G004
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1632,1648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 141920762 150082166 = true := And.left (G004.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,1632,1648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 150082166 150211302 = true := And.left (And.right (G004.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,3264,3280,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 150211302 150565341 = true := And.left (And.right (And.right (G004.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,3280,3296,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av034 150211302 151938475 = true := And.left (And.right (And.right (And.right (G004.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,1632,1648,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av033 150082166 150147486 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,256,1942,1944,3264,3296,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av037 150147486 150437728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1648,1664,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av032 141920762 147747408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,1648,1664,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 147747408 148203801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1942,3296,3328,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 148203801 148499958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3884,6592,6624,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 148499958 151506801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3884,6624,6656,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av041 148499958 149716258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,1942,1944,3296,3328,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av040 148203801 148478167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,1648,1664,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p045 State.av039 147747408 148043565 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F045
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1940,1944,3296,3312,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p046 State.av045 148043565 152031985 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,3312,3328,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p047 State.av045 148043565 149690052 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,408,416,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av013 137788405 137884575 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,485,816,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av048 137884575 137964450 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,1632,1648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av049 137964450 141101970 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,1648,1664,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av049 137964450 141789596 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,970,1648,1664,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av051 141789596 144044917 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,816,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p053 State.av048 137884575 140121834 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,1632,1648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av053 140121834 147971335 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,1632,1648,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av054 147971335 149444967 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1942,1944,3264,3296,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av055 149444967 149742826 = true) ∧ (PieceCheck.feeOK ⟨640,512,970,972,1632,1648,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p057 State.av054 147971335 148319588 = true) := by decide +kernel
end G005
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,3296,3312,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p046 State.av045 148043565 152031985 = true := And.left (G005.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,3312,3328,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p047 State.av045 148043565 149690052 = true := And.left (And.right (G005.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,408,416,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av013 137788405 137884575 = true := And.left (And.right (And.right (G005.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,128,484,485,816,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av048 137884575 137964450 = true := And.left (And.right (And.right (And.right (G005.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,1632,1648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av049 137964450 141101970 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,1648,1664,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av049 137964450 141789596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,256,968,970,1648,1664,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av051 141789596 144044917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,816,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p053 State.av048 137884575 140121834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1632,1648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av053 140121834 147971335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,1632,1648,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av054 147971335 149444967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,256,1942,1944,3264,3296,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av055 149444967 149742826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,512,970,972,1632,1648,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p057 State.av054 147971335 148319588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F057
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,970,972,1648,1664,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av053 140121834 145493284 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,1648,1664,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av058 145493284 147178087 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,3296,3312,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av059 147178087 151532767 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,3312,3328,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av059 147178087 149273341 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1940,1944,3312,3328,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p062 State.av061 149273341 150296755 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,1648,1664,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p063 State.av058 145493284 145740129 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,3296,3312,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p064 State.av063 145740129 149156397 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,3312,3328,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p065 State.av063 145740129 148675715 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1940,1944,3312,3328,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p066 State.av065 148675715 150092457 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,408,416,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av012 136790826 141029316 = true) := by decide +kernel
end G006
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1648,1664,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av053 140121834 145493284 = true := And.left (G006.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,1648,1664,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av058 145493284 147178087 = true := And.left (And.right (G006.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,3296,3312,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av059 147178087 151532767 = true := And.left (And.right (And.right (G006.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,3312,3328,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av059 147178087 149273341 = true := And.left (And.right (And.right (And.right (G006.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,512,1940,1944,3312,3328,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p062 State.av061 149273341 150296755 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,1648,1664,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p063 State.av058 145493284 145740129 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,3296,3312,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p064 State.av063 145740129 149156397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,3312,3328,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p065 State.av063 145740129 148675715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,512,1940,1944,3312,3328,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p066 State.av065 148675715 150092457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,408,416,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av012 136790826 141029316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F067
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,243,244,408,416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av067 141029316 141284695 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,816,824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av068 141284695 149657803 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1632,1640,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av069 149657803 150357268 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1640,1648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av069 149657803 150485293 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,824,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av068 141284695 147491016 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1648,1656,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av072 147491016 150171805 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1656,1664,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av072 147491016 149003473 = true) ∧ (PieceCheck.feeOK ⟨640,1024,972,976,1656,1664,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p075 State.av074 149003473 149583444 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,408,416,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av067 141029316 141468350 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,816,824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av076 141468350 149318174 = true) := by decide +kernel
end G007
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,408,416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av067 141029316 141284695 = true := And.left (G007.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,816,824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av068 141284695 149657803 = true := And.left (And.right (G007.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1632,1640,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av069 149657803 150357268 = true := And.left (And.right (And.right (G007.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1640,1648,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av069 149657803 150485293 = true := And.left (And.right (And.right (And.right (G007.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,824,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av068 141284695 147491016 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1648,1656,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av072 147491016 150171805 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1656,1664,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av072 147491016 149003473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,1024,972,976,1656,1664,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p075 State.av074 149003473 149583444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,408,416,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av067 141029316 141468350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,816,824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av076 141468350 149318174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F077
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,972,974,1632,1648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 149318174 149854191 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,1632,1648,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av078 149854191 150102326 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1946,3264,3296,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av079 150102326 150140292 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1632,1648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av077 149318174 149507351 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3264,3280,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p082 State.av081 149507351 150638760 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3280,3296,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p083 State.av081 149507351 151721209 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,824,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p084 State.av076 141468350 146730243 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1648,1664,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p085 State.av084 146730243 147251109 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,3296,3312,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av085 147251109 150330452 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,3296,3312,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 150330452 151371001 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,3296,3312,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p088 State.av086 150330452 150570182 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,3312,3328,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av085 147251109 149496749 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,3312,3328,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av089 149496749 150323760 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,3312,3328,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p091 State.av089 149496749 150520163 = true) := by decide +kernel
end G008
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1632,1648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 149318174 149854191 = true := And.left (G008.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,1632,1648,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av078 149854191 150102326 = true := And.left (And.right (G008.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1946,3264,3296,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av079 150102326 150140292 = true := And.left (And.right (And.right (G008.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1632,1648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av077 149318174 149507351 = true := And.left (And.right (And.right (And.right (G008.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3264,3280,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p082 State.av081 149507351 150638760 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3280,3296,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p083 State.av081 149507351 151721209 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,824,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p084 State.av076 141468350 146730243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1648,1664,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p085 State.av084 146730243 147251109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,3296,3312,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av085 147251109 150330452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,3296,3312,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 150330452 151371001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,3296,3312,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p088 State.av086 150330452 150570182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,3312,3328,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av085 147251109 149496749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,3312,3328,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av089 149496749 150323760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,3312,3328,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p091 State.av089 149496749 150520163 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F091
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,1944,1948,3312,3328,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p092 State.av091 150520163 151287133 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1648,1664,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av084 146730243 148080700 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3296,3312,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av093 148080700 151495492 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3312,3328,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av093 148080700 150175954 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,3312,3328,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p096 State.av095 150175954 151199368 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,204,208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p097 State.av011 135534638 136274573 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p098 State.av097 136274573 136663023 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,816,824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p099 State.av098 136663023 141961090 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,824,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p100 State.av098 136663023 140524230 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,1648,1656,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p101 State.av100 140524230 143076066 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,1656,1664,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p102 State.av100 140524230 142718151 = true) ∧ (PieceCheck.feeOK ⟨640,512,968,972,1656,1664,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p103 State.av102 142718151 143018626 = true) := by decide +kernel
end G009
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,512,1944,1948,3312,3328,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p092 State.av091 150520163 151287133 = true := And.left (G009.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1648,1664,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av084 146730243 148080700 = true := And.left (And.right (G009.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3296,3312,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av093 148080700 151495492 = true := And.left (And.right (And.right (G009.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3312,3328,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av093 148080700 150175954 = true := And.left (And.right (And.right (And.right (G009.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,3312,3328,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p096 State.av095 150175954 151199368 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,204,208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p097 State.av011 135534638 136274573 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p098 State.av097 136274573 136663023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,816,824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p099 State.av098 136663023 141961090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,824,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p100 State.av098 136663023 140524230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,1648,1656,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p101 State.av100 140524230 143076066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,1656,1664,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p102 State.av100 140524230 142718151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,512,968,972,1656,1664,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p103 State.av102 142718151 143018626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F103
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,1024,968,972,1656,1664,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p104 State.av103 143018626 144263971 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p105 State.av097 136274573 137393747 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,816,824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p106 State.av105 137393747 144567464 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,816,824,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p107 State.av106 144567464 147417065 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1632,1648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p108 State.av107 147417065 147562128 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,1632,1648,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p109 State.av108 147562128 149176934 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,3264,3280,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p110 State.av109 149176934 150057574 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1944,1948,3264,3280,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p111 State.av110 150057574 150355433 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,3280,3296,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p112 State.av109 149176934 151067734 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1632,1648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p113 State.av107 147417065 149069073 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3264,3280,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p114 State.av113 149069073 150391384 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3280,3296,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p115 State.av113 149069073 151258062 = true) := by decide +kernel
end G010
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,1024,968,972,1656,1664,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p104 State.av103 143018626 144263971 = true := And.left (G010.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p105 State.av097 136274573 137393747 = true := And.left (And.right (G010.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,816,824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p106 State.av105 137393747 144567464 = true := And.left (And.right (And.right (G010.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,816,824,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p107 State.av106 144567464 147417065 = true := And.left (And.right (And.right (And.right (G010.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1632,1648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p108 State.av107 147417065 147562128 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,1632,1648,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p109 State.av108 147562128 149176934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,3264,3280,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p110 State.av109 149176934 150057574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,512,1944,1948,3264,3280,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p111 State.av110 150057574 150355433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,3280,3296,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p112 State.av109 149176934 151067734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1632,1648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p113 State.av107 147417065 149069073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3264,3280,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p114 State.av113 149069073 150391384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3280,3296,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p115 State.av113 149069073 151258062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F115
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3896,3904,6560,6576,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p116 State.av115 151258062 152206486 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7792,7808,13120,13136,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p117 State.av116 152206486 152551912 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7792,7808,13136,13152,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p118 State.av116 152206486 152760596 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,6576,6592,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p119 State.av115 151258062 152593998 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,816,824,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p120 State.av106 144567464 144825036 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1632,1648,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p121 State.av120 144825036 146800844 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,1632,1648,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p122 State.av121 146800844 148082555 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,3264,3280,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p123 State.av122 148082555 149651506 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,3280,3296,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p124 State.av122 148082555 150233616 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1948,1952,3280,3296,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p125 State.av124 150233616 150625076 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,824,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p126 State.av105 137393747 142356768 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,824,832,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p127 State.av126 142356768 145321603 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1648,1664,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p128 State.av127 145321603 145663870 = true) := by decide +kernel
end G011
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,6560,6576,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p116 State.av115 151258062 152206486 = true := And.left (G011.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,128,7792,7808,13120,13136,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p117 State.av116 152206486 152551912 = true := And.left (And.right (G011.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,128,7792,7808,13136,13152,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p118 State.av116 152206486 152760596 = true := And.left (And.right (And.right (G011.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,6576,6592,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p119 State.av115 151258062 152593998 = true := And.left (And.right (And.right (And.right (G011.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,816,824,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p120 State.av106 144567464 144825036 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1632,1648,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p121 State.av120 144825036 146800844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,1632,1648,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p122 State.av121 146800844 148082555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,3264,3280,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p123 State.av122 148082555 149651506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,3280,3296,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p124 State.av122 148082555 150233616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,512,1948,1952,3280,3296,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p125 State.av124 150233616 150625076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,824,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p126 State.av105 137393747 142356768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,824,832,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p127 State.av126 142356768 145321603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1648,1664,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p128 State.av127 145321603 145663870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F128
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1944,1948,3296,3312,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p129 State.av128 145663870 148525729 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,3296,3312,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p130 State.av129 148525729 149339768 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3892,3896,6592,6624,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p131 State.av130 149339768 150121594 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,3296,3312,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p132 State.av129 148525729 149041909 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1944,1948,3296,3312,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p133 State.av132 149041909 149339768 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,3312,3328,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p134 State.av128 145663870 148613817 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,3312,3328,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p135 State.av134 148613817 149732700 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,3312,3328,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p136 State.av134 148613817 149051319 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3892,3896,6624,6656,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p137 State.av136 149051319 149833145 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1648,1664,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p138 State.av127 145321603 146975100 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3296,3312,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p139 State.av138 146975100 150420632 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,6592,6608,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p140 State.av139 150420632 152361273 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,6608,6624,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p141 State.av139 150420632 151886502 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3312,3328,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p142 State.av138 146975100 150365968 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3900,6624,6656,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p143 State.av142 150365968 150639419 = true) := by decide +kernel
end G012
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,3296,3312,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p129 State.av128 145663870 148525729 = true := And.left (G012.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,3296,3312,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p130 State.av129 148525729 149339768 = true := And.left (And.right (G012.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,3892,3896,6592,6624,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p131 State.av130 149339768 150121594 = true := And.left (And.right (And.right (G012.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,3296,3312,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p132 State.av129 148525729 149041909 = true := And.left (And.right (And.right (And.right (G012.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,512,1944,1948,3296,3312,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p133 State.av132 149041909 149339768 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,3312,3328,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p134 State.av128 145663870 148613817 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,3312,3328,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p135 State.av134 148613817 149732700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,3312,3328,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p136 State.av134 148613817 149051319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,256,3892,3896,6624,6656,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p137 State.av136 149051319 149833145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1648,1664,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p138 State.av127 145321603 146975100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3296,3312,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p139 State.av138 146975100 150420632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,6592,6608,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p140 State.av139 150420632 152361273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,6608,6624,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p141 State.av139 150420632 151886502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3312,3328,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p142 State.av138 146975100 150365968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3900,6624,6656,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p143 State.av142 150365968 150639419 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F143
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3896,3900,6624,6656,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p144 State.av143 150639419 151652020 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3900,3904,6624,6656,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p145 State.av142 150365968 150819741 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,824,832,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p146 State.av126 142356768 143290807 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1648,1664,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p147 State.av146 143290807 143613301 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,1648,1664,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p148 State.av147 143613301 144584386 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1648,1664,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p149 State.av146 143290807 145326339 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3296,3312,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p150 State.av149 145326339 147496793 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,6592,6608,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p151 State.av150 147496793 150259024 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,6592,6608,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p152 State.av151 150259024 151218386 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,6608,6624,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p153 State.av150 147496793 149575304 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,6608,6624,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p154 State.av153 149575304 150625919 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3312,3328,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p155 State.av149 145326339 148003760 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,3312,3328,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p156 State.av155 148003760 150126126 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3900,6624,6656,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p157 State.av156 150126126 150153480 = true) := by decide +kernel
end G013
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3900,6624,6656,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p144 State.av143 150639419 151652020 = true := And.left (G013.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,128,3900,3904,6624,6656,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p145 State.av142 150365968 150819741 = true := And.left (And.right (G013.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,824,832,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p146 State.av126 142356768 143290807 = true := And.left (And.right (And.right (G013.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1648,1664,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p147 State.av146 143290807 143613301 = true := And.left (And.right (And.right (And.right (G013.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,1648,1664,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p148 State.av147 143613301 144584386 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1648,1664,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p149 State.av146 143290807 145326339 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3296,3312,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p150 State.av149 145326339 147496793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,6592,6608,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p151 State.av150 147496793 150259024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,6592,6608,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p152 State.av151 150259024 151218386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,6608,6624,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p153 State.av150 147496793 149575304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,6608,6624,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p154 State.av153 149575304 150625919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3312,3328,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p155 State.av149 145326339 148003760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,3312,3328,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p156 State.av155 148003760 150126126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3900,6624,6656,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p157 State.av156 150126126 150153480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F157
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3900,3904,6624,6656,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p158 State.av155 148003760 149131415 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3900,3904,6624,6656,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p159 State.av158 149131415 149913241 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,102,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p160 State.av000 131655509 138763316 = true) ∧ (PieceCheck.feeOK ⟨40,64,61,62,102,104,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p161 State.av160 138763316 140665932 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,204,206,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p162 State.av161 140665932 145238113 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,206,208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p163 State.av161 140665932 144844391 = true) ∧ (PieceCheck.feeOK ⟨40,64,61,62,102,104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p164 State.av160 138763316 138795386 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,204,208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p165 State.av164 138795386 140007207 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p166 State.av165 140007207 140616591 = true) := by decide +kernel
end G014
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,6624,6656,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p158 State.av155 148003760 149131415 = true := And.left (G014.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,512,3900,3904,6624,6656,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p159 State.av158 149131415 149913241 = true := And.left (And.right (G014.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,102,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p160 State.av000 131655509 138763316 = true := And.left (And.right (And.right (G014.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨40,64,61,62,102,104,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p161 State.av160 138763316 140665932 = true := And.left (And.right (And.right (And.right (G014.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,204,206,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p162 State.av161 140665932 145238113 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,206,208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p163 State.av161 140665932 144844391 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨40,64,61,62,102,104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p164 State.av160 138763316 138795386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,204,208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p165 State.av164 138795386 140007207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p166 State.av165 140007207 140616591 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F166
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,490,816,824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p167 State.av166 140616591 147546921 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,816,824,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p168 State.av167 147546921 148719880 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1632,1648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p169 State.av168 148719880 149061437 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,1632,1648,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p170 State.av169 149061437 149324003 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3264,3280,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p171 State.av170 149324003 150501494 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3280,3296,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p172 State.av170 149324003 151291926 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,816,824,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p173 State.av167 147546921 148068701 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1632,1648,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p174 State.av173 148068701 148331046 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,1632,1648,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p175 State.av174 148331046 148701529 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3264,3280,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p176 State.av175 148701529 150270480 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3280,3296,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p177 State.av175 148701529 150448685 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,1632,1648,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p178 State.av174 148331046 148439175 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3264,3280,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p179 State.av178 148439175 150541053 = true) := by decide +kernel
end G015
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,816,824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p167 State.av166 140616591 147546921 = true := And.left (G015.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,816,824,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p168 State.av167 147546921 148719880 = true := And.left (And.right (G015.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1632,1648,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p169 State.av168 148719880 149061437 = true := And.left (And.right (And.right (G015.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,1632,1648,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p170 State.av169 149061437 149324003 = true := And.left (And.right (And.right (And.right (G015.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3264,3280,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p171 State.av170 149324003 150501494 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3280,3296,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p172 State.av170 149324003 151291926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,816,824,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p173 State.av167 147546921 148068701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1632,1648,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p174 State.av173 148068701 148331046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,1632,1648,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p175 State.av174 148331046 148701529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3264,3280,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p176 State.av175 148701529 150270480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3280,3296,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p177 State.av175 148701529 150448685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,1632,1648,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p178 State.av174 148331046 148439175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3264,3280,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p179 State.av178 148439175 150541053 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F179
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1952,1956,3280,3296,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p180 State.av178 148439175 151088633 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1632,1648,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p181 State.av173 148068701 148901914 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3264,3280,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p182 State.av181 148901914 150874303 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3280,3296,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p183 State.av181 148901914 151329231 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,824,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p184 State.av166 140616591 145810051 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,824,832,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p185 State.av184 145810051 147856545 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1648,1664,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p186 State.av185 147856545 148207300 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,1648,1664,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p187 State.av186 148207300 148420391 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,1648,1664,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p188 State.av186 148207300 148271316 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3296,3312,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p189 State.av188 148271316 151283095 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3312,3328,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p190 State.av188 148271316 151553662 = true) := by decide +kernel
end G016
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3280,3296,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p180 State.av178 148439175 151088633 = true := And.left (G016.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1632,1648,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p181 State.av173 148068701 148901914 = true := And.left (And.right (G016.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3264,3280,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p182 State.av181 148901914 150874303 = true := And.left (And.right (And.right (G016.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3280,3296,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p183 State.av181 148901914 151329231 = true := And.left (And.right (And.right (And.right (G016.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,824,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p184 State.av166 140616591 145810051 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,824,832,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p185 State.av184 145810051 147856545 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1648,1664,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p186 State.av185 147856545 148207300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,1648,1664,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p187 State.av186 148207300 148420391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,1648,1664,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p188 State.av186 148207300 148271316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3296,3312,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p189 State.av188 148271316 151283095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3312,3328,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p190 State.av188 148271316 151553662 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F190
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,488,490,824,832,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p191 State.av184 145810051 146040040 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1648,1664,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p192 State.av191 146040040 146536536 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3296,3312,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p193 State.av192 146536536 148668761 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,6592,6608,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p194 State.av193 148668761 151223487 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,6608,6624,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p195 State.av193 148668761 151760788 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3312,3328,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p196 State.av192 146536536 150411129 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3312,3328,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p197 State.av196 150411129 150864902 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3908,3912,6624,6656,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p198 State.av196 150411129 151076833 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1648,1664,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p199 State.av191 146040040 147598932 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3296,3312,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p200 State.av199 147598932 149981090 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,6592,6608,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p201 State.av200 149981090 152215642 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,6608,6624,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p202 State.av200 149981090 152706367 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3312,3328,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p203 State.av199 147598932 151454328 = true) := by decide +kernel
end G017
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,824,832,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p191 State.av184 145810051 146040040 = true := And.left (G017.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1648,1664,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p192 State.av191 146040040 146536536 = true := And.left (And.right (G017.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3296,3312,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p193 State.av192 146536536 148668761 = true := And.left (And.right (And.right (G017.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,6592,6608,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p194 State.av193 148668761 151223487 = true := And.left (And.right (And.right (And.right (G017.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,6608,6624,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p195 State.av193 148668761 151760788 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3312,3328,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p196 State.av192 146536536 150411129 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3312,3328,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p197 State.av196 150411129 150864902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,256,3908,3912,6624,6656,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p198 State.av196 150411129 151076833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1648,1664,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p199 State.av191 146040040 147598932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3296,3312,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p200 State.av199 147598932 149981090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,6592,6608,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p201 State.av200 149981090 152215642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,6608,6624,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p202 State.av200 149981090 152706367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3312,3328,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p203 State.av199 147598932 151454328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F203
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,245,246,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p204 State.av165 140007207 142304568 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,816,824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p205 State.av204 142304568 148788600 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,824,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p206 State.av204 142304568 147505780 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,204,208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p207 State.av164 138795386 143604360 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,408,412,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p208 State.av207 143604360 144734838 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,412,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p209 State.av207 143604360 144386186 = true) := by decide +kernel
end G018
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p204 State.av165 140007207 142304568 = true := And.left (G018.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,816,824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p205 State.av204 142304568 148788600 = true := And.left (And.right (G018.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,824,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p206 State.av204 142304568 147505780 = true := And.left (And.right (And.right (G018.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,204,208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p207 State.av164 138795386 143604360 = true := And.left (And.right (And.right (And.right (G018.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,408,412,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p208 State.av207 143604360 144734838 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,412,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p209 State.av207 143604360 144386186 = true := And.right (And.right (And.right (And.right (And.right (G018.all)))))
end F209
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,32,240,241,408,416,1,2⟩ State.av003 135283938 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,32,240,241,408,416,1,2⟩ State.av002 134546536 := PieceCheck.fee F003.valid n0007
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,816,824,4,5⟩ State.av006 142069123 := L001.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,816,824,4,5⟩ State.av005 137195411 := PieceCheck.fee F006.valid n0013
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1648,1656,4,5⟩ State.av008 142487119 := L002.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1648,1656,4,5⟩ State.av007 140141779 := PieceCheck.fee F008.valid n0017
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨5120,128,7712,7740,13248,13312,4,5⟩ State.av009 141375661 := L003.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨5120,128,7740,7744,13248,13312,4,5⟩ State.av010 144076971 := L004.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨5120,128,7740,7744,13248,13312,4,5⟩ State.av009 141375661 := PieceCheck.fee F010.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1656,1664,4,5⟩ State.av009 141375661 := PieceCheck.cutX 8 (by decide) 7740 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1656,1664,4,5⟩ State.av007 140141779 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,824,832,4,5⟩ State.av007 140141779 := PieceCheck.cutY 2 (by decide) 1656 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,824,832,4,5⟩ State.av005 137195411 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,408,416,4,5⟩ State.av005 137195411 := PieceCheck.cutY 2 (by decide) 824 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,408,416,4,5⟩ State.av004 135839667 := PieceCheck.fee F005.valid n0011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,408,416,5,8⟩ State.av004 135839667 := L005.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,241,242,408,416,1,2⟩ State.av004 135839667 := PieceCheck.cutT 4 (by decide) 5 n0010 n0023
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,241,242,408,416,1,2⟩ State.av002 134546536 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,204,208,1,2⟩ State.av002 134546536 := PieceCheck.cutX 2 (by decide) 241 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,204,208,1,2⟩ State.av001 133378472 := PieceCheck.fee F002.valid n0005
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,3264,3296,8,9⟩ State.av017 149611406 := L006.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,3264,3296,16,17⟩ State.av018 150127014 := L007.paid State.av018
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,512,1938,1940,3264,3296,17,18⟩ State.av018 150127014 := L008.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,3264,3296,8,9⟩ State.av018 150127014 := PieceCheck.cutT 2 (by decide) 17 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,3264,3296,8,9⟩ State.av017 149611406 := PieceCheck.fee F018.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1632,1648,8,9⟩ State.av017 149611406 := PieceCheck.cutX 2 (by decide) 1938 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1632,1648,8,9⟩ State.av016 148322385 := PieceCheck.fee F017.valid n0037
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,512,968,970,1632,1648,18,19⟩ State.av020 149458454 := L009.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,512,968,970,1632,1648,18,19⟩ State.av019 148376339 := PieceCheck.fee F020.valid n0046
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,512,968,970,1632,1648,19,20⟩ State.av019 148376339 := L010.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1632,1648,9,10⟩ State.av019 148376339 := PieceCheck.cutT 2 (by decide) 19 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1632,1648,9,10⟩ State.av016 148322385 := PieceCheck.fee F019.valid n0044
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1632,1648,4,5⟩ State.av016 148322385 := PieceCheck.cutT 2 (by decide) 9 n0036 n0043
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1632,1648,4,5⟩ State.av015 140160981 := PieceCheck.fee F016.valid n0035
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3876,6592,6624,8,9⟩ State.av023 149519067 := L011.paid State.av023
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3876,6592,6624,8,9⟩ State.av022 147992007 := PieceCheck.fee F023.valid n0054
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3876,6624,6656,16,17⟩ State.av024 148329064 := L012.paid State.av024
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3876,6624,6656,17,18⟩ State.av024 148329064 := L013.paid State.av024
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3876,6624,6656,8,9⟩ State.av024 148329064 := PieceCheck.cutT 2 (by decide) 17 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3876,6624,6656,8,9⟩ State.av022 147992007 := PieceCheck.fee F024.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,3296,3328,8,9⟩ State.av022 147992007 := PieceCheck.cutY 2 (by decide) 6624 n0053 n0055
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,256,3876,3880,6592,6624,8,9⟩ State.av025 149958301 := L014.paid State.av025
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,256,3876,3880,6592,6624,8,9⟩ State.av022 147992007 := PieceCheck.fee F025.valid n0061
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨5120,256,7752,7760,13248,13280,8,9⟩ State.av027 149908548 := L015.paid State.av027
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨5120,256,7752,7760,13248,13280,8,9⟩ State.av026 149392368 := PieceCheck.fee F027.valid n0065
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨5120,256,7752,7760,13280,13312,8,9⟩ State.av028 150415782 := L016.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨5120,256,7752,7760,13280,13312,8,9⟩ State.av026 149392368 := PieceCheck.fee F028.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,256,3876,3880,6624,6656,8,9⟩ State.av026 149392368 := PieceCheck.cutY 2 (by decide) 13280 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,256,3876,3880,6624,6656,8,9⟩ State.av022 147992007 := PieceCheck.fee F026.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,3296,3328,8,9⟩ State.av022 147992007 := PieceCheck.cutY 2 (by decide) 6624 n0060 n0062
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1648,1664,8,9⟩ State.av022 147992007 := PieceCheck.cutX 2 (by decide) 1938 n0052 n0059
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1648,1664,8,9⟩ State.av021 146524953 := PieceCheck.fee F022.valid n0051
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1938,3296,3328,9,10⟩ State.av021 146524953 := L017.paid State.av021
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,256,3876,3880,6592,6624,9,10⟩ State.av030 149039820 := L018.paid State.av030
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,256,3876,3880,6592,6624,9,10⟩ State.av029 147992007 := PieceCheck.fee F030.valid n0073
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,256,3876,3880,6624,6656,9,10⟩ State.av031 149055585 := L019.paid State.av031
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,256,3876,3880,6624,6656,9,10⟩ State.av029 147992007 := PieceCheck.fee F031.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,3296,3328,9,10⟩ State.av029 147992007 := PieceCheck.cutY 2 (by decide) 6624 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,256,1938,1940,3296,3328,9,10⟩ State.av021 146524953 := PieceCheck.fee F029.valid n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1648,1664,9,10⟩ State.av021 146524953 := PieceCheck.cutX 2 (by decide) 1938 n0069 n0070
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1648,1664,4,5⟩ State.av021 146524953 := PieceCheck.cutT 2 (by decide) 9 n0050 n0068
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1648,1664,4,5⟩ State.av015 140160981 := PieceCheck.fee F021.valid n0049
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,816,832,4,5⟩ State.av015 140160981 := PieceCheck.cutY 2 (by decide) 1648 n0034 n0048
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,816,832,4,5⟩ State.av014 140064811 := PieceCheck.fee F015.valid n0033
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,6528,6560,8,9⟩ State.av035 150565341 := L020.paid State.av035
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,6528,6560,8,9⟩ State.av035 150565341 := L021.paid State.av035
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3264,3280,8,9⟩ State.av035 150565341 := PieceCheck.cutX 2 (by decide) 3884 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3264,3280,8,9⟩ State.av034 150211302 := PieceCheck.fee F035.valid n0083
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3280,3296,8,9⟩ State.av036 151938475 := L022.paid State.av036
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3280,3296,8,9⟩ State.av034 150211302 := PieceCheck.fee F036.valid n0087
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1632,1648,8,9⟩ State.av034 150211302 := PieceCheck.cutY 2 (by decide) 3280 n0082 n0086
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1632,1648,8,9⟩ State.av033 150082166 := PieceCheck.fee F034.valid n0081
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,3264,3296,18,19⟩ State.av037 150147486 := L023.paid State.av037
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,3264,3296,19,20⟩ State.av037 150147486 := L024.paid State.av037
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,3264,3296,9,10⟩ State.av037 150147486 := PieceCheck.cutT 2 (by decide) 19 n0091 n0092
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,3264,3296,9,10⟩ State.av038 150437728 := L025.paid State.av038
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,3264,3296,9,10⟩ State.av037 150147486 := PieceCheck.fee F038.valid n0094
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1632,1648,9,10⟩ State.av037 150147486 := PieceCheck.cutX 2 (by decide) 1942 n0090 n0093
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1632,1648,9,10⟩ State.av033 150082166 := PieceCheck.fee F037.valid n0089
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1632,1648,4,5⟩ State.av033 150082166 := PieceCheck.cutT 2 (by decide) 9 n0080 n0088
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1632,1648,4,5⟩ State.av032 141920762 := PieceCheck.fee F033.valid n0079
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,6592,6624,8,9⟩ State.av042 151506801 := L026.paid State.av042
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,6592,6624,8,9⟩ State.av041 148499958 := PieceCheck.fee F042.valid n0102
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,6624,6656,16,17⟩ State.av043 149716258 := L027.paid State.av043
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,6624,6656,17,18⟩ State.av043 149716258 := L028.paid State.av043
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,6624,6656,8,9⟩ State.av043 149716258 := PieceCheck.cutT 2 (by decide) 17 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,6624,6656,8,9⟩ State.av041 148499958 := PieceCheck.fee F043.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,3296,3328,8,9⟩ State.av041 148499958 := PieceCheck.cutY 2 (by decide) 6624 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,3296,3328,8,9⟩ State.av040 148203801 := PieceCheck.fee F041.valid n0100
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,3296,3328,8,9⟩ State.av044 148478167 := L029.paid State.av044
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,3296,3328,8,9⟩ State.av040 148203801 := PieceCheck.fee F044.valid n0108
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1648,1664,8,9⟩ State.av040 148203801 := PieceCheck.cutX 2 (by decide) 1942 n0099 n0107
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1648,1664,8,9⟩ State.av039 147747408 := PieceCheck.fee F040.valid n0098
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3296,3312,9,10⟩ State.av046 152031985 := L030.paid State.av046
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3296,3312,9,10⟩ State.av045 148043565 := PieceCheck.fee F046.valid n0112
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,6624,6656,9,10⟩ State.av047 149690052 := L031.paid State.av047
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3888,6624,6656,18,19⟩ State.av047 149690052 := L032.paid State.av047
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3888,6624,6656,19,20⟩ State.av047 149690052 := L033.paid State.av047
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,6624,6656,9,10⟩ State.av047 149690052 := PieceCheck.cutT 2 (by decide) 19 n0117 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3312,3328,9,10⟩ State.av047 149690052 := PieceCheck.cutX 2 (by decide) 3884 n0115 n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3312,3328,9,10⟩ State.av045 148043565 := PieceCheck.fee F047.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1648,1664,9,10⟩ State.av045 148043565 := PieceCheck.cutY 2 (by decide) 3312 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1648,1664,9,10⟩ State.av039 147747408 := PieceCheck.fee F045.valid n0110
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1648,1664,4,5⟩ State.av039 147747408 := PieceCheck.cutT 2 (by decide) 9 n0097 n0109
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1648,1664,4,5⟩ State.av032 141920762 := PieceCheck.fee F039.valid n0096
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,816,832,4,5⟩ State.av032 141920762 := PieceCheck.cutY 2 (by decide) 1648 n0078 n0095
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,816,832,4,5⟩ State.av014 140064811 := PieceCheck.fee F032.valid n0077
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,408,416,4,5⟩ State.av014 140064811 := PieceCheck.cutX 2 (by decide) 485 n0032 n0076
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,408,416,4,5⟩ State.av013 137788405 := PieceCheck.fee F014.valid n0031
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1632,1648,5,6⟩ State.av050 141101970 := L034.paid State.av050
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1632,1648,5,6⟩ State.av049 137964450 := PieceCheck.fee F050.valid n0124
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1648,1664,10,11⟩ State.av052 144044917 := L035.paid State.av052
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1648,1664,10,11⟩ State.av051 141789596 := PieceCheck.fee F052.valid n0128
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1648,1664,11,12⟩ State.av051 141789596 := L036.paid State.av051
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1648,1664,5,6⟩ State.av051 141789596 := PieceCheck.cutT 2 (by decide) 11 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1648,1664,5,6⟩ State.av049 137964450 := PieceCheck.fee F051.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,816,832,5,6⟩ State.av049 137964450 := PieceCheck.cutY 2 (by decide) 1648 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,816,832,5,6⟩ State.av048 137884575 := PieceCheck.fee F049.valid n0122
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,3264,3296,10,11⟩ State.av055 149444967 := L037.paid State.av055
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,3264,3296,20,21⟩ State.av056 149742826 := L038.paid State.av056
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,512,1942,1944,3264,3296,21,22⟩ State.av056 149742826 := L039.paid State.av056
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,3264,3296,10,11⟩ State.av056 149742826 := PieceCheck.cutT 2 (by decide) 21 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,3264,3296,10,11⟩ State.av055 149444967 := PieceCheck.fee F056.valid n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1632,1648,10,11⟩ State.av055 149444967 := PieceCheck.cutX 2 (by decide) 1942 n0136 n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1632,1648,10,11⟩ State.av054 147971335 := PieceCheck.fee F055.valid n0135
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,512,970,972,1632,1648,22,23⟩ State.av057 148319588 := L040.paid State.av057
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,512,970,972,1632,1648,22,23⟩ State.av054 147971335 := PieceCheck.fee F057.valid n0143
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,512,970,972,1632,1648,23,24⟩ State.av054 147971335 := L041.paid State.av054
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1632,1648,11,12⟩ State.av054 147971335 := PieceCheck.cutT 2 (by decide) 23 n0142 n0144
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1632,1648,5,6⟩ State.av054 147971335 := PieceCheck.cutT 2 (by decide) 11 n0134 n0141
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1632,1648,5,6⟩ State.av053 140121834 := PieceCheck.fee F054.valid n0133
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3296,3312,10,11⟩ State.av060 151532767 := L042.paid State.av060
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3296,3312,10,11⟩ State.av059 147178087 := PieceCheck.fee F060.valid n0150
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,6624,6656,20,21⟩ State.av061 149273341 := L043.paid State.av061
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3888,6624,6656,20,21⟩ State.av061 149273341 := L044.paid State.av061
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1944,3312,3328,20,21⟩ State.av061 149273341 := PieceCheck.cutX 2 (by decide) 3884 n0154 n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1944,3312,3328,21,22⟩ State.av062 150296755 := L045.paid State.av062
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1944,3312,3328,21,22⟩ State.av061 149273341 := PieceCheck.fee F062.valid n0157
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3312,3328,10,11⟩ State.av061 149273341 := PieceCheck.cutT 2 (by decide) 21 n0153 n0156
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3312,3328,10,11⟩ State.av059 147178087 := PieceCheck.fee F061.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1648,1664,10,11⟩ State.av059 147178087 := PieceCheck.cutY 2 (by decide) 3312 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1648,1664,10,11⟩ State.av058 145493284 := PieceCheck.fee F059.valid n0148
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3296,3312,11,12⟩ State.av064 149156397 := L046.paid State.av064
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3296,3312,11,12⟩ State.av063 145740129 := PieceCheck.fee F064.valid n0161
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1944,3312,3328,22,23⟩ State.av066 150092457 := L047.paid State.av066
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1944,3312,3328,22,23⟩ State.av065 148675715 := PieceCheck.fee F066.valid n0165
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1944,3312,3328,23,24⟩ State.av065 148675715 := L048.paid State.av065
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3312,3328,11,12⟩ State.av065 148675715 := PieceCheck.cutT 2 (by decide) 23 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3312,3328,11,12⟩ State.av063 145740129 := PieceCheck.fee F065.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1648,1664,11,12⟩ State.av063 145740129 := PieceCheck.cutY 2 (by decide) 3312 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1648,1664,11,12⟩ State.av058 145493284 := PieceCheck.fee F063.valid n0159
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1648,1664,5,6⟩ State.av058 145493284 := PieceCheck.cutT 2 (by decide) 11 n0147 n0158
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1648,1664,5,6⟩ State.av053 140121834 := PieceCheck.fee F058.valid n0146
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,816,832,5,6⟩ State.av053 140121834 := PieceCheck.cutY 2 (by decide) 1648 n0132 n0145
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,816,832,5,6⟩ State.av048 137884575 := PieceCheck.fee F053.valid n0131
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,408,416,5,6⟩ State.av048 137884575 := PieceCheck.cutX 2 (by decide) 485 n0121 n0130
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,408,416,5,6⟩ State.av013 137788405 := PieceCheck.fee F048.valid n0120
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,408,416,2,3⟩ State.av013 137788405 := PieceCheck.cutT 2 (by decide) 5 n0030 n0119
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,408,416,2,3⟩ State.av012 136790826 := PieceCheck.fee F013.valid n0029
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1632,1640,4,5⟩ State.av070 150357268 := L049.paid State.av070
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1632,1640,4,5⟩ State.av069 149657803 := PieceCheck.fee F070.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1640,1648,4,5⟩ State.av071 150485293 := L050.paid State.av071
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1640,1648,4,5⟩ State.av069 149657803 := PieceCheck.fee F071.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,816,824,4,5⟩ State.av069 149657803 := PieceCheck.cutY 2 (by decide) 1640 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,816,824,4,5⟩ State.av068 141284695 := PieceCheck.fee F069.valid n0172
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1648,1656,4,5⟩ State.av073 150171805 := L051.paid State.av073
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1648,1656,4,5⟩ State.av072 147491016 := PieceCheck.fee F073.valid n0180
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,1024,972,976,1656,1664,32,39⟩ State.av074 149003473 := L052.paid State.av074
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,1024,972,976,1656,1664,39,40⟩ State.av075 149583444 := L053.paid State.av075
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,1024,972,976,1656,1664,39,40⟩ State.av074 149003473 := PieceCheck.fee F075.valid n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1656,1664,4,5⟩ State.av074 149003473 := PieceCheck.cutT 8 (by decide) 39 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1656,1664,4,5⟩ State.av072 147491016 := PieceCheck.fee F074.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,824,832,4,5⟩ State.av072 147491016 := PieceCheck.cutY 2 (by decide) 1656 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,824,832,4,5⟩ State.av068 141284695 := PieceCheck.fee F072.valid n0178
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,408,416,4,5⟩ State.av068 141284695 := PieceCheck.cutY 2 (by decide) 824 n0171 n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,408,416,4,5⟩ State.av067 141029316 := PieceCheck.fee F068.valid n0170
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,3264,3296,10,11⟩ State.av080 150140292 := L054.paid State.av080
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,3264,3296,10,11⟩ State.av079 150102326 := PieceCheck.fee F080.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,512,1946,1948,3264,3296,20,21⟩ State.av079 150102326 := L055.paid State.av079
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,512,1946,1948,3264,3296,21,22⟩ State.av079 150102326 := L056.paid State.av079
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,3264,3296,10,11⟩ State.av079 150102326 := PieceCheck.cutT 2 (by decide) 21 n0197 n0198
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1632,1648,10,11⟩ State.av079 150102326 := PieceCheck.cutX 2 (by decide) 1946 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1632,1648,10,11⟩ State.av078 149854191 := PieceCheck.fee F079.valid n0193
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,3264,3296,22,23⟩ State.av078 149854191 := L057.paid State.av078
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1946,3264,3296,23,24⟩ State.av078 149854191 := L058.paid State.av078
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,3264,3296,11,12⟩ State.av078 149854191 := PieceCheck.cutT 2 (by decide) 23 n0201 n0202
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,3264,3296,11,12⟩ State.av078 149854191 := L059.paid State.av078
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1632,1648,11,12⟩ State.av078 149854191 := PieceCheck.cutX 2 (by decide) 1946 n0200 n0203
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1632,1648,5,6⟩ State.av078 149854191 := PieceCheck.cutT 2 (by decide) 11 n0192 n0199
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1632,1648,5,6⟩ State.av077 149318174 := PieceCheck.fee F078.valid n0191
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3264,3280,10,11⟩ State.av082 150638760 := L060.paid State.av082
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3264,3280,11,12⟩ State.av082 150638760 := L061.paid State.av082
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3264,3280,5,6⟩ State.av082 150638760 := PieceCheck.cutT 2 (by decide) 11 n0208 n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3264,3280,5,6⟩ State.av081 149507351 := PieceCheck.fee F082.valid n0207
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3280,3296,5,6⟩ State.av083 151721209 := L062.paid State.av083
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3280,3296,5,6⟩ State.av081 149507351 := PieceCheck.fee F083.valid n0211
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1632,1648,5,6⟩ State.av081 149507351 := PieceCheck.cutY 2 (by decide) 3280 n0206 n0210
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1632,1648,5,6⟩ State.av077 149318174 := PieceCheck.fee F081.valid n0205
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,816,824,5,6⟩ State.av077 149318174 := PieceCheck.cutX 2 (by decide) 974 n0190 n0204
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,816,824,5,6⟩ State.av076 141468350 := PieceCheck.fee F077.valid n0189
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,3296,3312,20,21⟩ State.av087 151371001 := L063.paid State.av087
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,3296,3312,21,22⟩ State.av087 151371001 := L064.paid State.av087
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3296,3312,10,11⟩ State.av087 151371001 := PieceCheck.cutT 2 (by decide) 21 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3296,3312,10,11⟩ State.av086 150330452 := PieceCheck.fee F087.valid n0219
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3296,3312,11,12⟩ State.av088 150570182 := L065.paid State.av088
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3296,3312,11,12⟩ State.av086 150330452 := PieceCheck.fee F088.valid n0223
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3296,3312,5,6⟩ State.av086 150330452 := PieceCheck.cutT 2 (by decide) 11 n0218 n0222
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3296,3312,5,6⟩ State.av085 147251109 := PieceCheck.fee F086.valid n0217
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,6624,6656,10,11⟩ State.av090 150323760 := L066.paid State.av090
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,6624,6656,10,11⟩ State.av090 150323760 := L067.paid State.av090
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3312,3328,10,11⟩ State.av090 150323760 := PieceCheck.cutX 2 (by decide) 3892 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3312,3328,10,11⟩ State.av089 149496749 := PieceCheck.fee F090.valid n0227
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,3312,3328,22,23⟩ State.av092 151287133 := L068.paid State.av092
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,3312,3328,22,23⟩ State.av091 150520163 := PieceCheck.fee F092.valid n0233
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,3312,3328,23,24⟩ State.av091 150520163 := L069.paid State.av091
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3312,3328,11,12⟩ State.av091 150520163 := PieceCheck.cutT 2 (by decide) 23 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3312,3328,11,12⟩ State.av089 149496749 := PieceCheck.fee F091.valid n0231
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3312,3328,5,6⟩ State.av089 149496749 := PieceCheck.cutT 2 (by decide) 11 n0226 n0230
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3312,3328,5,6⟩ State.av085 147251109 := PieceCheck.fee F089.valid n0225
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1648,1664,5,6⟩ State.av085 147251109 := PieceCheck.cutY 2 (by decide) 3312 n0216 n0224
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1648,1664,5,6⟩ State.av084 146730243 := PieceCheck.fee F085.valid n0215
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3296,3312,5,6⟩ State.av094 151495492 := L070.paid State.av094
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3296,3312,5,6⟩ State.av093 148080700 := PieceCheck.fee F094.valid n0238
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3312,3328,10,11⟩ State.av095 150175954 := L071.paid State.av095
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3312,3328,11,12⟩ State.av096 151199368 := L072.paid State.av096
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3312,3328,11,12⟩ State.av095 150175954 := PieceCheck.fee F096.valid n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3312,3328,5,6⟩ State.av095 150175954 := PieceCheck.cutT 2 (by decide) 11 n0241 n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3312,3328,5,6⟩ State.av093 148080700 := PieceCheck.fee F095.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1648,1664,5,6⟩ State.av093 148080700 := PieceCheck.cutY 2 (by decide) 3312 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1648,1664,5,6⟩ State.av084 146730243 := PieceCheck.fee F093.valid n0236
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,824,832,5,6⟩ State.av084 146730243 := PieceCheck.cutX 2 (by decide) 974 n0214 n0235
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,824,832,5,6⟩ State.av076 141468350 := PieceCheck.fee F084.valid n0213
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,408,416,5,6⟩ State.av076 141468350 := PieceCheck.cutY 2 (by decide) 824 n0188 n0212
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,408,416,5,6⟩ State.av067 141029316 := PieceCheck.fee F076.valid n0187
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,408,416,2,3⟩ State.av067 141029316 := PieceCheck.cutT 2 (by decide) 5 n0169 n0186
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,408,416,2,3⟩ State.av012 136790826 := PieceCheck.fee F067.valid n0168
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,204,208,2,3⟩ State.av012 136790826 := PieceCheck.cutX 2 (by decide) 243 n0028 n0167
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,204,208,2,3⟩ State.av011 135534638 := PieceCheck.fee F012.valid n0027
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,816,824,3,4⟩ State.av099 141961090 := L073.paid State.av099
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,816,824,3,4⟩ State.av098 136663023 := PieceCheck.fee F099.valid n0249
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1648,1656,3,4⟩ State.av101 143076066 := L074.paid State.av101
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1648,1656,3,4⟩ State.av100 140524230 := PieceCheck.fee F101.valid n0253
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,1024,968,972,1656,1664,48,49⟩ State.av104 144263971 := L075.paid State.av104
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,1024,968,972,1656,1664,48,49⟩ State.av103 143018626 := PieceCheck.fee F104.valid n0259
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,1024,968,972,1656,1664,49,50⟩ State.av103 143018626 := L076.paid State.av103
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,512,968,972,1656,1664,24,25⟩ State.av103 143018626 := PieceCheck.cutT 2 (by decide) 49 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,512,968,972,1656,1664,24,25⟩ State.av102 142718151 := PieceCheck.fee F103.valid n0257
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,512,968,972,1656,1664,25,32⟩ State.av102 142718151 := L077.paid State.av102
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1656,1664,3,4⟩ State.av102 142718151 := PieceCheck.cutT 8 (by decide) 25 n0256 n0261
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1656,1664,3,4⟩ State.av100 140524230 := PieceCheck.fee F102.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,824,832,3,4⟩ State.av100 140524230 := PieceCheck.cutY 2 (by decide) 1656 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,824,832,3,4⟩ State.av098 136663023 := PieceCheck.fee F100.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,408,416,3,4⟩ State.av098 136663023 := PieceCheck.cutY 2 (by decide) 824 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,408,416,3,4⟩ State.av097 136274573 := PieceCheck.fee F098.valid n0247
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,3264,3280,24,25⟩ State.av111 150355433 := L078.paid State.av111
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,3264,3280,24,25⟩ State.av110 150057574 := PieceCheck.fee F111.valid n0275
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,3264,3280,25,26⟩ State.av110 150057574 := L079.paid State.av110
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3264,3280,12,13⟩ State.av110 150057574 := PieceCheck.cutT 2 (by decide) 25 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3264,3280,12,13⟩ State.av109 149176934 := PieceCheck.fee F110.valid n0273
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3280,3296,12,13⟩ State.av112 151067734 := L080.paid State.av112
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3280,3296,12,13⟩ State.av109 149176934 := PieceCheck.fee F112.valid n0278
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1632,1648,12,13⟩ State.av109 149176934 := PieceCheck.cutY 2 (by decide) 3280 n0272 n0277
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1632,1648,12,13⟩ State.av108 147562128 := PieceCheck.fee F109.valid n0271
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1632,1648,13,14⟩ State.av108 147562128 := L081.paid State.av108
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1632,1648,6,7⟩ State.av108 147562128 := PieceCheck.cutT 2 (by decide) 13 n0270 n0279
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1632,1648,6,7⟩ State.av107 147417065 := PieceCheck.fee F108.valid n0269
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,3264,3280,24,25⟩ State.av114 150391384 := L082.paid State.av114
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,3264,3280,25,26⟩ State.av114 150391384 := L083.paid State.av114
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3264,3280,12,13⟩ State.av114 150391384 := PieceCheck.cutT 2 (by decide) 25 n0285 n0286
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,6528,6560,13,14⟩ State.av114 150391384 := L084.paid State.av114
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,6528,6560,13,14⟩ State.av114 150391384 := L085.paid State.av114
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3264,3280,13,14⟩ State.av114 150391384 := PieceCheck.cutX 2 (by decide) 3900 n0288 n0289
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3264,3280,6,7⟩ State.av114 150391384 := PieceCheck.cutT 2 (by decide) 13 n0284 n0287
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3264,3280,6,7⟩ State.av113 149069073 := PieceCheck.fee F114.valid n0283
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7808,13120,13136,6,7⟩ State.av117 152551912 := L086.paid State.av117
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7808,13120,13136,6,7⟩ State.av116 152206486 := PieceCheck.fee F117.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7808,13136,13152,6,7⟩ State.av118 152760596 := L087.paid State.av118
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7808,13136,13152,6,7⟩ State.av116 152206486 := PieceCheck.fee F118.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6560,6576,6,7⟩ State.av116 152206486 := PieceCheck.cutY 2 (by decide) 13136 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6560,6576,6,7⟩ State.av115 151258062 := PieceCheck.fee F116.valid n0293
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6576,6592,6,7⟩ State.av119 152593998 := L088.paid State.av119
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6576,6592,6,7⟩ State.av115 151258062 := PieceCheck.fee F119.valid n0299
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3280,3296,6,7⟩ State.av115 151258062 := PieceCheck.cutY 2 (by decide) 6576 n0292 n0298
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3280,3296,6,7⟩ State.av113 149069073 := PieceCheck.fee F115.valid n0291
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1632,1648,6,7⟩ State.av113 149069073 := PieceCheck.cutY 2 (by decide) 3280 n0282 n0290
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1632,1648,6,7⟩ State.av107 147417065 := PieceCheck.fee F113.valid n0281
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,816,824,6,7⟩ State.av107 147417065 := PieceCheck.cutX 2 (by decide) 974 n0268 n0280
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,816,824,6,7⟩ State.av106 144567464 := PieceCheck.fee F107.valid n0267
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1632,1648,7,8⟩ State.av120 144825036 := L089.paid State.av120
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3264,3280,14,15⟩ State.av123 149651506 := L090.paid State.av123
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3264,3280,14,15⟩ State.av122 148082555 := PieceCheck.fee F123.valid n0308
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,3280,3296,28,29⟩ State.av125 150625076 := L091.paid State.av125
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,3280,3296,28,29⟩ State.av124 150233616 := PieceCheck.fee F125.valid n0312
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,3280,3296,29,30⟩ State.av124 150233616 := L092.paid State.av124
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3280,3296,14,15⟩ State.av124 150233616 := PieceCheck.cutT 2 (by decide) 29 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3280,3296,14,15⟩ State.av122 148082555 := PieceCheck.fee F124.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1632,1648,14,15⟩ State.av122 148082555 := PieceCheck.cutY 2 (by decide) 3280 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1632,1648,14,15⟩ State.av121 146800844 := PieceCheck.fee F122.valid n0306
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1632,1648,15,16⟩ State.av121 146800844 := L093.paid State.av121
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1632,1648,7,8⟩ State.av121 146800844 := PieceCheck.cutT 2 (by decide) 15 n0305 n0314
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1632,1648,7,8⟩ State.av120 144825036 := PieceCheck.fee F121.valid n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,816,824,7,8⟩ State.av120 144825036 := PieceCheck.cutX 2 (by decide) 974 n0302 n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,816,824,7,8⟩ State.av106 144567464 := PieceCheck.fee F120.valid n0301
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,816,824,3,4⟩ State.av106 144567464 := PieceCheck.cutT 2 (by decide) 7 n0266 n0300
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,816,824,3,4⟩ State.av105 137393747 := PieceCheck.fee F106.valid n0265
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,6592,6624,12,13⟩ State.av130 149339768 := L094.paid State.av130
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,6592,6624,12,13⟩ State.av131 150121594 := L095.paid State.av131
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,6592,6624,12,13⟩ State.av130 149339768 := PieceCheck.fee F131.valid n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3296,3312,12,13⟩ State.av130 149339768 := PieceCheck.cutX 2 (by decide) 3892 n0325 n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3296,3312,12,13⟩ State.av129 148525729 := PieceCheck.fee F130.valid n0324
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,3296,3312,26,27⟩ State.av133 149339768 := L096.paid State.av133
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,3296,3312,26,27⟩ State.av132 149041909 := PieceCheck.fee F133.valid n0331
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,3296,3312,27,28⟩ State.av132 149041909 := L097.paid State.av132
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3296,3312,13,14⟩ State.av132 149041909 := PieceCheck.cutT 2 (by decide) 27 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3296,3312,13,14⟩ State.av129 148525729 := PieceCheck.fee F132.valid n0329
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3296,3312,6,7⟩ State.av129 148525729 := PieceCheck.cutT 2 (by decide) 13 n0323 n0328
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3296,3312,6,7⟩ State.av128 145663870 := PieceCheck.fee F129.valid n0322
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,6624,6656,12,13⟩ State.av135 149732700 := L098.paid State.av135
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,6624,6656,12,13⟩ State.av135 149732700 := L099.paid State.av135
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3312,3328,12,13⟩ State.av135 149732700 := PieceCheck.cutX 2 (by decide) 3892 n0337 n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3312,3328,12,13⟩ State.av134 148613817 := PieceCheck.fee F135.valid n0336
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,6624,6656,13,14⟩ State.av136 149051319 := L100.paid State.av136
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,6624,6656,13,14⟩ State.av137 149833145 := L101.paid State.av137
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,6624,6656,13,14⟩ State.av136 149051319 := PieceCheck.fee F137.valid n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3312,3328,13,14⟩ State.av136 149051319 := PieceCheck.cutX 2 (by decide) 3892 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3312,3328,13,14⟩ State.av134 148613817 := PieceCheck.fee F136.valid n0340
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3312,3328,6,7⟩ State.av134 148613817 := PieceCheck.cutT 2 (by decide) 13 n0335 n0339
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3312,3328,6,7⟩ State.av128 145663870 := PieceCheck.fee F134.valid n0334
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1648,1664,6,7⟩ State.av128 145663870 := PieceCheck.cutY 2 (by decide) 3312 n0321 n0333
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1648,1664,6,7⟩ State.av127 145321603 := PieceCheck.fee F128.valid n0320
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6592,6608,6,7⟩ State.av140 152361273 := L102.paid State.av140
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6592,6608,6,7⟩ State.av139 150420632 := PieceCheck.fee F140.valid n0349
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6608,6624,12,13⟩ State.av141 151886502 := L103.paid State.av141
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6608,6624,13,14⟩ State.av141 151886502 := L104.paid State.av141
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6608,6624,6,7⟩ State.av141 151886502 := PieceCheck.cutT 2 (by decide) 13 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6608,6624,6,7⟩ State.av139 150420632 := PieceCheck.fee F141.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3296,3312,6,7⟩ State.av139 150420632 := PieceCheck.cutY 2 (by decide) 6608 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3296,3312,6,7⟩ State.av138 146975100 := PieceCheck.fee F139.valid n0347
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,6624,6656,12,13⟩ State.av144 151652020 := L105.paid State.av144
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,6624,6656,12,13⟩ State.av143 150639419 := PieceCheck.fee F144.valid n0359
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,6624,6656,13,14⟩ State.av143 150639419 := L106.paid State.av143
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,6624,6656,6,7⟩ State.av143 150639419 := PieceCheck.cutT 2 (by decide) 13 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,6624,6656,6,7⟩ State.av142 150365968 := PieceCheck.fee F143.valid n0357
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,6624,6656,12,13⟩ State.av145 150819741 := L107.paid State.av145
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,6624,6656,13,14⟩ State.av145 150819741 := L108.paid State.av145
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,6624,6656,6,7⟩ State.av145 150819741 := PieceCheck.cutT 2 (by decide) 13 n0363 n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,6624,6656,6,7⟩ State.av142 150365968 := PieceCheck.fee F145.valid n0362
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3312,3328,6,7⟩ State.av142 150365968 := PieceCheck.cutX 2 (by decide) 3900 n0356 n0361
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3312,3328,6,7⟩ State.av138 146975100 := PieceCheck.fee F142.valid n0355
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1648,1664,6,7⟩ State.av138 146975100 := PieceCheck.cutY 2 (by decide) 3312 n0346 n0354
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1648,1664,6,7⟩ State.av127 145321603 := PieceCheck.fee F138.valid n0345
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,824,832,6,7⟩ State.av127 145321603 := PieceCheck.cutX 2 (by decide) 974 n0319 n0344
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,824,832,6,7⟩ State.av126 142356768 := PieceCheck.fee F127.valid n0318
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1648,1664,14,15⟩ State.av148 144584386 := L109.paid State.av148
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1648,1664,14,15⟩ State.av147 143613301 := PieceCheck.fee F148.valid n0370
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1648,1664,15,16⟩ State.av147 143613301 := L110.paid State.av147
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1648,1664,7,8⟩ State.av147 143613301 := PieceCheck.cutT 2 (by decide) 15 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1648,1664,7,8⟩ State.av146 143290807 := PieceCheck.fee F147.valid n0368
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6592,6608,14,15⟩ State.av152 151218386 := L111.paid State.av152
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6592,6608,14,15⟩ State.av151 150259024 := PieceCheck.fee F152.valid n0379
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6592,6608,15,16⟩ State.av151 150259024 := L112.paid State.av151
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6592,6608,7,8⟩ State.av151 150259024 := PieceCheck.cutT 2 (by decide) 15 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6592,6608,7,8⟩ State.av150 147496793 := PieceCheck.fee F151.valid n0377
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3904,6608,6624,28,29⟩ State.av154 150625919 := L113.paid State.av154
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3904,6608,6624,29,30⟩ State.av154 150625919 := L114.paid State.av154
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6608,6624,14,15⟩ State.av154 150625919 := PieceCheck.cutT 2 (by decide) 29 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6608,6624,14,15⟩ State.av153 149575304 := PieceCheck.fee F154.valid n0384
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6608,6624,15,16⟩ State.av153 149575304 := L115.paid State.av153
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6608,6624,7,8⟩ State.av153 149575304 := PieceCheck.cutT 2 (by decide) 15 n0383 n0387
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6608,6624,7,8⟩ State.av150 147496793 := PieceCheck.fee F153.valid n0382
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3296,3312,7,8⟩ State.av150 147496793 := PieceCheck.cutY 2 (by decide) 6608 n0376 n0381
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3296,3312,7,8⟩ State.av149 145326339 := PieceCheck.fee F150.valid n0375
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,6624,6656,14,15⟩ State.av157 150153480 := L116.paid State.av157
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,6624,6656,14,15⟩ State.av156 150126126 := PieceCheck.fee F157.valid n0393
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,6624,6656,14,15⟩ State.av156 150126126 := L117.paid State.av156
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3312,3328,14,15⟩ State.av156 150126126 := PieceCheck.cutX 2 (by decide) 3900 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3312,3328,14,15⟩ State.av155 148003760 := PieceCheck.fee F156.valid n0391
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,6624,6656,15,16⟩ State.av155 148003760 := L118.paid State.av155
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,512,3900,3904,6624,6656,30,31⟩ State.av159 149913241 := L119.paid State.av159
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,512,3900,3904,6624,6656,30,31⟩ State.av158 149131415 := PieceCheck.fee F159.valid n0400
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,512,3900,3904,6624,6656,31,32⟩ State.av158 149131415 := L120.paid State.av158
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,6624,6656,15,16⟩ State.av158 149131415 := PieceCheck.cutT 2 (by decide) 31 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,6624,6656,15,16⟩ State.av155 148003760 := PieceCheck.fee F158.valid n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3312,3328,15,16⟩ State.av155 148003760 := PieceCheck.cutX 2 (by decide) 3900 n0396 n0397
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3312,3328,7,8⟩ State.av155 148003760 := PieceCheck.cutT 2 (by decide) 15 n0390 n0395
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3312,3328,7,8⟩ State.av149 145326339 := PieceCheck.fee F155.valid n0389
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1648,1664,7,8⟩ State.av149 145326339 := PieceCheck.cutY 2 (by decide) 3312 n0374 n0388
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1648,1664,7,8⟩ State.av146 143290807 := PieceCheck.fee F149.valid n0373
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,824,832,7,8⟩ State.av146 143290807 := PieceCheck.cutX 2 (by decide) 974 n0367 n0372
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,824,832,7,8⟩ State.av126 142356768 := PieceCheck.fee F146.valid n0366
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,824,832,3,4⟩ State.av126 142356768 := PieceCheck.cutT 2 (by decide) 7 n0317 n0365
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,824,832,3,4⟩ State.av105 137393747 := PieceCheck.fee F126.valid n0316
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,408,416,3,4⟩ State.av105 137393747 := PieceCheck.cutY 2 (by decide) 824 n0264 n0315
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,408,416,3,4⟩ State.av097 136274573 := PieceCheck.fee F105.valid n0263
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,204,208,3,4⟩ State.av097 136274573 := PieceCheck.cutX 2 (by decide) 243 n0246 n0262
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,204,208,3,4⟩ State.av011 135534638 := PieceCheck.fee F097.valid n0245
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,204,208,1,2⟩ State.av011 135534638 := PieceCheck.cutT 2 (by decide) 3 n0026 n0244
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,204,208,1,2⟩ State.av001 133378472 := PieceCheck.fee F011.valid n0025
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,102,104,1,2⟩ State.av001 133378472 := PieceCheck.cutX 2 (by decide) 121 n0004 n0024
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,102,104,1,2⟩ State.av000 131655509 := PieceCheck.fee F001.valid n0003
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,204,206,2,3⟩ State.av162 145238113 := L121.paid State.av162
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,204,206,2,3⟩ State.av161 140665932 := PieceCheck.fee F162.valid n0407
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,206,208,2,3⟩ State.av163 144844391 := L122.paid State.av163
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,206,208,2,3⟩ State.av161 140665932 := PieceCheck.fee F163.valid n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,102,104,2,3⟩ State.av161 140665932 := PieceCheck.cutY 2 (by decide) 206 n0406 n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,102,104,2,3⟩ State.av160 138763316 := PieceCheck.fee F161.valid n0405
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1632,1648,12,13⟩ State.av169 149061437 := L123.paid State.av169
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1956,3264,3280,26,27⟩ State.av171 150501494 := L124.paid State.av171
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1956,3264,3280,27,28⟩ State.av171 150501494 := L125.paid State.av171
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3264,3280,13,14⟩ State.av171 150501494 := PieceCheck.cutT 2 (by decide) 27 n0427 n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3264,3280,13,14⟩ State.av170 149324003 := PieceCheck.fee F171.valid n0426
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3280,3296,13,14⟩ State.av172 151291926 := L126.paid State.av172
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3280,3296,13,14⟩ State.av170 149324003 := PieceCheck.fee F172.valid n0430
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1632,1648,13,14⟩ State.av170 149324003 := PieceCheck.cutY 2 (by decide) 3280 n0425 n0429
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1632,1648,13,14⟩ State.av169 149061437 := PieceCheck.fee F170.valid n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1632,1648,6,7⟩ State.av169 149061437 := PieceCheck.cutT 2 (by decide) 13 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1632,1648,6,7⟩ State.av168 148719880 := PieceCheck.fee F169.valid n0421
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1632,1648,6,7⟩ State.av168 148719880 := L127.paid State.av168
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,816,824,6,7⟩ State.av168 148719880 := PieceCheck.cutX 2 (by decide) 978 n0420 n0431
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,816,824,6,7⟩ State.av167 147546921 := PieceCheck.fee F168.valid n0419
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3264,3280,14,15⟩ State.av176 150270480 := L128.paid State.av176
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3264,3280,14,15⟩ State.av175 148701529 := PieceCheck.fee F176.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3280,3296,14,15⟩ State.av177 150448685 := L129.paid State.av177
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3280,3296,14,15⟩ State.av175 148701529 := PieceCheck.fee F177.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1632,1648,14,15⟩ State.av175 148701529 := PieceCheck.cutY 2 (by decide) 3280 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1632,1648,14,15⟩ State.av174 148331046 := PieceCheck.fee F175.valid n0437
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1956,3264,3280,30,31⟩ State.av179 150541053 := L130.paid State.av179
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1956,3264,3280,31,32⟩ State.av179 150541053 := L131.paid State.av179
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3264,3280,15,16⟩ State.av179 150541053 := PieceCheck.cutT 2 (by decide) 31 n0446 n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3264,3280,15,16⟩ State.av178 148439175 := PieceCheck.fee F179.valid n0445
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3280,3296,15,16⟩ State.av180 151088633 := L132.paid State.av180
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3280,3296,15,16⟩ State.av178 148439175 := PieceCheck.fee F180.valid n0449
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1632,1648,15,16⟩ State.av178 148439175 := PieceCheck.cutY 2 (by decide) 3280 n0444 n0448
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1632,1648,15,16⟩ State.av174 148331046 := PieceCheck.fee F178.valid n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1632,1648,7,8⟩ State.av174 148331046 := PieceCheck.cutT 2 (by decide) 15 n0436 n0442
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1632,1648,7,8⟩ State.av173 148068701 := PieceCheck.fee F174.valid n0435
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3264,3280,14,15⟩ State.av182 150874303 := L133.paid State.av182
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3264,3280,15,16⟩ State.av182 150874303 := L134.paid State.av182
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3264,3280,7,8⟩ State.av182 150874303 := PieceCheck.cutT 2 (by decide) 15 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3264,3280,7,8⟩ State.av181 148901914 := PieceCheck.fee F182.valid n0453
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3280,3296,14,15⟩ State.av183 151329231 := L135.paid State.av183
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3280,3296,15,16⟩ State.av183 151329231 := L136.paid State.av183
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3280,3296,7,8⟩ State.av183 151329231 := PieceCheck.cutT 2 (by decide) 15 n0458 n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3280,3296,7,8⟩ State.av181 148901914 := PieceCheck.fee F183.valid n0457
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1632,1648,7,8⟩ State.av181 148901914 := PieceCheck.cutY 2 (by decide) 3280 n0452 n0456
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1632,1648,7,8⟩ State.av173 148068701 := PieceCheck.fee F181.valid n0451
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,816,824,7,8⟩ State.av173 148068701 := PieceCheck.cutX 2 (by decide) 978 n0434 n0450
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,816,824,7,8⟩ State.av167 147546921 := PieceCheck.fee F173.valid n0433
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,816,824,3,4⟩ State.av167 147546921 := PieceCheck.cutT 2 (by decide) 7 n0418 n0432
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,816,824,3,4⟩ State.av166 140616591 := PieceCheck.fee F167.valid n0417
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1648,1664,12,13⟩ State.av187 148420391 := L137.paid State.av187
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1648,1664,12,13⟩ State.av186 148207300 := PieceCheck.fee F187.valid n0467
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3296,3312,13,14⟩ State.av189 151283095 := L138.paid State.av189
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3296,3312,13,14⟩ State.av188 148271316 := PieceCheck.fee F189.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3312,3328,13,14⟩ State.av190 151553662 := L139.paid State.av190
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3312,3328,13,14⟩ State.av188 148271316 := PieceCheck.fee F190.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1648,1664,13,14⟩ State.av188 148271316 := PieceCheck.cutY 2 (by decide) 3312 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1648,1664,13,14⟩ State.av186 148207300 := PieceCheck.fee F188.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1648,1664,6,7⟩ State.av186 148207300 := PieceCheck.cutT 2 (by decide) 13 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1648,1664,6,7⟩ State.av185 147856545 := PieceCheck.fee F186.valid n0465
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1648,1664,6,7⟩ State.av185 147856545 := L140.paid State.av185
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,824,832,6,7⟩ State.av185 147856545 := PieceCheck.cutX 2 (by decide) 978 n0464 n0474
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,824,832,6,7⟩ State.av184 145810051 := PieceCheck.fee F185.valid n0463
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,6592,6608,7,8⟩ State.av194 151223487 := L141.paid State.av194
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,6592,6608,7,8⟩ State.av193 148668761 := PieceCheck.fee F194.valid n0482
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,6608,6624,7,8⟩ State.av195 151760788 := L142.paid State.av195
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,6608,6624,7,8⟩ State.av193 148668761 := PieceCheck.fee F195.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3296,3312,7,8⟩ State.av193 148668761 := PieceCheck.cutY 2 (by decide) 6608 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3296,3312,7,8⟩ State.av192 146536536 := PieceCheck.fee F193.valid n0480
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,6624,6656,14,15⟩ State.av197 150864902 := L143.paid State.av197
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,6624,6656,14,15⟩ State.av197 150864902 := L144.paid State.av197
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3312,3328,14,15⟩ State.av197 150864902 := PieceCheck.cutX 2 (by decide) 3908 n0489 n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3312,3328,14,15⟩ State.av196 150411129 := PieceCheck.fee F197.valid n0488
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,6624,6656,15,16⟩ State.av196 150411129 := L145.paid State.av196
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,6624,6656,15,16⟩ State.av198 151076833 := L146.paid State.av198
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,6624,6656,15,16⟩ State.av196 150411129 := PieceCheck.fee F198.valid n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3312,3328,15,16⟩ State.av196 150411129 := PieceCheck.cutX 2 (by decide) 3908 n0492 n0493
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3312,3328,7,8⟩ State.av196 150411129 := PieceCheck.cutT 2 (by decide) 15 n0487 n0491
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3312,3328,7,8⟩ State.av192 146536536 := PieceCheck.fee F196.valid n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1648,1664,7,8⟩ State.av192 146536536 := PieceCheck.cutY 2 (by decide) 3312 n0479 n0485
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1648,1664,7,8⟩ State.av191 146040040 := PieceCheck.fee F192.valid n0478
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,6592,6608,7,8⟩ State.av201 152215642 := L147.paid State.av201
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,6592,6608,7,8⟩ State.av200 149981090 := PieceCheck.fee F201.valid n0500
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,6608,6624,7,8⟩ State.av202 152706367 := L148.paid State.av202
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,6608,6624,7,8⟩ State.av200 149981090 := PieceCheck.fee F202.valid n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3296,3312,7,8⟩ State.av200 149981090 := PieceCheck.cutY 2 (by decide) 6608 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3296,3312,7,8⟩ State.av199 147598932 := PieceCheck.fee F200.valid n0498
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3312,3328,14,15⟩ State.av203 151454328 := L149.paid State.av203
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3312,3328,15,16⟩ State.av203 151454328 := L150.paid State.av203
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3312,3328,7,8⟩ State.av203 151454328 := PieceCheck.cutT 2 (by decide) 15 n0505 n0506
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3312,3328,7,8⟩ State.av199 147598932 := PieceCheck.fee F203.valid n0504
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1648,1664,7,8⟩ State.av199 147598932 := PieceCheck.cutY 2 (by decide) 3312 n0497 n0503
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1648,1664,7,8⟩ State.av191 146040040 := PieceCheck.fee F199.valid n0496
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,824,832,7,8⟩ State.av191 146040040 := PieceCheck.cutX 2 (by decide) 978 n0477 n0495
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,824,832,7,8⟩ State.av184 145810051 := PieceCheck.fee F191.valid n0476
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,824,832,3,4⟩ State.av184 145810051 := PieceCheck.cutT 2 (by decide) 7 n0462 n0475
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,824,832,3,4⟩ State.av166 140616591 := PieceCheck.fee F184.valid n0461
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,408,416,3,4⟩ State.av166 140616591 := PieceCheck.cutY 2 (by decide) 824 n0416 n0460
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,408,416,3,4⟩ State.av165 140007207 := PieceCheck.fee F166.valid n0415
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,816,824,3,4⟩ State.av205 148788600 := L151.paid State.av205
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,816,824,3,4⟩ State.av204 142304568 := PieceCheck.fee F205.valid n0510
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,824,832,6,7⟩ State.av206 147505780 := L152.paid State.av206
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,824,832,7,8⟩ State.av206 147505780 := L153.paid State.av206
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,824,832,3,4⟩ State.av206 147505780 := PieceCheck.cutT 2 (by decide) 7 n0513 n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,824,832,3,4⟩ State.av204 142304568 := PieceCheck.fee F206.valid n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,408,416,3,4⟩ State.av204 142304568 := PieceCheck.cutY 2 (by decide) 824 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,408,416,3,4⟩ State.av165 140007207 := PieceCheck.fee F204.valid n0508
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,204,208,3,4⟩ State.av165 140007207 := PieceCheck.cutX 2 (by decide) 245 n0414 n0507
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,204,208,3,4⟩ State.av164 138795386 := PieceCheck.fee F165.valid n0413
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,408,412,3,4⟩ State.av208 144734838 := L154.paid State.av208
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,408,412,3,4⟩ State.av207 143604360 := PieceCheck.fee F208.valid n0518
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,412,416,3,4⟩ State.av209 144386186 := L155.paid State.av209
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,412,416,3,4⟩ State.av207 143604360 := PieceCheck.fee F209.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,204,208,3,4⟩ State.av207 143604360 := PieceCheck.cutY 2 (by decide) 412 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,204,208,3,4⟩ State.av164 138795386 := PieceCheck.fee F207.valid n0516
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,102,104,3,4⟩ State.av164 138795386 := PieceCheck.cutX 2 (by decide) 123 n0412 n0515
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,102,104,3,4⟩ State.av160 138763316 := PieceCheck.fee F164.valid n0411
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,102,104,1,2⟩ State.av160 138763316 := PieceCheck.cutT 2 (by decide) 3 n0404 n0410
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,102,104,1,2⟩ State.av000 131655509 := PieceCheck.fee F160.valid n0403
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,51,52,1,2⟩ State.av000 131655509 := PieceCheck.cutX 2 (by decide) 61 n0002 n0402
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,51,52,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,51,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_51_1
