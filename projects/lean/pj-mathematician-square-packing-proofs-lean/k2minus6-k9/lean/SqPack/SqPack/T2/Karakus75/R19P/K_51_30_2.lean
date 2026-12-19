import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_51_30_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [417,1,0,3,7,1,9,11,6,132,1,1,0,2,4,0,0,7,2,4,3,0,3,0,0,0,23,7,1,7,9,8,2,2,0,9,0,13,11,3,8,0,16,0,0,18,22,7,15,1,3,1,0,1,41,23,13,69,3,1,19,29,49,15,8,6,7,7,18,1,2,12,10,0,23,85,0,6,26,10,6,5,33,3,2,7,7,11,1,5,0,12,2,9,1,9,4,0,8,0,2,29,3,10,3,2,24,39,14,449,26,32,4,9,1,46,9,16,4,11,0,0,6,13,6,5,6,11,0,10,5,0,10,0,0,2,14,3,1,3,35,2,6,3,1,1,0,0,3,19,5,0,0,1,1,0,0,1,4,2,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,3,11,5,4,3,4,3,7,3,8,26,9,9,10,1,1,1,3,1,3,19,2,14,20,4,37,10,8,2,1,22,5,8,15,1,2,0,7,4,5,4,6,5,6,2,0,15,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,4,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,14,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,7,17,2,3,0,1,7,1,16,15,7,8,12,5,7,6,0,2,9,3,1,9,1,6,9,12,3,3,1,2,0,3,0,5,8,2,2,1,3,0,0,6,0,2,0,6,0,4,0,0,2,0,5,1,4,1,3,0,0,1,3,0,1,2,3,0,2,1,4,0,2,16,1,5,1,1,1,1,1,0,1,4,1,0,0,2,0,2,0,6,6,0,1,3,1,1,6,5,1,0,2,1,3,6,10,2,3,0,0,0,10,3,2,0,1,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,3,1,0,2,0,1,2,0,0,1,4,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,19,0,9,20,1,0,8,11,6,4,10,9,27,20,0,1,2,35,20,4,4,22,2,0,0,14,4,0,7,4,2,0,2,0,2,17,22,13,1,4,1,21,7,61,3,4,4,32,15,18,4,8,1,11,2,3,46,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [9,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,2,12,0,0,0,0,0,0,2,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,2,55,60,2,0,1,0,4,1,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,1,2,3,2,0,0,6,1,1,5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,3,0,5,4,3,0,2,0,0,0,0,0,0,1,2,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,1,2,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,3,1,5,10,27]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,7,0,0,0,1,1,1,2,0,202,3,0,0,1,0,0,2,1,0,1,55,2,3,0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,3,179,0,30,14,12,11,6,0,1,0,5,6,1,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [214,1,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,12,110,4,37,36,7,3,8]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,0,137,32,3,40,6,6,22,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [206,37]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [88,44,37,47,0,4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [81,5,17,3,7,12,6,0,1,6,2,8,2,2,2,20,11,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,42,32,55,3,3,1,5,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,151,1,0,0,2,1,1,6,2,10,3,7,7,0,4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [143]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,166,1,0,0,1,0,3,8,1,4,0,1,4,0,3,2,0,2,0,4,2,0,1,1,0,1,2]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [208]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [108,31,67,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [180,0,40,3,2,10,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,207,11,19]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [7,9,95,33,2,11,8,12,32,0,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [155,11]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [83,83]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [190,0,47,17]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [27,1,12,12,88,8,4,33,1,1]
noncomputable def av021 := keep p021 av000
def p022 : List ℕ := [1,26,49,9,13,0,22,6,13,37,1,0,0,30,6,9,5,1,0,3,7,1,1,0,6,6,0,1,0,5,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,1,7,4,1,243,2,2,0,0,0,0,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,4,42,89,32,56,0,0,27,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,1,3,0,0,6,0,235,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [15,2,13,2,20,20,4,17,3,17,6,0,1,6,2,8,2,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13,0,18,5,25,3,21,3,23,2,0,0,0,0,3,1,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [18,9,43,0,1,2,4,40,72,8,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,5,107,20,7,2,1,1,0,1,0,0,1,1,0,35]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [13,7,8,1,11,12,4,1,4,6,13,3,0,1,1,0,86]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [29,7,8,5,1,3,0,0,2,29,1,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [17,28,5,1,4,0,4,45]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,3,92,1,6,12,23,11,7,0]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [44,2,9,33]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,35,78,21,7,2,1,2,1,0,0,1,2,27]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [27,48]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,3,133,1,0,0,2,1,1,6,3,6,16,0,1,0,0,6,7,0,2,1,3,4,0,0]
noncomputable def av037 := keep p037 av026
def p038 : List ℕ := [12,15,34,12,5,4,1,3,36,47,12]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,4,142,1,1,2,1,0,0,1,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [73,84]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [12,4,15,12,18,1,4,0,1,5,13,4,3,0,24]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [19,9,25,0,5,25,1,44,18]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [95,11]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [111,7,28,8,1,1]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [19,114,1,4,15,8]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [150]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,4,30,120,1,1,2,1,0,0,1,10,9]
noncomputable def av047 := keep p047 av037
def p048 : List ℕ := [16,9,33,13,1,2,6,23,25,2,27]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,2,1,0,0,151,1,0,0,1,0,1,1,5,0,1,1,3,1,0,2,12,0,0,0,0,0,0,1,0,1,0,0,3,0,2,0,1,0,0,0,1,1,0,2,0,0,0]
noncomputable def av049 := keep p049 av025
def p050 : List ℕ := [0,12,13,23,13,11,17]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [162,0,0,2,2,2,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [25,58,62,33]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,5,0,5,9,48,2,6,28,33]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [7,20,33,16,3,0,17,33]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [14,10,32,1,4,26,0,3,3,68]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [65,48]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [157]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0,143]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [0,138,0,1,1,3,1,23,3]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [51,108,8,0,0,1,0,2,2,1,8]
noncomputable def av060 := keep p060 av049
def p061 : List ℕ := [94,50]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [21,0,0,1,3,9,0,7,14,13,11,2,2,36,33,70,1]
noncomputable def av063 := keep p063 av024
def p064 : List ℕ := [35,17,8,9,1,0,5,3,3,0,1,1,2,0,9,4,2,1,3,0,1,6,2,8,2,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [20,7,7,4,21,0,3,5,13,8,1,4,3,0,0,0,5,6]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,23,6,3,20,6,4,5,0,3,15,3,30,61]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [31,16,4,4,33]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [96,0,0,2,37,6,4,7,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [57]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [6,38,51]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [6,0,6,0,77,2,6,85]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [30,1,15,5,2,1,3,5,21,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [47,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [100,0,54,8]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [23,6,2,0,15,3,6,4,5,0,3,7]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [32,14,4,3,2,10,10,2,0,1,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [8,3,80,1,0,0,2,1,12,23,2,0,7,7,0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [9,3,112,1,0,0,2,1,1,6,3,6,16,0,1,0,0,1,4,7,0,2,3]
noncomputable def av079 := keep p079 av064
def p080 : List ℕ := [0,22,2,9,25,5,3,7,0,3,0,8,1,17,46,11,12]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,3,160,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [20,0,12,30,61]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [102]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [106,7,28,11]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [4,5,0,136]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [56,34]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [107,7,6,1,31]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [60,59]
noncomputable def av088 := keep p088 av080
def p089 : List ℕ := [6,19,70,28,38]
noncomputable def av089 := keep p089 av079
def p090 : List ℕ := [0,5,0,4,0,128,39]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [12,19,22,3,28,12,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [125,1,4,1,17,6,3,3]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [1,53,9,22,69]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [22,6,3,0,25,5,3,8,3,0,7,0,36]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [17,15,14,6,31,6,5]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [8,110,4,1,18,6,3,3]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [64]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [9,0,0,1,138,1,0,0,1,0,1,1,5,0,1,1,3,1,0,15,0,0,0,0,0,0,1,0,1,0,0,3,0,2,0,1,0,1,1,0,2,0]
noncomputable def av098 := keep p098 av063
def p099 : List ℕ := [0,1,21,24,13,4,7,8,0,17,3,0,1,72,9]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,0,75,95]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [30,33,12,1,92]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [70,52]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [2,161]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [2,1,2,0,55,72,35]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [13,12,31,0,3,8,1,1,0,3,9,1,3,2,6,11,5]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [136,25,3]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [32,33,12,2,5,0]
noncomputable def av107 := keep p107 av099
def p108 : List ℕ := [2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [4,1,0,41,103,31]
noncomputable def av109 := keep p109 av098
def p110 : List ℕ := [0,7,0,150,23,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [61,1,14,0,1,1,2,18,27]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [18,61,13,0,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,140,0,1,0,3,1,26]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [21,37,4,7,8,0,11,5,3,0,1,71]
noncomputable def av114 := keep p114 av109
def p115 : List ℕ := [31,33,12,1,0,1,41]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [78]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [134,2,0,3,28]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [8,0,0,6,0,162]
noncomputable def av118 := keep p118 av023
def p119 : List ℕ := [48,33,22,3,17,5,1,0,8,2,8,5,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0,4,5,160,7,2,0,0,2,1,0,0,0,0,1,46]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5,8,37,22,51,6,5,5,0,34]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [139,74]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [6,1,0,141,1,0,0,1,0,2,9,5,2,3,2,0,5,0,0,1,0,8,2,0,0,4]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [18,0,0,1,13,6,2,13,24,5,33,100]
noncomputable def av124 := keep p124 av119
def p125 : List ℕ := [17,4,11,13,17,3,18,1,7,18,0,6,1,3,5,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [5,24,16,17,7,0,3,8,17,8,9,1,55,0,0,30]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [141,2,6]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [23,8,24,0,4,0,10,2,9,2,0,0,1]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [30,31,26,0,0,2,0,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [30,15,1,10,12]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [104,0,0,52,8,2]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [11,35,72,24,7,2,1,2,1,0,0,0,0,2]
noncomputable def av132 := keep p132 av125
def p133 : List ℕ := [61,40,6,11]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [126,0,34,6,0,2,11]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [8,1,1,130,1,0,0,1,0,2,10,6,2,13,2,0,0,4,0,0,1,0,7,0,2,0,4,9]
noncomputable def av135 := keep p135 av124
def p136 : List ℕ := [0,4,13,28,14,12,9,1,3,18,27,35,2,15]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [147,1,5,30]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [75,49]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [20,5,31,4,11,3,7,8,1,1,37,0]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [29,31,0,3,0,8,12,6]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [95,11]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [121,4,1,17,10,8]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [135,1,5,3]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [63,88,5,1,5]
noncomputable def av144 := keep p144 av135
def p145 : List ℕ := [122,11]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [173,0,9]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [8,1,1,154,1,0,0,1,0,2,1,3,0,1,0,0,3,1,0,2,12,0,0,1,0,0,1,0,1,0,0,0,0,0,3,0,2,0,0,0,0,0,0,1,1,0,2,6]
noncomputable def av147 := keep p147 av118
def p148 : List ℕ := [176,0,3,0,22]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [6,1,6,0,16,24,25,78]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [0,4,9,22,27,16,36,62]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [116]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [11,4,9,39,8,21,50]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [82,1,2,16,5,11,11]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [98,0,75]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [143,0,1,0,31]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [110]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [161,5,0,0,13]
noncomputable def av157 := keep p157 av149
def p158 : List ℕ := [123]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [157,31]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [28,0,0,1,3,9,6,2,12,1,13,4,6,2,2,19,16,34,0,57,0,14]
noncomputable def av160 := keep p160 av022
def p161 : List ℕ := [32,2,4,0,4,0,17,6,1,7,3,9,1,2,5,5,0,1,0,0,1,2,2,87,15,14,5]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [28,4,3,8,0,0,6,15,0,3,1,1,3,2,1,0,1,3,3,4,0,1,6,2,8,5]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [27,3,4,1,2,0,15,2,0,10,6,5,3,1,0,5,5,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [34,5,4,1,3,0,3,10,9,4,0,5]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [0,13,5,72,0,0,2,1,12,23,2,8,7,0]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [0,13,5,88,1,0,0,2,1,1,5,0,3,6,16,0,1,0,2,4,7,0,2,3]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [58,15,27]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [9,3,94,38,12,3]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [56,14,16,11]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [7,129,3,9]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [0,9,3,1,1,1,114,1,0,0,1,0,1,1,5,0,1,1,3,1,0,15,0,0,0,0,0,0,1,0,2,0,3,0,1,0,0,1,0,1,1,0,2]
noncomputable def av171 := keep p171 av161
def p172 : List ℕ := [78,98]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [7,4,121,31,4]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [20,26,28,2,1,6,18,11]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [128,3,33]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [10,4,151]
noncomputable def av176 := keep p176 av160
def p177 : List ℕ := [39,4,14,7,2,1,5,10,3,0,1,1,0,1,0,3,4,2,1,1,0,1,2,1,0,8,2,8,5]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [15,197,5]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [24,0,2,3,6,5,2,4,15,1,0,4,18,5,0,6,1,3,5]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [0,25,5,0,3,4,8,5,7,7,3,2,1,11,10,56,24,5]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [32,15,9,19,0,0,2,0,1,3]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [1,165]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [32,11,3,19]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [83,0,53]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [43,6,13]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [12,3,75,1,0,0,2,2,10,23,2,0,7,7,0,2,0]
noncomputable def av186 := keep p186 av180
def p187 : List ℕ := [33,126]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [130,5]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [12,38,52,4,46,39]
noncomputable def av189 := keep p189 av179
def p190 : List ℕ := [31,0,2,19,19,2,13,5,3]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,10,6,0,69,83,5]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [79,4]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [25,7,5,19,4,2,3,70]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [33,13,2,19,5,0,3,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [10,5,73,6,42,2,11,9]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [10,3,1,87,1,0,2,2,37,0,4,1,0,8,2,0,8]
noncomputable def av196 := keep p196 av189
def p197 : List ℕ := [0,1,7,160]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [22,5,0,3,4,0,20,7,3,2,1,62]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [64,35]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [13,1,1,108,1,0,0,1,0,2,5,4,6,16,0,1,0,0,1,2,1,0,7,0,2,0,4,3,2]
noncomputable def av200 := keep p200 av178
def p201 : List ℕ := [0,21,6,4,4,5,10,11,0,3,12,2,3,38,42,7,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [1,35,130,0,2]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [62,22,6,11]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [9,1,106,4,1,18,6,3]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [12,10,0,1,3,8,26,8,0,48]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [85,11]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [111,5,18,6,3,14]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [10,14,3,12,91,4,46]
noncomputable def av208 := keep p208 av200
def p209 : List ℕ := [65,4,18,6,6,11]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [2,168]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [12,8,8,5,15,11,3,11,2]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [73]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [0,7,1,1,115,25,6,2,0,3,7]
noncomputable def av213 := keep p213 av208
def p214 : List ℕ := [26,5,15,11,0,3,12,2,3,44]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [26,2,0,2,3,0,0,3,0,4,1,8,11,0,3,2,2,6,0,1,1,1,77]
noncomputable def av215 := keep p215 av177
def p216 : List ℕ := [25,3,1,1,3,0,0,3,9,1,2,4,5,2,1,1,4,0,6,11]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [30,6,1,0,6,0,8,18]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [28,6,0,0,2,15,19,10,0,44,20]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [76]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [132,8]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [13,0,1,1,86,1,0,0,1,0,2,5,4,3,2,16,0,1,2,2,1,0,7,0,2,0,4,9,5]
noncomputable def av221 := keep p221 av215
def p222 : List ℕ := [44,6,20]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [26,0,5,6,29,1,39]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [79]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [141]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [8,4,0,1,1,137,1,0,0,1,0,2,1,3,0,1,0,0,3,1,0,15,0,0,0,0,0,0,1,0,1,0,0,0,3,0,2,0,0,0,0,0,1,1,0,2,0,5,5]
noncomputable def av226 := keep p226 av176
def p227 : List ℕ := [0,11,179,2,2,2]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [26,5,32,7,13,4,11,3,0,1,71,9]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [1,6,0,0,170]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [31,14,22,10,1,5,14,23]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [5,2,0,0,0,0,122,0,0,0,0,0,4,0,22,2]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [83]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [19,2,0,5,5,0,13,3,18,10,7,0]
noncomputable def av233 := keep p233 av228
def p234 : List ℕ := [76,18]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [1,126,2,0,31]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [8,0,0,88,12,41]
noncomputable def av236 := keep p236 av227
def p237 : List ℕ := [19,9,4,14,34,1,1,18,1,2,11,11]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [174]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [22,3,31,7,3,11,5,8,0]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [1,7,0,0,1,130,0,1,0,4,0,22,0,2]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [147,2,21,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [24,75]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [8,2,2,3,5,19,12,7,13,1,2,10,4,1]
noncomputable def av243 := keep p243 av240
def p244 : List ℕ := [93]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [149,9]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [21,2,3,3,0,0,4,0,13,3,8,7,3,9,1,2,5,0,7,1,1,2,68]
noncomputable def av246 := keep p246 av226
def p247 : List ℕ := [23,16,93]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [71,10,6,5,23]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [14,2,109,0,2,4,0,22,2]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [160]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [11,4,128]
noncomputable def av251 := keep p251 av021
def p252 : List ℕ := [80,13,24,3,0,0,23,2,8,2,8,5,2,0]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [26,71,0,38,32,31,24,12,1,17]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [1,9,0,0,2,1,2,0,172,2,0,0,2,0,0,1,1,0,1,51,2,3,3,1]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [18,21,16,18,4,50,1,6,1,5,3,0,24,11,0,1]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [18,0,22,4,11,23,25,36,55,11,4]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [9,10,13,7,77,10,2,1]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [0,16,61,32,18,31,6,0,25,0,7,8,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [125,36,8]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [79,32,81,0,16]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [110,7]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [139,3,7,19,6,0,3,6,0,1,6,4,0,1,4,0]
noncomputable def av262 := keep p262 av256
def p263 : List ℕ := [141]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [12,0,144,0,2,0,2,2,1,23,4,0,0,0,0,2,2,0,0,1,0,1,0,6,1,2,0,0,1,5,0]
noncomputable def av264 := keep p264 av254
def p265 : List ℕ := [0,1,7,36,108,1,1,12,5,2,22,13,0,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [177]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [184,18]
noncomputable def av267 := keep p267 av264
def p268 : List ℕ := [27,0,0,1,2,10,6,2,1,12,13,0,10,5,16,0,1,13,28,0,10,42,1,3,10,11,3,0,5]
noncomputable def av268 := keep p268 av253
def p269 : List ℕ := [26,3,11,13,2,0,16,0,17,1,23,1,6,1,5,3]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [1,9,0,0,2,5,105,29,4,3,2,51,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [60,12,22,5,3,5,4,2,1]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [20,15,5,17,10,3,6,1,12,17,3,37,5,12,6,4,0,18,1]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [133,5,42]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [14,10,2,0,0,0,9,2,4,11,0,10,4,2,1,2,0,27]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [91]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [115,5,20]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [16,12,41,62,9,5,0,0,0,1,0,6,19,26]
noncomputable def av277 := keep p277 av271
def p278 : List ℕ := [33,3,22,8,25,5,0,4]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [9,86,38,0,50]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [74,89]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [133,30]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [19,9,0,2,4,1,14,0,4,6,6,1,12,77]
noncomputable def av282 := keep p282 av278
def p283 : List ℕ := [24,2,8,5,19,4,7,0,14,33,17,10]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [13,39,4,17,1,2,1,2,32,2]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [23,120]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [112,10,19,2,14,2,10,0]
noncomputable def av286 := keep p286 av277
def p287 : List ℕ := [30,3,7,15,13,6,14,20]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [12,1,1,107,2,0,6,30,4,0,6,0,1,0,1,6,4,0,5,14]
noncomputable def av288 := keep p288 av270
def p289 : List ℕ := [33,35,0,10,1,9,3,1,23,1,42,25,3]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [23,3,1,10,16,5,7,8,7,0,77]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [70,32,42,3,1]
noncomputable def av291 := keep p291 av288
def p292 : List ℕ := [26,5,2,0,0,0,3,5,1,1,5,6,1,5,4,0,3,3,2,1,1,4,0,1,0,0,1,1,74,12,6,5]
noncomputable def av292 := keep p292 av269
def p293 : List ℕ := [41,1,10,4,3,4,7,7,5,4,2,1,0]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [19,6,1,2,0,0,2,0,26,0,2,0,2,17,3,6,34,12,14]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [1,33,3,3,0,7,4,0,20,44,6]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [133]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [25,9,15,6,13]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [12,43]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [42,17]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [30,1,0,0,0,5,0,1,4,3,20,51]
noncomputable def av300 := keep p300 av297
def p301 : List ℕ := [79]
noncomputable def av301 := keep p301 av296
def p302 : List ℕ := [13,112,37]
noncomputable def av302 := keep p302 av293
def p303 : List ℕ := [30,3,2,14,5,13,5,5]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [11,0,2,5,50,35,2,1,5,0,1,2]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [1,19,5,1,25,20,10,26]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [38,4,3,5,9]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [53,15,46]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [16,4,21,10,2,3,21,14]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [74]
noncomputable def av309 := keep p309 av305
def p310 : List ℕ := [17,29,3,14,1,2,23,14]
noncomputable def av310 := keep p310 av304
def p311 : List ℕ := [68]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [70,35]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [47]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [25,1,2,0,1,0,2,16,2,0,0,2,0,2]
noncomputable def av314 := keep p314 av303
def p315 : List ℕ := [25,0,2,1,0,3,3,0,9,15,10,33,12,1]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [25,7,2,2,9,0]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [54,0]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [43,3]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [12,22]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [32,0,19]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [60,0]
noncomputable def av321 := keep p321 av315
def p322 : List ℕ := [11,0,2,16,6,4,2,5,4,0,2]
noncomputable def av322 := keep p322 av314
def p323 : List ℕ := [26,13,3,3,5]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [78,2]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [22,0,0,1,0,3,1,1,3,1]
noncomputable def av325 := keep p325 av323
def p326 : List ℕ := [24,2,0,12]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [27,2,2,2]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [56,10,33,12,1]
noncomputable def av328 := keep p328 av322
def p329 : List ℕ := [81,2]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [22,0,2,5,3,7,65]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [25,4,5,15]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [16,72,3,6,33,12,1]
noncomputable def av332 := keep p332 av302
def p333 : List ℕ := [1,10,7,91,2,1,5,0,1]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [116]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [17,6,1,2,0,0,2,0,3,21,0,0,2,3,19,50,18]
noncomputable def av335 := keep p335 av332
def p336 : List ℕ := [87,39]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [12,35,0,19]
noncomputable def av337 := keep p337 av335
def p338 : List ℕ := [123]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [54,5]
noncomputable def av339 := keep p339 av337
def p340 : List ℕ := [17,1,83,2,0,6,5,18,9,4,6,0,1,0,11,5]
noncomputable def av340 := keep p340 av292
def p341 : List ℕ := [1,24,2,1,2,6,15,3,4,5,1,26,1,1,0,15,27,9]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [55,3,6]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [87,13]
noncomputable def av343 := keep p343 av341
def p344 : List ℕ := [13,27,15,3,12,23,23]
noncomputable def av344 := keep p344 av340
def p345 : List ℕ := [116]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [25,2,1,2,28,5]
noncomputable def av346 := keep p346 av344
def p347 : List ℕ := [35,19,37]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [12,58,13]
noncomputable def av348 := keep p348 av346
def p349 : List ℕ := [17,1,127,0,1,0,0,1,0,2,5,2,5,9,9,4,0,0,4,0,0,1,0,1,6,1,2,0,0,4]
noncomputable def av349 := keep p349 av268
def p350 : List ℕ := [1,9,0,0,2,2,0,140,4,5,35,3,5]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [10,10,14,13,0,17,7,9,1,3,9,5,40,4,14,14,9,8]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [142,3,3,0,32]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [75,6]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [17,5,2,0,1,9,1,17,6,8,3,2,7,3,1]
noncomputable def av354 := keep p354 av351
def p355 : List ℕ := [95,11]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [144,0,9]
noncomputable def av356 := keep p356 av354
def p357 : List ℕ := [50,62,29,11,0,3,4,20,17]
noncomputable def av357 := keep p357 av350
def p358 : List ℕ := [120]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [8,132,25]
noncomputable def av359 := keep p359 av357
def p360 : List ℕ := [15,9,2,6,1,0,4,5,1,5,0,10,1,4,2,4,4,4,1,1,1,6,0,1,1,1,1,46,16]
noncomputable def av360 := keep p360 av349
def p361 : List ℕ := [1,7,4,14,0,1,11,1,4,16,5,1,4,2,2,42,35,12]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [55,22,8]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [26,4,36,3,23]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [38,108]
noncomputable def av364 := keep p364 av362
def p365 : List ℕ := [67]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [112,1,24,0,6,2,0,6]
noncomputable def av366 := keep p366 av361
def p367 : List ℕ := [11,0,0,1,13,46,46,43]
noncomputable def av367 := keep p367 av360
def p368 : List ℕ := [27,11,0,40,5,8,1,9]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [9,56]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [114]
noncomputable def av370 := keep p370 av368
def p371 : List ℕ := [9,1,105,4,0,24,10,4]
noncomputable def av371 := keep p371 av367
def p372 : List ℕ := [23,13,1,21,5,5,5]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [11,0,0,2,4,0,121,8,46,3,1,3,2,2,1]
noncomputable def av373 := keep p373 av252
def p374 : List ℕ := [21,21,16,23,53,0,7,3,1,1,1,0,0]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [1,8,3,156,10,2,0,0,0,0,0,68]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [46,29,14,32,8,0,0,3,0,39]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [121,114]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [202,1]
noncomputable def av378 := keep p378 av375
def p379 : List ℕ := [20,0,0,5,10,5,2,1,11,4,8,10,0,0,25,12,19,1]
noncomputable def av379 := keep p379 av374
def p380 : List ℕ := [38,3,25,11,31,1,5,0,1,3]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [20,1,41,12,9,114]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [14,53,6,33,28,10,1,0,0,0,0,0,0,0]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [67,0,17,14,0,1,0,0,1,2]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [1,20,25,10,3,5,14,18,29,9,12,1,16]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [134,14]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [10,43,43,0]
noncomputable def av386 := keep p386 av383
def p387 : List ℕ := [113,10,18,7,1,0,11,1,2,6,6,1,0,5]
noncomputable def av387 := keep p387 av382
def p388 : List ℕ := [22,6,1,15,0,9,0,3,7,1,4,7,0,7,4,51]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [70,86,0]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [1,58,1,26,3]
noncomputable def av390 := keep p390 av388
def p391 : List ℕ := [20,2,6,1,0,2,4,1,4,0,9,0,0,2,2,4,0,2,4,2,1,2,0,5,1,3,0,63,12,1]
noncomputable def av391 := keep p391 av381
def p392 : List ℕ := [53,0,0,2,18,2,1,0,1,2,39]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [75,25,13,1,0,1]
noncomputable def av393 := keep p393 av392
def p394 : List ℕ := [25,2,8,5,8,0,2,1,4,4,1,0,7,10,18,11,16,13,1,0]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [45,27,0,0,1]
noncomputable def av395 := keep p395 av393
def p396 : List ℕ := [25,0,1,0,7,0,4,8,0,2,1,4,2,1,1,0,39]
noncomputable def av396 := keep p396 av392
def p397 : List ℕ := [40,8,14,10,34,1,3,9,0,13,1,6]
noncomputable def av397 := keep p397 av396
def p398 : List ℕ := [22,4,4,14,2,3,51,18,5]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [21,2,2,3,9]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [38,11,4,0,0,38]
noncomputable def av400 := keep p400 av397
def p401 : List ℕ := [38,18,0,0,1,0,37]
noncomputable def av401 := keep p401 av396
def p402 : List ℕ := [58,10,35,13,0,13,1,6]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [90,10,19,16,0,0,3,9,0,6,5,0,1,0,5]
noncomputable def av403 := keep p403 av391
def p404 : List ℕ := [53,28,26,12,1,0,0]
noncomputable def av404 := keep p404 av403
def p405 : List ℕ := [25,11,14,6,1,9,1,0,47,27]
noncomputable def av405 := keep p405 av404
def p406 : List ℕ := [80,47]
noncomputable def av406 := keep p406 av405
def p407 : List ℕ := [52,22,4]
noncomputable def av407 := keep p407 av405
def p408 : List ℕ := [54,2,18,2,3,35]
noncomputable def av408 := keep p408 av404
def p409 : List ℕ := [81]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [116,27]
noncomputable def av410 := keep p410 av408
def p411 : List ℕ := [25,0,1,6,1,0,4,8,3,3,1,4,2,1,1,0]
noncomputable def av411 := keep p411 av403
def p412 : List ℕ := [26,13,33,38,12,14]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [31,22,19,0,45,1]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [43,3,16,40,17]
noncomputable def av414 := keep p414 av412
def p415 : List ℕ := [100,1,0]
noncomputable def av415 := keep p415 av414
def p416 : List ℕ := [52]
noncomputable def av416 := keep p416 av415
def p417 : List ℕ := [25,3,1,13,2,3,3,22,37]
noncomputable def av417 := keep p417 av414
def p418 : List ℕ := [26,18,1,1,11,2,1,2,38]
noncomputable def av418 := keep p418 av411
def p419 : List ℕ := [104,27]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [39,4,19]
noncomputable def av420 := keep p420 av419
def p421 : List ℕ := [129]
noncomputable def av421 := keep p421 av419
def p422 : List ℕ := [64,67]
noncomputable def av422 := keep p422 av418
def p423 : List ℕ := [71,0,0,5,29,0,1,0,0,0,1,2,36,1,1]
noncomputable def av423 := keep p423 av380
def p424 : List ℕ := [57,48]
noncomputable def av424 := keep p424 av423
def p425 : List ℕ := [142,44]
noncomputable def av425 := keep p425 av423
def p426 : List ℕ := [10,46,47,25,12,0,0]
noncomputable def av426 := keep p426 av425
def p427 : List ℕ := [20,0,0,2,6,1,15,0,10,1,2,5,0,1,4,1,1,1,2,0]
noncomputable def av427 := keep p427 av425
def p428 : List ℕ := [29,2,6,19,1,17,10,10,19,14,12,1,2,13]
noncomputable def av428 := keep p428 av427
def p429 : List ℕ := [46]
noncomputable def av429 := keep p429 av428
def p430 : List ℕ := [25,12,12,3,0,2,1,12,0,1,47,15,14,6]
noncomputable def av430 := keep p430 av428
def p431 : List ℕ := [27,31,56,3,15]
noncomputable def av431 := keep p431 av430
def p432 : List ℕ := [44]
noncomputable def av432 := keep p432 av430
def p433 : List ℕ := [49,9,25,0,1,35,11,12]
noncomputable def av433 := keep p433 av427
def p434 : List ℕ := [29,55,30,26,16]
noncomputable def av434 := keep p434 av433
def p435 : List ℕ := [132,10,19,18,12,1,14,2,2]
noncomputable def av435 := keep p435 av379
def p436 : List ℕ := [14,108,27,9,1,0,0,0,1,0]
noncomputable def av436 := keep p436 av435
def p437 : List ℕ := [19,60,9,22,16,30,5,0,0,3,6,2,0,6,4,0,1,5]
noncomputable def av437 := keep p437 av436
def p438 : List ℕ := [64,115]
noncomputable def av438 := keep p438 av437
def p439 : List ℕ := [79,45,58,14,5]
noncomputable def av439 := keep p439 av436
def p440 : List ℕ := [37,3,25,5,7,28,1,5,0,0,2]
noncomputable def av440 := keep p440 av439
def p441 : List ℕ := [19,136,25,0]
noncomputable def av441 := keep p441 av440
def p442 : List ℕ := [115]
noncomputable def av442 := keep p442 av440
def p443 : List ℕ := [178,15]
noncomputable def av443 := keep p443 av439
def p444 : List ℕ := [20,1,9,1,17,0,12,3,8,1,2,6,6,0,5,8,62,1,13,0,6,7,5]
noncomputable def av444 := keep p444 av435
def p445 : List ℕ := [20,2,7,3,7,15,5,4,10,1,8,3,1,17,10,27,5,3,3,0,1,10,1,0]
noncomputable def av445 := keep p445 av444
def p446 : List ℕ := [133,1]
noncomputable def av446 := keep p446 av445
def p447 : List ℕ := [25,14,21,4,14,0,21,0,61]
noncomputable def av447 := keep p447 av445
def p448 : List ℕ := [23,34,48,3,33,2,3,12]
noncomputable def av448 := keep p448 av444
def p449 : List ℕ := [33,3,21,4,4,1,7,15,6,0,0,39]
noncomputable def av449 := keep p449 av448
def p450 : List ℕ := [14,105,11,1]
noncomputable def av450 := keep p450 av449
def p451 : List ℕ := [19,9,29,3,5,3,8,4,44,5,22,0]
noncomputable def av451 := keep p451 av450
def p452 : List ℕ := [98]
noncomputable def av452 := keep p452 av450
def p453 : List ℕ := [20,9,2,6,14,4,3,2,2,3,8,3,0,77]
noncomputable def av453 := keep p453 av449
def p454 : List ℕ := [25,12,15,2,3,12,48,5,7,14]
noncomputable def av454 := keep p454 av453
def p455 : List ℕ := [141]
noncomputable def av455 := keep p455 av454
def p456 : List ℕ := [73,3,35,16]
noncomputable def av456 := keep p456 av454
def p457 : List ℕ := [56,19,2,3,35,9]
noncomputable def av457 := keep p457 av453
def p458 : List ℕ := [82]
noncomputable def av458 := keep p458 av457
def p459 : List ℕ := [144]
noncomputable def av459 := keep p459 av457
def p460 : List ℕ := [112,35,5,6,0,1,10,1,0,5]
noncomputable def av460 := keep p460 av448
def p461 : List ℕ := [20,9,3,7,14,5,4,4,5,1,8,3,1,17,7]
noncomputable def av461 := keep p461 av460
def p462 : List ℕ := [162,0,0,9,1,17,10,5,0,0,0,3,6,0,1,1,0,6,2,1,0,0,0,1,0,4,0]
noncomputable def av462 := keep p462 av373
def p463 : List ℕ := [13,1,4,2,16,11,26,11,0,0,25,12,28,2,0,7,29,6,0,1]
noncomputable def av463 := keep p463 av462
def p464 : List ℕ := [13,159,2,0,2]
noncomputable def av464 := keep p464 av463
def p465 : List ℕ := [1,16,0,4,19,13,62,30,7,3,22]
noncomputable def av465 := keep p465 av464
def p466 : List ℕ := [19,0,1,2,9,9,12,0,13,15,32,38]
noncomputable def av466 := keep p466 av463
def p467 : List ℕ := [12,6,2,6,39,7,4,6,1,1,2,0,7,5,26,3,0,9,4,21]
noncomputable def av467 := keep p467 av466
def p468 : List ℕ := [17,14,11,19,7,29,17]
noncomputable def av468 := keep p468 av467
def p469 : List ℕ := [9,1,113,4,4,5,11,15,0,1]
noncomputable def av469 := keep p469 av467
def p470 : List ℕ := [48,2,44,37,29,0,2]
noncomputable def av470 := keep p470 av466
def p471 : List ℕ := [66,9,3,13,36]
noncomputable def av471 := keep p471 av470
def p472 : List ℕ := [9,127,45]
noncomputable def av472 := keep p472 av470
def p473 : List ℕ := [14,2,1,160,3,0,0,0,1,0,0,1,0,1,1,1,6,0,0,2,3,0,6,9,1,2,0,0,0,0,0,2,2,0,0,1,0,0,0,1,0,6,1,0,1,0,0,0,0,0,0,4,0,15]
noncomputable def av473 := keep p473 av251
def p474 : List ℕ := [1,9,0,2,0,1,0,174,1,0,0,2,2,1,0,27,6,4]
noncomputable def av474 := keep p474 av473
def p475 : List ℕ := [2,175,2,4,0,2,9,0,6,2,0,6,6,2]
noncomputable def av475 := keep p475 av474
def p476 : List ℕ := [190]
noncomputable def av476 := keep p476 av475
def p477 : List ℕ := [9,4,8,49,9,13,0,29,12,36,0,5,2,4,32,4]
noncomputable def av477 := keep p477 av473
def p478 : List ℕ := [22,0,5,10,6,2,14,25,42,41,4,16,2,0,6,2,5]
noncomputable def av478 := keep p478 av477
def p479 : List ℕ := [1,8,0,0,0,2,0,152,2,5,22,2,3,3,0]
noncomputable def av479 := keep p479 av478
def p480 : List ℕ := [15,1,2,29,14,16,20,72,11]
noncomputable def av480 := keep p480 av479
def p481 : List ℕ := [47,17,8,22,16,11,11,6]
noncomputable def av481 := keep p481 av480
def p482 : List ℕ := [2,78,23,55,18]
noncomputable def av482 := keep p482 av481
def p483 : List ℕ := [81]
noncomputable def av483 := keep p483 av482
def p484 : List ℕ := [2,7,1,133,0,1,0,4,4,8,2,3,1,0,12]
noncomputable def av484 := keep p484 av480
def p485 : List ℕ := [0,43,17,8,22,47,25,5]
noncomputable def av485 := keep p485 av484
def p486 : List ℕ := [130]
noncomputable def av486 := keep p486 av485
def p487 : List ℕ := [160]
noncomputable def av487 := keep p487 av485
def p488 : List ℕ := [147,26]
noncomputable def av488 := keep p488 av484
def p489 : List ℕ := [9,142,1,3,4,0,2,3,0,1]
noncomputable def av489 := keep p489 av479
def p490 : List ℕ := [81,38]
noncomputable def av490 := keep p490 av489
def p491 : List ℕ := [11,139,2,6,4,0,8,0,0]
noncomputable def av491 := keep p491 av489
def p492 : List ℕ := [22,1,2,6,22,0,10,2,4,8,2,20,0,47]
noncomputable def av492 := keep p492 av478
def p493 : List ℕ := [1,20,5,3,0,11,1,16,7,13,1,2,11,4,1,61,0,2,3,3,6,3]
noncomputable def av493 := keep p493 av492
def p494 : List ℕ := [28,4,15,26,9,6,0,5,11,11]
noncomputable def av494 := keep p494 av493
def p495 : List ℕ := [10,147,8]
noncomputable def av495 := keep p495 av494
def p496 : List ℕ := [40,41]
noncomputable def av496 := keep p496 av494
def p497 : List ℕ := [12,1,2,0,0,111,0,1,0,0,2,0,22,0,2,0,9]
noncomputable def av497 := keep p497 av493
def p498 : List ℕ := [10,2,0,117,28]
noncomputable def av498 := keep p498 av497
def p499 : List ℕ := [20,4,52,37]
noncomputable def av499 := keep p499 av498
def p500 : List ℕ := [144,2]
noncomputable def av500 := keep p500 av498
def p501 : List ℕ := [21,1,4,8,6,17,6,11]
noncomputable def av501 := keep p501 av497
def p502 : List ℕ := [1,8,0,0,0,46,30,3,51,3,25]
noncomputable def av502 := keep p502 av492
def p503 : List ℕ := [17,9,0,4,6,1,15,21,1,15,3,1,2,11,11]
noncomputable def av503 := keep p503 av502
def p504 : List ℕ := [11,0,118,0,10,25]
noncomputable def av504 := keep p504 av503
def p505 : List ℕ := [22,2,12,20,3,6,1,8,7,0,56]
noncomputable def av505 := keep p505 av503
def p506 : List ℕ := [10,0,0,0,0,0,122,2,0,6,12,0,2,2,1,0,0,3,2,3]
noncomputable def av506 := keep p506 av502
def p507 : List ℕ := [137,0,3,5,20]
noncomputable def av507 := keep p507 av506
def p508 : List ℕ := [22,13,59]
noncomputable def av508 := keep p508 av507
def p509 : List ℕ := [11,5,3,0,11,1,15,7,13,1,12,4,1,39]
noncomputable def av509 := keep p509 av506
def p510 : List ℕ := [23,8,41,37]
noncomputable def av510 := keep p510 av509
def p511 : List ℕ := [141]
noncomputable def av511 := keep p511 av510
def p512 : List ℕ := [119,2,18,0,0,1]
noncomputable def av512 := keep p512 av509
def p513 : List ℕ := [10,0,0,0,2,0,96,34,18,1,3,5,1,1,5,2,1,2,10]
noncomputable def av513 := keep p513 av477
def p514 : List ℕ := [183,0]
noncomputable def av514 := keep p514 av513
def p515 : List ℕ := [16,0,0,4,10,6,2,14,25,41,56]
noncomputable def av515 := keep p515 av513
def p516 : List ℕ := [17,32,0,13,16,19,52,3,13,8,5]
noncomputable def av516 := keep p516 av515
def p517 : List ℕ := [19,6,1,37,22,7,16,22]
noncomputable def av517 := keep p517 av516
def p518 : List ℕ := [64,6,9,1,4,21]
noncomputable def av518 := keep p518 av517
def p519 : List ℕ := [154,0]
noncomputable def av519 := keep p519 av517
def p520 : List ℕ := [11,0,0,0,129,10,6,0,2,3,1,0,0,10]
noncomputable def av520 := keep p520 av516
def p521 : List ℕ := [93,16,22]
noncomputable def av521 := keep p521 av520
def p522 : List ℕ := [141,0,2,0,9,3,3]
noncomputable def av522 := keep p522 av520
def p523 : List ℕ := [15,46,30,64]
noncomputable def av523 := keep p523 av522
def p524 : List ℕ := [143,19,3,5]
noncomputable def av524 := keep p524 av515
def p525 : List ℕ := [94,25]
noncomputable def av525 := keep p525 av524
def p526 : List ℕ := [11,0,1,134,4,3,8,0,9,1,3]
noncomputable def av526 := keep p526 av524
def p527 : List ℕ := [62]
noncomputable def av527 := keep p527 av526
end State
namespace L000
def region : Geom := ⟨80,32,204,208,120,121,2,3⟩
noncomputable def hor := Physical.table [(20,18012199490420747),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,287948763736309779)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130231424 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,408,416,242,243,8,9⟩
noncomputable def hor := Physical.table [(20,7034675398705163),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,25163776),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,2096896),(0,144115050637164563)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1013),(0,65530),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132329008 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,408,416,242,243,9,10⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,243267584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65505),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132329008 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1632,1640,972,976,4,5⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142418176 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1640,1648,972,976,8,9⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141247554 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1640,1648,972,976,9,10⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140808320 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,824,832,486,488,8,9⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,251656192),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141558848 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,824,832,486,488,9,10⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141558848 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,408,412,242,244,5,6⟩
noncomputable def hor := Physical.table [(20,2531075771334667),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144097458451120147),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1013),(0,65506),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132340074 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,412,416,242,244,5,6⟩
noncomputable def hor := Physical.table [(20,4782875585019915),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133696500 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,204,206,120,122,6,7⟩
noncomputable def hor := Physical.table [(20,36026597999902731),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,143833575660453907),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65505),(0,261966),(0,16321),(0,65473),(0,8129),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131064342 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,816,818,480,488,14,15⟩
noncomputable def hor := Physical.table [(20,27019398745161739),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(40,34632368128),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262030),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135235112 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,816,818,480,488,15,16⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,143833575660453907),(0,32)]
noncomputable def ver := Physical.table [(40,34634203152),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135235112 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,818,824,480,488,7,8⟩
noncomputable def hor := Physical.table [(20,63048195764125707),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(40,3),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261903),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132770137 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,206,208,120,122,3,4⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363),(0,2),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129861994 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,3264,3280,1952,1956,16,17⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145080667 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,3264,3280,1952,1956,17,18⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,61),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145080667 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,13056,13088,7824,7832,8,9⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148480832 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,128,13056,13088,7832,7840,8,9⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149492859 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,6544,6560,3912,3920,16,17⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148990121 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,6544,6560,3912,3920,17,18⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147609846 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,1632,1640,976,980,18,19⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144350138 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,1632,1640,976,980,19,20⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143651423 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,3280,3296,1952,1956,16,17⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144801891 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,3280,3296,1952,1956,17,18⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144085670 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,6560,6576,3912,3920,16,17⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149005674 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,512,6576,6592,3912,3920,32,33⟩
noncomputable def hor := Physical.table [(20,13194139533313),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147888851 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,512,6576,6592,3912,3920,33,34⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147888851 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,512,3280,3296,1956,1960,34,35⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146348780 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,512,3280,3296,1956,1960,35,36⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145869177 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3280,3296,1952,1956,9,10⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142112248 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,3280,3296,1956,1960,9,10⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144836550 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,512,1648,1664,976,978,32,33⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145351913 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,512,1648,1664,976,978,33,36⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144446335 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,6592,6608,3912,3920,16,17⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148229072 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,6608,6624,3912,3920,16,17⟩
noncomputable def hor := Physical.table [(20,13194139533321),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148567683 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,3296,3312,1956,1960,17,18⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146611995 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3312,3328,1956,1960,8,9⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148556106 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1648,1656,976,980,9,10⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145345467 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1656,1664,976,980,9,10⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145066274 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,6528,6544,3920,3928,16,17⟩
noncomputable def hor := Physical.table [(20,4194307),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148233011 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,6528,6544,3920,3928,17,18⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148233011 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,6544,6560,3920,3928,8,9⟩
noncomputable def hor := Physical.table [(20,6597069766656),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149810514 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,3264,3280,1964,1968,8,9⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146556853 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,6528,6544,3920,3928,18,19⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148586861 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,6528,6544,3920,3928,19,20⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148202779 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,6544,6560,3920,3928,9,10⟩
noncomputable def hor := Physical.table [(20,13194139533315),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147942003 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,6528,6544,3928,3936,18,19⟩
noncomputable def hor := Physical.table [(20,4398046511107),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148750234 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,6528,6544,3928,3936,19,20⟩
noncomputable def hor := Physical.table [(20,8796093022216),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148750234 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,6544,6560,3928,3936,9,10⟩
noncomputable def hor := Physical.table [(20,8796093022208),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149392706 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,6560,6576,3920,3928,16,17⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148710045 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,6576,6592,3920,3928,16,17⟩
noncomputable def hor := Physical.table [(20,4398046511105),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148338479 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,6560,6576,3920,3928,17,18⟩
noncomputable def hor := Physical.table [(20,10995116277768),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149115602 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,6576,6592,3920,3928,17,18⟩
noncomputable def hor := Physical.table [(20,8796097216513),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148433085 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,3280,3296,1964,1968,8,9⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146905501 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,6560,6576,3920,3928,9,10⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147779134 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,6576,6592,3920,3928,18,19⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147780919 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,6576,6592,3920,3928,19,20⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147010022 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,6560,6576,3928,3936,18,19⟩
noncomputable def hor := Physical.table [(20,4398046511113),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148159602 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,6560,6576,3928,3936,19,20⟩
noncomputable def hor := Physical.table [(20,8796097216514),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148159602 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,6576,6592,3928,3936,18,19⟩
noncomputable def hor := Physical.table [(20,8796093022208),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148371046 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,6576,6592,3928,3936,19,20⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148197392 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,13184,13200,7840,7856,16,17⟩
noncomputable def hor := Physical.table [(20,4398046511107),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148371881 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,13200,13312,7840,7856,16,17⟩
noncomputable def hor := Physical.table [(20,6597069766656),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148777932 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,6592,6608,3920,3928,17,18⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148981538 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,6608,6656,3920,3928,17,18⟩
noncomputable def hor := Physical.table [(20,13194139533314),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148780684 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,256,1648,1664,982,984,16,17⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146429076 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,1648,1664,982,984,17,18⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146866277 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,3296,3312,1960,1964,18,19⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148245203 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,3296,3312,1960,1964,19,20⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147294591 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,3312,3328,1960,1964,9,10⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148155476 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,3296,3312,1964,1968,18,19⟩
noncomputable def hor := Physical.table [(20,8796093022211),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148671963 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,3296,3312,1964,1968,19,20⟩
noncomputable def hor := Physical.table [(20,13194139533314),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148503257 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,3312,3328,1964,1968,18,19⟩
noncomputable def hor := Physical.table [(20,8796093022219),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148788470 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,3312,3328,1964,1968,19,20⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148788470 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1632,1640,976,980,10,11⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140820125 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1632,1640,976,980,11,12⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139030196 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1640,1648,976,980,10,11⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141095260 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1640,1648,976,980,11,12⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141095260 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,3264,3280,1960,1964,10,11⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143833406 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,6528,6544,3928,3936,20,21⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147571050 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,6528,6544,3928,3936,21,22⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146191256 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,6544,6560,3928,3936,10,11⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147469951 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,6528,6536,3920,3936,11,12⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143221673 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,6536,6560,3920,3936,11,12⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143532911 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,3280,3296,1960,1964,20,21⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144456665 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,3280,3296,1960,1964,21,22⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143402101 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,6560,6576,3928,3936,20,21⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147428761 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,6576,6592,3928,3936,20,21⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147488917 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,3280,3296,1964,1968,21,22⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145384453 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,3280,3288,1960,1968,11,12⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143888672 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,3288,3296,1960,1968,11,12⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144240004 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,824,832,488,490,5,6⟩
noncomputable def hor := Physical.table [(20,103354097205259),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142285522 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,1648,1664,980,982,20,21⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145069112 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,256,1648,1664,980,982,21,22⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143728865 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,3296,3312,1964,1968,20,21⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147787933 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,3296,3312,1964,1968,21,22⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147136191 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,3312,3328,1964,1968,20,21⟩
noncomputable def hor := Physical.table [(20,13194143727617),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147647733 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,3312,3328,1964,1968,21,22⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146307486 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,1648,1656,980,984,11,12⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145180100 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1656,1664,980,984,11,12⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144647324 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1632,1636,984,992,4,5⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147592835 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1636,1640,984,992,4,5⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147683180 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,256,820,824,492,496,16,19⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144825193 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,3280,3292,1968,1984,19,20⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147230837 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,3292,3296,1968,1984,19,20⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147317356 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,256,412,416,246,248,16,19⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144989390 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,256,824,828,492,496,19,20⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147597339 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,256,828,832,492,496,19,20⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147583459 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,128,13056,13072,7872,7888,10,11⟩
noncomputable def hor := Physical.table [(20,8796093022211),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148833389 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,128,13072,13088,7872,7888,10,11⟩
noncomputable def hor := Physical.table [(20,8796093022211),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148759500 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,6528,6544,3944,3952,10,11⟩
noncomputable def hor := Physical.table [(20,4194305),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147338548 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,256,3272,3280,1968,1976,20,21⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149047715 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,3272,3280,1968,1976,21,22⟩
noncomputable def hor := Physical.table [(20,8796093022211),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148946467 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,6528,6544,3936,3944,22,23⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146760973 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,6528,6544,3936,3944,23,24⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146043459 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,128,13056,13072,7888,7904,11,12⟩
noncomputable def hor := Physical.table [(20,10995116277760),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148312494 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,128,13072,13088,7888,7904,11,12⟩
noncomputable def hor := Physical.table [(20,8796093022217),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147986769 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,128,6544,6560,3936,3944,11,12⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146836579 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,6544,6560,3944,3952,22,23⟩
noncomputable def hor := Physical.table [(20,8796093022217),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147887319 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,6544,6560,3944,3952,23,24⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147204753 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,6560,6576,3936,3944,20,21⟩
noncomputable def hor := Physical.table [(20,10995116277760),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147894118 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,6560,6576,3936,3944,21,22⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147894118 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,6576,6592,3936,3944,20,21⟩
noncomputable def hor := Physical.table [(20,8796093022219),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147919434 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,6576,6592,3936,3944,21,22⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147919434 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,6560,6576,3944,3952,10,11⟩
noncomputable def hor := Physical.table [(20,4194307),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148047306 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,6576,6592,3944,3952,10,11⟩
noncomputable def hor := Physical.table [(20,4194312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147824908 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,6560,6576,3936,3944,11,12⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146905074 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,256,6560,6576,3944,3952,22,23⟩
noncomputable def hor := Physical.table [(20,8796093022219),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147743875 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,6560,6576,3944,3952,23,24⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147398366 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,6576,6592,3936,3944,11,12⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147404364 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,6576,6592,3944,3952,11,12⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148713760 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,256,1632,1640,988,992,20,23⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145816320 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,3264,3272,1976,1984,23,24⟩
noncomputable def hor := Physical.table [(20,4194307),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148548748 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,3272,3280,1976,1984,23,24⟩
noncomputable def hor := Physical.table [(20,2199027449856),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147678071 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,256,1640,1648,988,992,20,23⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146219274 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,256,3280,3288,1976,1984,23,24⟩
noncomputable def hor := Physical.table [(20,4194314),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148007090 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,256,3288,3296,1976,1984,23,24⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147900026 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,256,3296,3312,1968,1972,20,21⟩
noncomputable def hor := Physical.table [(20,8796097216513),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,61),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148532524 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,3296,3312,1968,1972,21,22⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148532524 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,256,6624,6656,3936,3940,20,21⟩
noncomputable def hor := Physical.table [(20,13194139533315),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,260044800),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148374817 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,256,6624,6656,3936,3940,21,22⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148374817 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,6624,6656,3940,3944,10,11⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148639009 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,3296,3312,1972,1976,10,11⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148399765 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,3312,3328,1972,1976,10,11⟩
noncomputable def hor := Physical.table [(20,4398046511107),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148242051 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,3296,3312,1968,1972,11,12⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147487699 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,3296,3312,1972,1976,11,12⟩
noncomputable def hor := Physical.table [(20,13194139533315),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148726883 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,256,3312,3328,1968,1972,22,23⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147385668 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,256,3312,3328,1968,1972,23,24⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146938471 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,6624,6640,3944,3952,11,12⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149494054 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,6640,6656,3944,3952,11,12⟩
noncomputable def hor := Physical.table [(20,13194139533320),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148818850 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,128,824,832,494,496,10,11⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145459025 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,1648,1656,988,992,11,12⟩
noncomputable def hor := Physical.table [(20,4194312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148516655 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,128,13248,13312,7904,7908,11,12⟩
noncomputable def hor := Physical.table [(20,10995120472064),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148292017 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,128,13248,13312,7908,7936,11,12⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147969970 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,1632,1640,976,980,6,7⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,3),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134945836 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,3264,3272,1960,1968,12,13⟩
noncomputable def hor := Physical.table [(20,68169725116427),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141099611 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,3264,3272,1960,1968,26,27⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140775841 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,256,3264,3272,1960,1968,27,28⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140154103 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,128,3272,3280,1960,1968,12,13⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140338725 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,128,3272,3280,1960,1968,13,14⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139585969 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,512,820,824,488,492,48,49⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140779704 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,512,820,824,488,492,49,50⟩
noncomputable def hor := Physical.table [(20,138538469294091),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140627234 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,256,820,824,488,492,25,28⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139337082 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,128,6528,6544,3936,3944,12,13⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143916437 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,256,6528,6544,3944,3952,24,25⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146219153 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,256,6528,6544,3944,3952,25,26⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146430629 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,256,13056,13072,7872,7888,26,27⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144338053 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,256,13056,13072,7872,7888,27,28⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,3),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144784227 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,256,13056,13072,7888,7904,26,27⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147305213 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,512,13056,13072,7888,7904,54,55⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147094524 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,512,13056,13072,7888,7904,55,56⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,524289),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146676564 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,128,13072,13088,7872,7888,13,14⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142508845 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,128,13072,13088,7888,7904,13,14⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145014393 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,128,6544,6560,3936,3944,12,13⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143775657 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,128,6544,6560,3944,3952,12,13⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146262616 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,128,3272,3280,1968,1976,13,14⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142931931 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,256,3264,3272,1976,1984,24,25⟩
noncomputable def hor := Physical.table [(20,8796093022210),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148948281 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨10240,256,26112,26128,15808,15840,25,26⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149453221 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨10240,256,26128,26144,15808,15840,25,26⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148707722 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5120,256,13056,13072,7920,7936,25,26⟩
noncomputable def hor := Physical.table [(20,8796093022211),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151047322 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,256,6536,6544,3952,3968,25,26⟩
noncomputable def hor := Physical.table [(20,8796093022217),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148048376 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨10240,512,26112,26128,15808,15840,52,53⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149962142 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨10240,1024,26112,26128,15808,15840,106,107⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150192506 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨10240,1024,26112,26128,15808,15840,107,108⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150192506 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨10240,256,26128,26144,15808,15840,26,27⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148558971 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨10240,256,26112,26128,15808,15840,27,28⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150379669 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨10240,512,26128,26144,15808,15840,54,55⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148887191 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨10240,512,26128,26144,15808,15840,55,56⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149147845 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨10240,512,26112,26128,15840,15872,52,53⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152424198 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨20480,512,52224,52256,31680,31712,53,54⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151746288 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨20480,512,52224,52256,31712,31744,53,54⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153014320 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨10240,256,26128,26144,15840,15872,26,27⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151634073 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨20480,256,52224,52256,31680,31712,27,28⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151760405 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨20480,512,52224,52256,31712,31744,54,55⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,524288),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153222992 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨20480,512,52224,52256,31712,31744,55,56⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152855325 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨20480,256,52256,52288,31680,31712,27,28⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150740356 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨163840,256,418048,418304,253696,253728,27,28⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151224469 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨163840,256,418048,418304,253728,253952,27,28⟩
noncomputable def hor := Physical.table [(20,13194143727626),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152353232 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨5120,256,13072,13088,7904,7920,26,27⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146971269 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨5120,256,13072,13088,7904,7920,27,28⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147442185 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨5120,256,13072,13088,7920,7936,26,27⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149496757 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨5120,512,13072,13088,7920,7936,54,55⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149866714 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨5120,512,13072,13088,7920,7936,55,56⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150380094 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,256,3272,3280,1976,1984,24,25⟩
noncomputable def hor := Physical.table [(20,8796093022208),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148328778 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨1280,256,3272,3280,1976,1984,25,26⟩
noncomputable def hor := Physical.table [(20,10995116277768),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148426273 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨2560,128,6544,6560,3952,3960,13,14⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146067448 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨2560,256,6544,6560,3960,3968,26,27⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147366537 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,256,6544,6560,3960,3968,27,28⟩
noncomputable def hor := Physical.table [(20,15393166983168),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147049584 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨1280,256,3280,3296,1968,1972,24,25⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143673537 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,256,3280,3296,1968,1972,25,26⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142923375 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,128,6560,6576,3944,3952,12,13⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146436410 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨2560,128,6576,6592,3944,3952,12,13⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146787742 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨1280,128,3280,3288,1968,1976,13,14⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143241034 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨1280,128,3288,3296,1968,1976,13,14⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143493752 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨1280,256,3280,3288,1976,1984,24,25⟩
noncomputable def hor := Physical.table [(20,8796093022209),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148209621 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨1280,512,3280,3288,1976,1984,50,51⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148484499 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨1280,512,3280,3288,1976,1984,51,52⟩
noncomputable def hor := Physical.table [(20,8796097216515),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148138990 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨1280,256,3288,3296,1976,1984,24,25⟩
noncomputable def hor := Physical.table [(20,8796093022211),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148553297 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,256,3288,3296,1976,1984,25,26⟩
noncomputable def hor := Physical.table [(20,8796097216515),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,61),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148553297 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨1280,256,3280,3288,1976,1984,26,27⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,61),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147615492 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨1280,256,3280,3288,1976,1984,27,28⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147197403 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨2560,128,6576,6592,3952,3960,13,14⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146559513 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨2560,128,6576,6592,3960,3968,13,14⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147711662 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨640,128,1632,1636,976,984,14,15⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138833539 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨640,128,1632,1636,976,984,15,16⟩
noncomputable def hor := Physical.table [(20,2531075771334667),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34632368130),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138417603 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨640,64,1636,1640,976,984,7,8⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,3),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136271635 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨2560,512,6528,6536,3936,3952,56,57⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,524289),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146203265 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨2560,512,6528,6536,3936,3952,57,58⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145832702 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨2560,256,6528,6536,3936,3952,29,30⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145327674 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨5120,128,13072,13088,7872,7888,14,15⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142672131 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨5120,256,13072,13088,7888,7904,28,29⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145515810 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨5120,256,13072,13088,7888,7904,29,30⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,16),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145307461 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨5120,256,13056,13072,7904,7920,28,29⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149155492 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨5120,256,13056,13072,7904,7920,29,30⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147950988 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨10240,512,26112,26144,15840,15856,56,57⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151365274 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨10240,512,26112,26144,15856,15872,56,57⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152173594 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨5120,512,13056,13072,7920,7936,57,58⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151582692 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨10240,256,26112,26128,15840,15872,29,30⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149825684 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨10240,256,26128,26144,15840,15872,29,30⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151003870 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨5120,512,13072,13088,7904,7920,56,57⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147763876 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨5120,512,13072,13088,7904,7920,57,58⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147942779 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨10240,256,26144,26160,15808,15840,29,30⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148539769 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨10240,256,26160,26176,15808,15840,29,30⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147096387 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨5120,512,13072,13088,7920,7936,56,57⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150743557 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨10240,1024,26144,26176,15840,15856,114,115⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149889735 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨10240,1024,26144,26176,15840,15856,115,116⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149544226 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨10240,512,26144,26176,15856,15872,57,58⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151108478 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨10240,512,26144,26160,15840,15872,58,59⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150957214 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨10240,512,26160,26176,15840,15872,58,59⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149887729 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨5120,512,13072,13088,7920,7936,59,60⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150528621 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨1280,128,3264,3268,1968,1984,15,16⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142846800 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨2560,128,6536,6544,3936,3952,15,16⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143872804 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨5120,256,13072,13088,7904,7920,30,31⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,524289),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147746188 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨5120,512,13072,13088,7920,7936,60,61⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149600624 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨5120,512,13072,13088,7920,7936,61,62⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048576),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149798800 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨2560,512,6536,6544,3952,3968,62,63⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147634269 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨2560,512,6536,6544,3952,3968,63,64⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146609858 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨2560,128,6544,6560,3936,3944,14,15⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141470604 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨2560,128,6544,6560,3944,3952,14,15⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142773657 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨2560,256,6544,6552,3936,3952,30,31⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142772246 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨2560,256,6544,6552,3936,3952,31,32⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143345019 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨2560,128,6552,6560,3936,3952,15,16⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139808074 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨2560,256,6544,6560,3952,3960,28,29⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145868719 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨2560,256,6544,6560,3952,3960,29,30⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145868719 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨2560,128,6544,6560,3960,3968,14,15⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148284915 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨5120,256,13088,13104,7904,7920,30,31⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,3),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146284625 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨5120,256,13088,13104,7904,7920,31,32⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,524289),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146393527 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨5120,512,13088,13104,7920,7936,60,61⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148893736 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨5120,512,13088,13104,7920,7936,61,62⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148773951 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨81920,256,209408,209648,126720,126976,31,32⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,524289),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148605761 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨81920,256,209648,209664,126720,126976,31,32⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147835418 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨5120,128,13104,13120,7904,7920,15,16⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144261142 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨5120,128,13104,13120,7920,7936,15,16⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146977280 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨320,64,820,824,488,492,7,8⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134876663 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨640,128,1640,1648,984,988,14,15⟩
noncomputable def hor := Physical.table [(20,68169725116427),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140674273 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨640,128,1640,1648,984,988,15,16⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139089921 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨1280,128,3280,3288,1976,1984,14,15⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145772573 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨1280,128,3288,3296,1976,1984,14,15⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146007684 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨1280,128,3280,3288,1976,1984,15,16⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143751595 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨1280,128,3288,3296,1976,1984,15,16⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142835077 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨160,128,412,416,244,246,12,13⟩
noncomputable def hor := Physical.table [(20,208907213471755),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141016235 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨160,128,412,416,244,246,13,14⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,251656192),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140520901 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨160,64,412,416,244,246,7,8⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,260044800),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136615970 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨640,512,1648,1656,984,988,48,49⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146889667 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨640,512,1648,1656,984,988,49,50⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146779824 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨640,256,1648,1656,984,988,25,26⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145571661 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨1280,256,3312,3320,1968,1976,24,25⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147108163 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨1280,256,3320,3328,1968,1976,24,25⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147335487 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L288
namespace L289
def region : Geom := ⟨640,256,1656,1664,984,988,25,26⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,117438464),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,62),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145810465 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L289
namespace L290
def region : Geom := ⟨640,128,1648,1656,984,988,13,14⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144164978 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L290
namespace L291
def region : Geom := ⟨640,128,1656,1664,984,988,13,14⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,61),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144415405 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L291
namespace L292
def region : Geom := ⟨1280,256,3296,3312,1976,1980,24,25⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148267877 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L292
namespace L293
def region : Geom := ⟨1280,256,3296,3312,1976,1980,25,26⟩
noncomputable def hor := Physical.table [(20,13194139533322),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148267877 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L293
namespace L294
def region : Geom := ⟨1280,128,3296,3312,1980,1984,12,13⟩
noncomputable def hor := Physical.table [(20,8796093022211),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148283047 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L294
namespace L295
def region : Geom := ⟨2560,128,6624,6640,3952,3960,12,13⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148801389 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L295
namespace L296
def region : Geom := ⟨2560,128,6640,6656,3952,3960,12,13⟩
noncomputable def hor := Physical.table [(20,13194139533322),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149048725 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L296
namespace L297
def region : Geom := ⟨1280,128,3312,3328,1980,1984,12,13⟩
noncomputable def hor := Physical.table [(20,8796093022219),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148808863 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L297
namespace L298
def region : Geom := ⟨1280,128,3296,3312,1976,1980,13,14⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146742389 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L298
namespace L299
def region : Geom := ⟨1280,256,3296,3312,1980,1984,26,27⟩
noncomputable def hor := Physical.table [(20,13194139533313),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148107545 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L299
namespace L300
def region : Geom := ⟨1280,256,3296,3312,1980,1984,27,28⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148107545 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L300
namespace L301
def region : Geom := ⟨1280,256,3312,3328,1976,1980,26,27⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,61),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146913982 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L301
namespace L302
def region : Geom := ⟨1280,256,3312,3328,1976,1980,27,28⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,260044800),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,3145472),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146195370 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L302
namespace L303
def region : Geom := ⟨2560,256,6624,6640,3960,3968,26,27⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148447811 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L303
namespace L304
def region : Geom := ⟨2560,256,6624,6640,3960,3968,27,28⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148042058 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L304
namespace L305
def region : Geom := ⟨2560,128,6640,6656,3960,3968,13,14⟩
noncomputable def hor := Physical.table [(20,15393162788872),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148951333 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L305
namespace L306
def region : Geom := ⟨320,128,824,832,492,494,14,15⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,61),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140661839 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L306
namespace L307
def region : Geom := ⟨320,128,824,832,492,494,15,16⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139628126 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L307
namespace L308
def region : Geom := ⟨1280,128,3296,3304,1976,1984,14,15⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146175919 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L308
namespace L309
def region : Geom := ⟨1280,128,3304,3312,1976,1984,14,15⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146543677 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L309
namespace L310
def region : Geom := ⟨1280,128,3312,3320,1976,1984,14,15⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146694575 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L310
namespace L311
def region : Geom := ⟨1280,256,3320,3328,1976,1984,28,29⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146749000 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L311
namespace L312
def region : Geom := ⟨1280,256,3320,3328,1976,1984,29,30⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146101677 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L312
namespace L313
def region : Geom := ⟨640,128,1648,1656,988,992,15,16⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143543852 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L313
namespace L314
def region : Geom := ⟨640,256,1656,1664,988,992,30,31⟩
noncomputable def hor := Physical.table [(20,208907213471755),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144338363 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L314
namespace L315
def region : Geom := ⟨640,256,1656,1664,988,992,31,32⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144058724 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L315
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,51,52,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 122343013 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 122343013 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,102,104,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 122343013 125159852 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,104,60,61,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 125159852 127952733 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,208,120,121,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 127952733 130231424 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,208,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 127952733 129141164 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,121,122,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 129141164 131451463 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,242,243,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 131451463 132329008 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,243,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 131451463 133657328 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 133657328 136787137 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 136787137 142418176 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,102,104,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 122343013 125159852 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,102,104,60,61,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 125159852 127952733 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,204,208,120,121,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 127952733 130231424 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,204,208,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 127952733 129141164 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,121,122,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 129141164 131451463 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,242,243,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 131451463 132329008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,243,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 131451463 133657328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 133657328 136787137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 136787137 142418176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1640,1648,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av008 136787137 140808320 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,972,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 140808320 141247554 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av007 133657328 141558848 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,121,122,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av004 129141164 129300984 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 129300984 132340074 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,416,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av013 129300984 133696500 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,104,60,61,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av001 125159852 126640287 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,120,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 126640287 131064342 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,206,120,122,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 131064342 132770137 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,818,480,488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 132770137 135235112 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,208,120,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av016 126640287 129861994 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av008 136787137 140808320 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,972,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 140808320 141247554 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av007 133657328 141558848 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,121,122,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av004 129141164 129300984 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 129300984 132340074 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av013 129300984 133696500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,32,102,104,60,61,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av001 125159852 126640287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,120,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 126640287 131064342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,64,204,206,120,122,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 131064342 132770137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,816,818,480,488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 132770137 135235112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,120,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av016 126640287 129861994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,102,104,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av000 122343013 123824260 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,104,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 123824260 127693829 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,208,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 127693829 129721843 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 129721843 132595059 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 132595059 133226762 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 133226762 135671077 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 135671077 141672321 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 141672321 143355768 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,16,102,104,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av000 122343013 123824260 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,32,102,104,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 123824260 127693829 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,204,208,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 127693829 129721843 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 129721843 132595059 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 132595059 133226762 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 133226762 135671077 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 135671077 141672321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 141672321 143355768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3264,3280,1952,1956,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 143355768 145080667 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av028 143355768 145344019 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,3912,3920,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 145344019 148480832 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13056,13088,7832,7840,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 148480832 149492859 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6560,3912,3920,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av030 145344019 147609846 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6560,3912,3920,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 147609846 148990121 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p035 State.av027 141672321 143651423 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1640,976,980,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 143651423 144350138 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av026 135671077 140181723 = true) := by decide +kernel
end G004
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,1952,1956,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 143355768 145080667 = true := And.left (G004.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av028 143355768 145344019 = true := And.left (And.right (G004.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,3912,3920,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 145344019 148480832 = true := And.left (And.right (And.right (G004.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5120,128,13056,13088,7832,7840,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 148480832 149492859 = true := And.left (And.right (And.right (And.right (G004.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6560,3912,3920,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av030 145344019 147609846 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6560,3912,3920,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 147609846 148990121 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p035 State.av027 141672321 143651423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1640,976,980,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 143651423 144350138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av026 135671077 140181723 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1640,1648,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 140181723 142756465 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,1952,1956,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 142756465 144085670 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,1952,1956,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 144085670 144801891 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av038 142756465 144658623 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,1956,1960,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 144658623 146310313 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6576,3912,3920,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 146310313 149005674 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6576,6592,3912,3920,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av042 146310313 147888851 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,1956,1960,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p045 State.av041 144658623 145869177 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3280,3296,1956,1960,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p046 State.av045 145869177 146348780 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p047 State.av037 140181723 142112248 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,1956,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p048 State.av047 142112248 144836550 = true) := by decide +kernel
end G005
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 140181723 142756465 = true := And.left (G005.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1952,1956,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 142756465 144085670 = true := And.left (And.right (G005.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,1952,1956,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 144085670 144801891 = true := And.left (And.right (And.right (G005.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av038 142756465 144658623 = true := And.left (And.right (And.right (And.right (G005.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,1956,1960,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 144658623 146310313 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6576,3912,3920,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 146310313 149005674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,256,6576,6592,3912,3920,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av042 146310313 147888851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,1956,1960,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p045 State.av041 144658623 145869177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,512,3280,3296,1956,1960,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p046 State.av045 145869177 146348780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p047 State.av037 140181723 142112248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1956,1960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p048 State.av047 142112248 144836550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F048
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,824,832,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av025 133226762 142913812 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 142913812 143832243 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,976,978,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 143832243 144446335 = true) ∧ (PieceCheck.feeOK ⟨640,512,1648,1664,976,978,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 144446335 145351913 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,978,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av050 143832243 145160898 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 145160898 145948980 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,1956,1960,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 145948980 147544269 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6608,3912,3920,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 147544269 148229072 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6608,6624,3912,3920,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av055 147544269 148567683 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,1956,1960,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p058 State.av054 145948980 146611995 = true) := by decide +kernel
end G006
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av025 133226762 142913812 = true := And.left (G006.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 142913812 143832243 = true := And.left (And.right (G006.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,976,978,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 143832243 144446335 = true := And.left (And.right (And.right (G006.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,512,1648,1664,976,978,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 144446335 145351913 = true := And.left (And.right (And.right (And.right (G006.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,978,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av050 143832243 145160898 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 145160898 145948980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,1956,1960,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 145948980 147544269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6608,3912,3920,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 147544269 148229072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,256,6608,6624,3912,3920,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av055 147544269 148567683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,1956,1960,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p058 State.av054 145948980 146611995 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F058
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3312,3328,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av053 145160898 148556106 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av049 142913812 144629073 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1656,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p061 State.av060 144629073 145345467 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1664,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p062 State.av060 144629073 145066274 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,416,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av024 132595059 134446834 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 134446834 138243688 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,980,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 138243688 144022372 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,980,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 144022372 146040673 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,1960,1964,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 146040673 146219099 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,3920,3928,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av067 146219099 148233011 = true) := by decide +kernel
end G007
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av053 145160898 148556106 = true := And.left (G007.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av049 142913812 144629073 = true := And.left (And.right (G007.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p061 State.av060 144629073 145345467 = true := And.left (And.right (And.right (G007.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p062 State.av060 144629073 145066274 = true := And.left (And.right (And.right (And.right (G007.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,408,416,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av024 132595059 134446834 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 134446834 138243688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,980,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 138243688 144022372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,980,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 144022372 146040673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,1960,1964,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 146040673 146219099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,3920,3928,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av067 146219099 148233011 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F068
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6544,6560,3920,3928,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av067 146219099 149810514 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,1964,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av066 146040673 146556853 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p071 State.av065 144022372 144304331 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p072 State.av071 144304331 145713215 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,3920,3928,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p073 State.av072 145713215 148202779 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,3920,3928,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p074 State.av073 148202779 148586861 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6560,3920,3928,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p075 State.av072 145713215 147942003 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p076 State.av071 144304331 145677298 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,3928,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p077 State.av076 145677298 148750234 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6560,3928,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p078 State.av076 145677298 149392706 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,980,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av064 138243688 143259604 = true) := by decide +kernel
end G008
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6560,3920,3928,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av067 146219099 149810514 = true := And.left (G008.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,1964,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av066 146040673 146556853 = true := And.left (And.right (G008.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p071 State.av065 144022372 144304331 = true := And.left (And.right (And.right (G008.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p072 State.av071 144304331 145713215 = true := And.left (And.right (And.right (And.right (G008.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,3920,3928,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p073 State.av072 145713215 148202779 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,3920,3928,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p074 State.av073 148202779 148586861 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6560,3920,3928,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p075 State.av072 145713215 147942003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p076 State.av071 144304331 145677298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,3928,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p077 State.av076 145677298 148750234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6560,3928,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p078 State.av076 145677298 149392706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,980,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av064 138243688 143259604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F079
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1640,1648,980,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av079 143259604 146189398 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,1960,1964,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av080 146189398 146444549 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,1960,1964,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av081 146444549 147145162 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6576,3920,3928,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av082 147145162 148710045 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6576,6592,3920,3928,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av082 147145162 148338479 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,1960,1964,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p085 State.av081 146444549 147085032 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6576,3920,3928,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p086 State.av085 147085032 149115602 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6576,6592,3920,3928,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p087 State.av085 147085032 148433085 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,1964,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av080 146189398 146905501 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p089 State.av079 143259604 144200087 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p090 State.av089 144200087 144686111 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6560,6576,3920,3928,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p091 State.av090 144686111 147779134 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6576,6592,3920,3928,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p092 State.av090 144686111 147010022 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6576,6592,3920,3928,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p093 State.av092 147010022 147780919 = true) := by decide +kernel
end G009
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,980,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av079 143259604 146189398 = true := And.left (G009.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1960,1964,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av080 146189398 146444549 = true := And.left (And.right (G009.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,1960,1964,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av081 146444549 147145162 = true := And.left (And.right (And.right (G009.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6576,3920,3928,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av082 147145162 148710045 = true := And.left (And.right (And.right (And.right (G009.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,256,6576,6592,3920,3928,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av082 147145162 148338479 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,1960,1964,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p085 State.av081 146444549 147085032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6576,3920,3928,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p086 State.av085 147085032 149115602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,256,6576,6592,3920,3928,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p087 State.av085 147085032 148433085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1964,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av080 146189398 146905501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,980,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p089 State.av079 143259604 144200087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p090 State.av089 144200087 144686111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6576,3920,3928,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p091 State.av090 144686111 147779134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,128,6576,6592,3920,3928,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p092 State.av090 144686111 147010022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,256,6576,6592,3920,3928,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p093 State.av092 147010022 147780919 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F093
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3280,3296,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p094 State.av089 144200087 146005992 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6560,6576,3928,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p095 State.av094 146005992 148159602 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6576,6592,3928,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p096 State.av094 146005992 148197392 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6576,6592,3928,3936,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p097 State.av096 148197392 148371046 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av063 134446834 143992459 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av098 143992459 145604756 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,980,982,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av099 145604756 146325940 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,980,982,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av100 146325940 147317317 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13184,13200,7840,7856,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p102 State.av101 147317317 148371881 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13200,13312,7840,7856,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av101 147317317 148777932 = true) := by decide +kernel
end G010
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p094 State.av089 144200087 146005992 = true := And.left (G010.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6576,3928,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p095 State.av094 146005992 148159602 = true := And.left (And.right (G010.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,6576,6592,3928,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p096 State.av094 146005992 148197392 = true := And.left (And.right (And.right (G010.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,256,6576,6592,3928,3936,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p097 State.av096 148197392 148371046 = true := And.left (And.right (And.right (And.right (G010.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av063 134446834 143992459 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av098 143992459 145604756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,980,982,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av099 145604756 146325940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,980,982,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av100 146325940 147317317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,256,13184,13200,7840,7856,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p102 State.av101 147317317 148371881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5120,256,13200,13312,7840,7856,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av101 147317317 148777932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F103
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1648,1664,980,982,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p104 State.av100 146325940 147157960 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6592,6608,3920,3928,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p105 State.av104 147157960 148981538 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6608,6656,3920,3928,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p106 State.av104 147157960 148780684 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,982,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av099 145604756 146429076 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,982,984,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p108 State.av107 146429076 146866277 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p109 State.av098 143992459 145711514 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,980,982,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p110 State.av109 145711514 146072521 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p111 State.av110 146072521 147294591 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,1960,1964,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p112 State.av111 147294591 148245203 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p113 State.av110 146072521 148155476 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,982,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p114 State.av109 145711514 147140221 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p115 State.av114 147140221 148503257 = true) := by decide +kernel
end G011
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,980,982,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p104 State.av100 146325940 147157960 = true := And.left (G011.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,256,6592,6608,3920,3928,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p105 State.av104 147157960 148981538 = true := And.left (And.right (G011.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,256,6608,6656,3920,3928,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p106 State.av104 147157960 148780684 = true := And.left (And.right (And.right (G011.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,982,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av099 145604756 146429076 = true := And.left (And.right (And.right (And.right (G011.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,982,984,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p108 State.av107 146429076 146866277 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p109 State.av098 143992459 145711514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,980,982,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p110 State.av109 145711514 146072521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p111 State.av110 146072521 147294591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,1960,1964,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p112 State.av111 147294591 148245203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p113 State.av110 146072521 148155476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,982,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p114 State.av109 145711514 147140221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p115 State.av114 147140221 148503257 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F115
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3296,3312,1964,1968,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p116 State.av115 148503257 148671963 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p117 State.av114 147140221 148788470 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av023 129721843 130204699 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p119 State.av118 130204699 133529315 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av119 133529315 134926885 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av120 134926885 139030196 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,976,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av121 139030196 140820125 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p123 State.av120 134926885 141095260 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av119 133529315 134446637 = true) := by decide +kernel
end G012
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,1964,1968,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p116 State.av115 148503257 148671963 = true := And.left (G012.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p117 State.av114 147140221 148788470 = true := And.left (And.right (G012.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av023 129721843 130204699 = true := And.left (And.right (And.right (G012.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p119 State.av118 130204699 133529315 = true := And.left (And.right (And.right (And.right (G012.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av119 133529315 134926885 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av120 134926885 139030196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,976,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av121 139030196 140820125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p123 State.av120 134926885 141095260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av119 133529315 134446637 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F124
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1632,1640,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av124 134446637 138954233 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av125 138954233 142939517 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,1960,1964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av126 142939517 143833406 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3280,1964,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av126 142939517 144719764 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,3928,3936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p129 State.av128 144719764 146191256 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,3928,3936,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p130 State.av129 146191256 147571050 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6560,3928,3936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av128 144719764 147469951 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p132 State.av125 138954233 140441484 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6536,3920,3936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av132 140441484 143221673 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6536,6560,3920,3936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p134 State.av132 140441484 143532911 = true) := by decide +kernel
end G013
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av124 134446637 138954233 = true := And.left (G013.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av125 138954233 142939517 = true := And.left (And.right (G013.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,1960,1964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av126 142939517 143833406 = true := And.left (And.right (And.right (G013.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3280,1964,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av126 142939517 144719764 = true := And.left (And.right (And.right (And.right (G013.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,3928,3936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p129 State.av128 144719764 146191256 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,3928,3936,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p130 State.av129 146191256 147571050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6560,3928,3936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av128 144719764 147469951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p132 State.av125 138954233 140441484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6536,3920,3936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av132 140441484 143221673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,6536,6560,3920,3936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p134 State.av132 140441484 143532911 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F134
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1640,1648,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av124 134446637 140684572 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p136 State.av135 140684572 142283166 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,1960,1964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p137 State.av136 142283166 143402101 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,1960,1964,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p138 State.av137 143402101 144456665 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,1964,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p139 State.av136 142283166 144440215 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,1964,1968,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p140 State.av139 144440215 145722966 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6576,3928,3936,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p141 State.av140 145722966 147428761 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6576,6592,3928,3936,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p142 State.av140 145722966 147488917 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,1964,1968,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p143 State.av139 144440215 145384453 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p144 State.av135 140684572 142182877 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3288,1960,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p145 State.av144 142182877 143888672 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3296,1960,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p146 State.av144 142182877 144240004 = true) := by decide +kernel
end G014
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av124 134446637 140684572 = true := And.left (G014.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p136 State.av135 140684572 142283166 = true := And.left (And.right (G014.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1960,1964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p137 State.av136 142283166 143402101 = true := And.left (And.right (And.right (G014.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,1960,1964,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p138 State.av137 143402101 144456665 = true := And.left (And.right (And.right (And.right (G014.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1964,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p139 State.av136 142283166 144440215 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,1964,1968,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p140 State.av139 144440215 145722966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6576,3928,3936,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p141 State.av140 145722966 147428761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,256,6576,6592,3928,3936,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p142 State.av140 145722966 147488917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,1964,1968,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p143 State.av139 144440215 145384453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p144 State.av135 140684572 142182877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3288,1960,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p145 State.av144 142182877 143888672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3296,1960,1968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p146 State.av144 142182877 144240004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F146
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,412,416,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p147 State.av118 130204699 141404219 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p148 State.av147 141404219 142285522 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p149 State.av147 141404219 142470005 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p150 State.av149 142470005 143728865 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1664,980,982,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p151 State.av150 143728865 145069112 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,982,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p152 State.av150 143728865 144686988 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,1964,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p153 State.av152 144686988 147136191 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3296,3312,1964,1968,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p154 State.av153 147136191 147787933 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,1964,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p155 State.av152 144686988 146307486 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3312,3328,1964,1968,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p156 State.av155 146307486 147647733 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,490,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p157 State.av149 142470005 143839853 = true) := by decide +kernel
end G015
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p147 State.av118 130204699 141404219 = true := And.left (G015.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p148 State.av147 141404219 142285522 = true := And.left (And.right (G015.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p149 State.av147 141404219 142470005 = true := And.left (And.right (And.right (G015.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p150 State.av149 142470005 143728865 = true := And.left (And.right (And.right (And.right (G015.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1664,980,982,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p151 State.av150 143728865 145069112 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,982,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p152 State.av150 143728865 144686988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,1964,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p153 State.av152 144686988 147136191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,256,3296,3312,1964,1968,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p154 State.av153 147136191 147787933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,1964,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p155 State.av152 144686988 146307486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,256,3312,3328,1964,1968,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p156 State.av155 146307486 147647733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,490,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p157 State.av149 142470005 143839853 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F157
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1648,1656,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p158 State.av157 143839853 145180100 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1664,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p159 State.av157 143839853 144647324 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,208,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p160 State.av022 127693829 130510897 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,208,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p161 State.av160 130510897 134702385 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,246,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p162 State.av161 134702385 138023127 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,492,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p163 State.av162 138023127 144059872 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,984,992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p164 State.av163 144059872 147592835 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,984,992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p165 State.av163 144059872 147683180 = true) := by decide +kernel
end G016
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p158 State.av157 143839853 145180100 = true := And.left (G016.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p159 State.av157 143839853 144647324 = true := And.left (And.right (G016.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,32,204,208,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p160 State.av022 127693829 130510897 = true := And.left (And.right (And.right (G016.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p161 State.av160 130510897 134702385 = true := And.left (And.right (And.right (And.right (G016.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,246,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p162 State.av161 134702385 138023127 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,492,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p163 State.av162 138023127 144059872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,984,992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p164 State.av163 144059872 147592835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,984,992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p165 State.av163 144059872 147683180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F165
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,820,824,492,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p166 State.av162 138023127 143525321 = true) ∧ (PieceCheck.feeOK ⟨320,256,820,824,492,496,16,19⟩ (199451423/200000000) (998052579/1000000000) (499026289/500000000) State.p167 State.av166 143525321 144825193 = true) ∧ (PieceCheck.feeOK ⟨320,256,820,824,492,496,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p168 State.av166 143525321 144881804 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3292,1968,1984,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p169 State.av168 144881804 147230837 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3292,3296,1968,1984,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p170 State.av168 144881804 147317356 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,416,246,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p171 State.av161 134702385 144563837 = true) ∧ (PieceCheck.feeOK ⟨160,256,412,416,246,248,16,19⟩ (199451423/200000000) (998052579/1000000000) (499026289/500000000) State.p172 State.av171 144563837 144989390 = true) ∧ (PieceCheck.feeOK ⟨160,256,412,416,246,248,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p173 State.av171 144563837 146384103 = true) ∧ (PieceCheck.feeOK ⟨320,256,824,828,492,496,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p174 State.av173 146384103 147597339 = true) ∧ (PieceCheck.feeOK ⟨320,256,828,832,492,496,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p175 State.av173 146384103 147583459 = true) := by decide +kernel
end G017
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,492,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p166 State.av162 138023127 143525321 = true := And.left (G017.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,256,820,824,492,496,16,19⟩ (199451423/200000000) (998052579/1000000000) (499026289/500000000) State.p167 State.av166 143525321 144825193 = true := And.left (And.right (G017.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,256,820,824,492,496,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p168 State.av166 143525321 144881804 = true := And.left (And.right (And.right (G017.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3292,1968,1984,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p169 State.av168 144881804 147230837 = true := And.left (And.right (And.right (And.right (G017.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,256,3292,3296,1968,1984,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p170 State.av168 144881804 147317356 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,246,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p171 State.av161 134702385 144563837 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,256,412,416,246,248,16,19⟩ (199451423/200000000) (998052579/1000000000) (499026289/500000000) State.p172 State.av171 144563837 144989390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,256,412,416,246,248,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p173 State.av171 144563837 146384103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,256,824,828,492,496,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p174 State.av173 146384103 147597339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,256,828,832,492,496,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p175 State.av173 146384103 147583459 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F175
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,204,208,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p176 State.av160 130510897 130893265 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p177 State.av176 130893265 136241081 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p178 State.av177 136241081 136374901 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p179 State.av178 136374901 141159386 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,984,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p180 State.av179 141159386 144493703 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,1968,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p181 State.av180 144493703 146400902 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,3936,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p182 State.av181 146400902 146877031 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13056,13072,7872,7888,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p183 State.av182 146877031 148833389 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13072,13088,7872,7888,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p184 State.av182 146877031 148759500 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,3944,3952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p185 State.av181 146400902 147338548 = true) := by decide +kernel
end G018
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,64,204,208,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p176 State.av160 130510897 130893265 = true := And.left (G018.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p177 State.av176 130893265 136241081 = true := And.left (And.right (G018.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p178 State.av177 136241081 136374901 = true := And.left (And.right (And.right (G018.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p179 State.av178 136374901 141159386 = true := And.left (And.right (And.right (And.right (G018.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,984,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p180 State.av179 141159386 144493703 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,1968,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p181 State.av180 144493703 146400902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,3936,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p182 State.av181 146400902 146877031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,128,13056,13072,7872,7888,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p183 State.av182 146877031 148833389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,128,13072,13088,7872,7888,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p184 State.av182 146877031 148759500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,3944,3952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p185 State.av181 146400902 147338548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F185
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3272,3280,1968,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p186 State.av180 144493703 148634443 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3272,3280,1968,1976,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p187 State.av186 148634443 149047715 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3272,3280,1968,1976,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p188 State.av186 148634443 148946467 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p189 State.av179 141159386 142578808 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p190 State.av189 142578808 144805714 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,3936,3944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p191 State.av190 144805714 146043459 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,3936,3944,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p192 State.av191 146043459 146760973 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,3944,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p193 State.av190 144805714 146061271 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13056,13072,7888,7904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p194 State.av193 146061271 148312494 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13072,13088,7888,7904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p195 State.av193 146061271 147986769 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p196 State.av189 142578808 145962399 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6560,3936,3944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p197 State.av196 145962399 146836579 = true) := by decide +kernel
end G019
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,1968,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p186 State.av180 144493703 148634443 = true := And.left (G019.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,256,3272,3280,1968,1976,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p187 State.av186 148634443 149047715 = true := And.left (And.right (G019.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,256,3272,3280,1968,1976,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p188 State.av186 148634443 148946467 = true := And.left (And.right (And.right (G019.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p189 State.av179 141159386 142578808 = true := And.left (And.right (And.right (And.right (G019.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p190 State.av189 142578808 144805714 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,3936,3944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p191 State.av190 144805714 146043459 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,3936,3944,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p192 State.av191 146043459 146760973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,3944,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p193 State.av190 144805714 146061271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨5120,128,13056,13072,7888,7904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p194 State.av193 146061271 148312494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨5120,128,13072,13088,7888,7904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p195 State.av193 146061271 147986769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p196 State.av189 142578808 145962399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6560,3936,3944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p197 State.av196 145962399 146836579 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F197
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6544,6560,3944,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p198 State.av196 145962399 147204753 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6560,3944,3952,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p199 State.av198 147204753 147887319 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p200 State.av178 136374901 142826394 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,984,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p201 State.av200 142826394 145001240 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p202 State.av201 145001240 145880719 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6560,6576,3936,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p203 State.av202 145880719 147894118 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6576,6592,3936,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p204 State.av202 145880719 147919434 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p205 State.av201 145001240 146341511 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6560,6576,3944,3952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p206 State.av205 146341511 148047306 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6576,6592,3944,3952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p207 State.av205 146341511 147824908 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p208 State.av200 142826394 144027922 = true) := by decide +kernel
end G020
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6560,3944,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p198 State.av196 145962399 147204753 = true := And.left (G020.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6560,3944,3952,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p199 State.av198 147204753 147887319 = true := And.left (And.right (G020.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p200 State.av178 136374901 142826394 = true := And.left (And.right (And.right (G020.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,984,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p201 State.av200 142826394 145001240 = true := And.left (And.right (And.right (And.right (G020.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p202 State.av201 145001240 145880719 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6576,3936,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p203 State.av202 145880719 147894118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,128,6576,6592,3936,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p204 State.av202 145880719 147919434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p205 State.av201 145001240 146341511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6576,3944,3952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p206 State.av205 146341511 148047306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,128,6576,6592,3944,3952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p207 State.av205 146341511 147824908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p208 State.av200 142826394 144027922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F208
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3280,3288,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p209 State.av208 144027922 146344348 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6560,6576,3936,3944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p210 State.av209 146344348 146905074 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6560,6576,3944,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p211 State.av209 146344348 147398366 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6560,6576,3944,3952,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p212 State.av211 147398366 147743875 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3296,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p213 State.av208 144027922 147404364 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6576,6592,3944,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p214 State.av213 147404364 148713760 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p215 State.av177 136241081 138927408 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,988,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p216 State.av215 138927408 143614582 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1640,988,992,20,23⟩ (6224927/6250000) (498481071/500000000) (996962141/1000000000) State.p217 State.av216 143614582 145816320 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1640,988,992,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p218 State.av216 143614582 146983865 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3272,1976,1984,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p219 State.av218 146983865 148548748 = true) := by decide +kernel
end G021
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3288,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p209 State.av208 144027922 146344348 = true := And.left (G021.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6576,3936,3944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p210 State.av209 146344348 146905074 = true := And.left (And.right (G021.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6576,3944,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p211 State.av209 146344348 147398366 = true := And.left (And.right (And.right (G021.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,256,6560,6576,3944,3952,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p212 State.av211 147398366 147743875 = true := And.left (And.right (And.right (And.right (G021.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3296,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p213 State.av208 144027922 147404364 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,6576,6592,3944,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p214 State.av213 147404364 148713760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p215 State.av177 136241081 138927408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,988,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p216 State.av215 138927408 143614582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1640,988,992,20,23⟩ (6224927/6250000) (498481071/500000000) (996962141/1000000000) State.p217 State.av216 143614582 145816320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1640,988,992,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p218 State.av216 143614582 146983865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3272,1976,1984,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p219 State.av218 146983865 148548748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F219
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3272,3280,1976,1984,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p220 State.av218 146983865 147678071 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,988,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p221 State.av215 138927408 145649200 = true) ∧ (PieceCheck.feeOK ⟨640,256,1640,1648,988,992,20,23⟩ (6224927/6250000) (498481071/500000000) (996962141/1000000000) State.p222 State.av221 145649200 146219274 = true) ∧ (PieceCheck.feeOK ⟨640,256,1640,1648,988,992,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p223 State.av221 145649200 146876612 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3288,1976,1984,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p224 State.av223 146876612 148007090 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3288,3296,1976,1984,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p225 State.av223 146876612 147900026 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,416,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p226 State.av176 130893265 142566618 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p227 State.av226 142566618 143266792 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p228 State.av227 143266792 145081743 = true) := by decide +kernel
end G022
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,256,3272,3280,1976,1984,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p220 State.av218 146983865 147678071 = true := And.left (G022.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,988,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p221 State.av215 138927408 145649200 = true := And.left (And.right (G022.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,256,1640,1648,988,992,20,23⟩ (6224927/6250000) (498481071/500000000) (996962141/1000000000) State.p222 State.av221 145649200 146219274 = true := And.left (And.right (And.right (G022.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,256,1640,1648,988,992,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p223 State.av221 145649200 146876612 = true := And.left (And.right (And.right (And.right (G022.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3288,1976,1984,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p224 State.av223 146876612 148007090 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,256,3288,3296,1976,1984,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p225 State.av223 146876612 147900026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p226 State.av176 130893265 142566618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p227 State.av226 142566618 143266792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p228 State.av227 143266792 145081743 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F228
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1648,1664,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p229 State.av228 145081743 145795161 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p230 State.av229 145795161 148532524 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p231 State.av229 145795161 148374817 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6624,6656,3940,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p232 State.av231 148374817 148639009 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1664,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p233 State.av228 145081743 146548680 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p234 State.av233 146548680 148399765 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p235 State.av233 146548680 148242051 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p236 State.av227 143266792 144154145 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1656,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p237 State.av236 144154145 147206007 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,1968,1972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p238 State.av237 147206007 147487699 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,1972,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p239 State.av237 147206007 148726883 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1664,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p240 State.av236 144154145 146310731 = true) := by decide +kernel
end G023
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p229 State.av228 145081743 145795161 = true := And.left (G023.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p230 State.av229 145795161 148532524 = true := And.left (And.right (G023.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p231 State.av229 145795161 148374817 = true := And.left (And.right (And.right (G023.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,128,6624,6656,3940,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p232 State.av231 148374817 148639009 = true := And.left (And.right (And.right (And.right (G023.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1664,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p233 State.av228 145081743 146548680 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p234 State.av233 146548680 148399765 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p235 State.av233 146548680 148242051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p236 State.av227 143266792 144154145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p237 State.av236 144154145 147206007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,1968,1972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p238 State.av237 147206007 147487699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,1972,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p239 State.av237 147206007 148726883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p240 State.av236 144154145 146310731 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F240
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3312,3328,1968,1972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p241 State.av240 146310731 146938471 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3312,3328,1968,1972,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p242 State.av241 146938471 147385668 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,1972,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p243 State.av240 146310731 148153807 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6624,6640,3944,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p244 State.av243 148153807 149494054 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6640,6656,3944,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p245 State.av243 148153807 148818850 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p246 State.av226 142566618 145459025 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p247 State.av246 145459025 146251931 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1656,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p248 State.av247 146251931 148516655 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1664,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p249 State.av247 146251931 147969970 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13248,13312,7904,7908,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p250 State.av249 147969970 148292017 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,104,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p251 State.av021 123824260 124151008 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p252 State.av251 124151008 127264165 = true) := by decide +kernel
end G024
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,1968,1972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p241 State.av240 146310731 146938471 = true := And.left (G024.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,256,3312,3328,1968,1972,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p242 State.av241 146938471 147385668 = true := And.left (And.right (G024.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,1972,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p243 State.av240 146310731 148153807 = true := And.left (And.right (And.right (G024.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,128,6624,6640,3944,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p244 State.av243 148153807 149494054 = true := And.left (And.right (And.right (And.right (G024.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,128,6640,6656,3944,3952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p245 State.av243 148153807 148818850 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p246 State.av226 142566618 145459025 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p247 State.av246 145459025 146251931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p248 State.av247 146251931 148516655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p249 State.av247 146251931 147969970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨5120,128,13248,13312,7904,7908,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p250 State.av249 147969970 148292017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨40,32,102,104,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p251 State.av021 123824260 124151008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p252 State.av251 124151008 127264165 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F252
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,204,206,122,124,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p253 State.av252 127264165 128874599 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p254 State.av253 128874599 130717317 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p255 State.av254 130717317 134945836 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p256 State.av255 134945836 135686683 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3272,1960,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p257 State.av256 135686683 138171710 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,1960,1968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p258 State.av257 138171710 141099611 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,1960,1968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p259 State.av257 138171710 139292836 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3272,1960,1968,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p260 State.av259 139292836 140775841 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3272,1960,1968,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p261 State.av259 139292836 140154103 = true) := by decide +kernel
end G025
namespace F253
theorem valid : PieceCheck.feeOK ⟨80,64,204,206,122,124,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p253 State.av252 127264165 128874599 = true := And.left (G025.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p254 State.av253 128874599 130717317 = true := And.left (And.right (G025.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p255 State.av254 130717317 134945836 = true := And.left (And.right (And.right (G025.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p256 State.av255 134945836 135686683 = true := And.left (And.right (And.right (And.right (G025.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,1960,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p257 State.av256 135686683 138171710 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,1960,1968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p258 State.av257 138171710 141099611 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,1960,1968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p259 State.av257 138171710 139292836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3272,1960,1968,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p260 State.av259 139292836 140775841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3272,1960,1968,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p261 State.av259 139292836 140154103 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F261
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3272,3280,1960,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p262 State.av256 135686683 139585969 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,1960,1968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p263 State.av262 139585969 140338725 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p264 State.av254 130717317 137596579 = true) ∧ (PieceCheck.feeOK ⟨320,256,820,824,488,492,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p265 State.av264 137596579 140627234 = true) ∧ (PieceCheck.feeOK ⟨320,512,820,824,488,492,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p266 State.av265 140627234 140779704 = true) ∧ (PieceCheck.feeOK ⟨320,256,820,824,488,492,25,28⟩ (994071691/1000000000) (497632733/500000000) (199053093/200000000) State.p267 State.av264 137596579 139337082 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p268 State.av253 128874599 131956155 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p269 State.av268 131956155 135710048 = true) := by decide +kernel
end G026
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,3272,3280,1960,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p262 State.av256 135686683 139585969 = true := And.left (G026.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,1960,1968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p263 State.av262 139585969 140338725 = true := And.left (And.right (G026.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p264 State.av254 130717317 137596579 = true := And.left (And.right (And.right (G026.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,256,820,824,488,492,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p265 State.av264 137596579 140627234 = true := And.left (And.right (And.right (And.right (G026.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,512,820,824,488,492,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p266 State.av265 140627234 140779704 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,256,820,824,488,492,25,28⟩ (994071691/1000000000) (497632733/500000000) (199053093/200000000) State.p267 State.av264 137596579 139337082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p268 State.av253 128874599 131956155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p269 State.av268 131956155 135710048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F269
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1632,1640,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p270 State.av269 135710048 136664428 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3272,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p271 State.av270 136664428 139234508 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p272 State.av271 139234508 143036658 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,3936,3944,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p273 State.av272 143036658 143916437 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,3944,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p274 State.av272 143036658 145466397 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,3944,3952,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p275 State.av274 145466397 146219153 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,3944,3952,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p276 State.av274 145466397 146430629 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,1968,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p277 State.av271 139234508 140752360 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6536,3936,3952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p278 State.av277 140752360 142818361 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13056,13072,7872,7888,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p279 State.av278 142818361 143508875 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,7872,7888,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p280 State.av279 143508875 144338053 = true) := by decide +kernel
end G027
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p270 State.av269 135710048 136664428 = true := And.left (G027.all)
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p271 State.av270 136664428 139234508 = true := And.left (And.right (G027.all))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p272 State.av271 139234508 143036658 = true := And.left (And.right (And.right (G027.all)))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,3936,3944,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p273 State.av272 143036658 143916437 = true := And.left (And.right (And.right (And.right (G027.all))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,3944,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p274 State.av272 143036658 145466397 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,3944,3952,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p275 State.av274 145466397 146219153 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,3944,3952,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p276 State.av274 145466397 146430629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,1968,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p277 State.av271 139234508 140752360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6536,3936,3952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p278 State.av277 140752360 142818361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨5120,128,13056,13072,7872,7888,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p279 State.av278 142818361 143508875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,7872,7888,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p280 State.av279 143508875 144338053 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F280
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13056,13072,7872,7888,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p281 State.av279 143508875 144784227 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13056,13072,7888,7904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p282 State.av278 142818361 145382308 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,7888,7904,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p283 State.av282 145382308 147305213 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,7888,7904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p284 State.av282 145382308 146676564 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13056,13072,7888,7904,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p285 State.av284 146676564 147094524 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6536,6544,3936,3952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p286 State.av277 140752360 142508845 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13072,13088,7888,7904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p287 State.av286 142508845 145014393 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3272,3280,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p288 State.av270 136664428 141907455 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p289 State.av288 141907455 143775657 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6560,3944,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p290 State.av289 143775657 146262616 = true) := by decide +kernel
end G028
namespace F281
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,7872,7888,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p281 State.av279 143508875 144784227 = true := And.left (G028.all)
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨5120,128,13056,13072,7888,7904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p282 State.av278 142818361 145382308 = true := And.left (And.right (G028.all))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,7888,7904,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p283 State.av282 145382308 147305213 = true := And.left (And.right (And.right (G028.all)))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,7888,7904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p284 State.av282 145382308 146676564 = true := And.left (And.right (And.right (And.right (G028.all))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨5120,512,13056,13072,7888,7904,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p285 State.av284 146676564 147094524 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,128,6536,6544,3936,3952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p286 State.av277 140752360 142508845 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨5120,128,13072,13088,7888,7904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p287 State.av286 142508845 145014393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,64,3272,3280,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p288 State.av270 136664428 141907455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,1968,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p289 State.av288 141907455 143775657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6560,3944,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p290 State.av289 143775657 146262616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F290
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3272,3280,1968,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p291 State.av288 141907455 142931931 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p292 State.av269 135710048 140359168 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3272,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p293 State.av292 140359168 143588830 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p294 State.av293 143588830 146999463 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3272,1976,1984,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p295 State.av294 146999463 148948281 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3272,1976,1984,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p296 State.av294 146999463 147295620 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6536,3952,3968,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p297 State.av296 147295620 148089549 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,7904,7920,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p298 State.av297 148089549 148707722 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26112,26128,15808,15840,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p299 State.av298 148707722 149453221 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,7920,7936,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p300 State.av297 148089549 151047322 = true) := by decide +kernel
end G029
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,1968,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p291 State.av288 141907455 142931931 = true := And.left (G029.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p292 State.av269 135710048 140359168 = true := And.left (And.right (G029.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p293 State.av292 140359168 143588830 = true := And.left (And.right (And.right (G029.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p294 State.av293 143588830 146999463 = true := And.left (And.right (And.right (And.right (G029.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3272,1976,1984,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p295 State.av294 146999463 148948281 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3272,1976,1984,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p296 State.av294 146999463 147295620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6536,3952,3968,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p297 State.av296 147295620 148089549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,7904,7920,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p298 State.av297 148089549 148707722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨10240,256,26112,26128,15808,15840,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p299 State.av298 148707722 149453221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,7920,7936,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p300 State.av297 148089549 151047322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F300
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6536,6544,3952,3968,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p301 State.av296 147295620 148048376 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,1976,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p302 State.av293 143588830 143838643 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6536,3952,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p303 State.av302 143838643 145925518 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13056,13072,7904,7920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p304 State.av303 145925518 147031312 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,7904,7920,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p305 State.av304 147031312 147777145 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26112,26128,15808,15840,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p306 State.av305 147777145 148712400 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26112,26128,15808,15840,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p307 State.av306 148712400 149962142 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26112,26128,15808,15840,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p308 State.av306 148712400 150192506 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26128,26144,15808,15840,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p309 State.av305 147777145 148558971 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,7904,7920,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p310 State.av304 147031312 148585912 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26112,26128,15808,15840,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p311 State.av310 148585912 150379669 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26128,26144,15808,15840,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p312 State.av310 148585912 148887191 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26128,26144,15808,15840,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p313 State.av312 148887191 149147845 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13056,13072,7920,7936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p314 State.av303 145925518 147414323 = true) := by decide +kernel
end G030
namespace F301
theorem valid : PieceCheck.feeOK ⟨2560,256,6536,6544,3952,3968,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p301 State.av296 147295620 148048376 = true := And.left (G030.all)
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,1976,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p302 State.av293 143588830 143838643 = true := And.left (And.right (G030.all))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6536,3952,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p303 State.av302 143838643 145925518 = true := And.left (And.right (And.right (G030.all)))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨5120,128,13056,13072,7904,7920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p304 State.av303 145925518 147031312 = true := And.left (And.right (And.right (And.right (G030.all))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,7904,7920,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p305 State.av304 147031312 147777145 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨10240,256,26112,26128,15808,15840,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p306 State.av305 147777145 148712400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨10240,512,26112,26128,15808,15840,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p307 State.av306 148712400 149962142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨10240,512,26112,26128,15808,15840,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p308 State.av306 148712400 150192506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨10240,256,26128,26144,15808,15840,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p309 State.av305 147777145 148558971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,7904,7920,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p310 State.av304 147031312 148585912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨10240,256,26112,26128,15808,15840,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p311 State.av310 148585912 150379669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨10240,256,26128,26144,15808,15840,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p312 State.av310 148585912 148887191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨10240,512,26128,26144,15808,15840,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p313 State.av312 148887191 149147845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨5120,128,13056,13072,7920,7936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p314 State.av303 145925518 147414323 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F314
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13056,13072,7920,7936,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p315 State.av314 147414323 150099491 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26112,26128,15840,15872,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p316 State.av315 150099491 150889616 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26112,26128,15840,15872,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p317 State.av316 150889616 152424198 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26112,26128,15840,15872,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p318 State.av316 150889616 151337268 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52224,52256,31680,31712,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p319 State.av318 151337268 151746288 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52224,52256,31712,31744,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p320 State.av318 151337268 153014320 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26128,26144,15840,15872,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p321 State.av315 150099491 151634073 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,7920,7936,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p322 State.av314 147414323 148889182 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26112,26128,15840,15872,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p323 State.av322 148889182 151337432 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52224,52256,31680,31712,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p324 State.av323 151337432 151760405 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52224,52256,31712,31744,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p325 State.av323 151337432 152284327 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52224,52256,31712,31744,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p326 State.av325 152284327 153222992 = true) ∧ (PieceCheck.feeOK ⟨20480,512,52224,52256,31712,31744,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p327 State.av325 152284327 152855325 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26128,26144,15840,15872,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p328 State.av322 148889182 150317383 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52256,52288,31680,31712,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p329 State.av328 150317383 150740356 = true) := by decide +kernel
end G031
namespace F315
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,7920,7936,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p315 State.av314 147414323 150099491 = true := And.left (G031.all)
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨10240,256,26112,26128,15840,15872,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p316 State.av315 150099491 150889616 = true := And.left (And.right (G031.all))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨10240,512,26112,26128,15840,15872,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p317 State.av316 150889616 152424198 = true := And.left (And.right (And.right (G031.all)))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨10240,512,26112,26128,15840,15872,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p318 State.av316 150889616 151337268 = true := And.left (And.right (And.right (And.right (G031.all))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨20480,512,52224,52256,31680,31712,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p319 State.av318 151337268 151746288 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨20480,512,52224,52256,31712,31744,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p320 State.av318 151337268 153014320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨10240,256,26128,26144,15840,15872,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p321 State.av315 150099491 151634073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,7920,7936,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p322 State.av314 147414323 148889182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨10240,256,26112,26128,15840,15872,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p323 State.av322 148889182 151337432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨20480,256,52224,52256,31680,31712,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p324 State.av323 151337432 151760405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨20480,256,52224,52256,31712,31744,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p325 State.av323 151337432 152284327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨20480,512,52224,52256,31712,31744,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p326 State.av325 152284327 153222992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨20480,512,52224,52256,31712,31744,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p327 State.av325 152284327 152855325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨10240,256,26128,26144,15840,15872,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p328 State.av322 148889182 150317383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨20480,256,52256,52288,31680,31712,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p329 State.av328 150317383 150740356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F329
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,52256,52288,31712,31744,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p330 State.av328 150317383 151224469 = true) ∧ (PieceCheck.feeOK ⟨163840,256,418048,418304,253728,253952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p331 State.av330 151224469 152353232 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6536,6544,3952,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p332 State.av302 143838643 146079976 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13072,13088,7904,7920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p333 State.av332 146079976 146971269 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,7904,7920,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p334 State.av333 146971269 147442185 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13072,13088,7920,7936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p335 State.av332 146079976 148811813 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,7920,7936,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p336 State.av335 148811813 149496757 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,7920,7936,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p337 State.av335 148811813 149518827 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,7920,7936,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p338 State.av337 149518827 149866714 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,7920,7936,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p339 State.av337 149518827 150380094 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3272,3280,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p340 State.av292 140359168 144833770 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p341 State.av340 144833770 147834789 = true) := by decide +kernel
end G032
namespace F330
theorem valid : PieceCheck.feeOK ⟨20480,256,52256,52288,31712,31744,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p330 State.av328 150317383 151224469 = true := And.left (G032.all)
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨163840,256,418048,418304,253728,253952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p331 State.av330 151224469 152353232 = true := And.left (And.right (G032.all))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨2560,128,6536,6544,3952,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p332 State.av302 143838643 146079976 = true := And.left (And.right (And.right (G032.all)))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨5120,128,13072,13088,7904,7920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p333 State.av332 146079976 146971269 = true := And.left (And.right (And.right (And.right (G032.all))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,7904,7920,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p334 State.av333 146971269 147442185 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨5120,128,13072,13088,7920,7936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p335 State.av332 146079976 148811813 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,7920,7936,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p336 State.av335 148811813 149496757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,7920,7936,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p337 State.av335 148811813 149518827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,7920,7936,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p338 State.av337 149518827 149866714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,7920,7936,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p339 State.av337 149518827 150380094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨1280,64,3272,3280,1976,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p340 State.av292 140359168 144833770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p341 State.av340 144833770 147834789 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F341
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3272,3280,1976,1984,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p342 State.av341 147834789 148328778 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3272,3280,1976,1984,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p343 State.av341 147834789 148426273 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,1976,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p344 State.av340 144833770 145841634 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6560,3952,3960,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p345 State.av344 145841634 146067448 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6560,3960,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p346 State.av344 145841634 146716389 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6560,3960,3968,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p347 State.av346 146716389 147366537 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6560,3960,3968,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p348 State.av346 146716389 147049584 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p349 State.av268 131956155 139415275 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p350 State.av349 139415275 140314021 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p351 State.av350 140314021 142247841 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3296,1968,1972,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p352 State.av351 142247841 142923375 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3296,1968,1972,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p353 State.av352 142923375 143673537 = true) := by decide +kernel
end G033
namespace F342
theorem valid : PieceCheck.feeOK ⟨1280,256,3272,3280,1976,1984,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p342 State.av341 147834789 148328778 = true := And.left (G033.all)
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨1280,256,3272,3280,1976,1984,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p343 State.av341 147834789 148426273 = true := And.left (And.right (G033.all))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,1976,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p344 State.av340 144833770 145841634 = true := And.left (And.right (And.right (G033.all)))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6560,3952,3960,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p345 State.av344 145841634 146067448 = true := And.left (And.right (And.right (And.right (G033.all))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6560,3960,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p346 State.av344 145841634 146716389 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6560,3960,3968,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p347 State.av346 146716389 147366537 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6560,3960,3968,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p348 State.av346 146716389 147049584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p349 State.av268 131956155 139415275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p350 State.av349 139415275 140314021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p351 State.av350 140314021 142247841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1968,1972,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p352 State.av351 142247841 142923375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3296,1968,1972,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p353 State.av352 142923375 143673537 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F353
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3280,3296,1972,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p354 State.av351 142247841 144730615 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6560,6576,3944,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p355 State.av354 144730615 146436410 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6576,6592,3944,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p356 State.av354 144730615 146787742 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,984,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p357 State.av350 140314021 142110556 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3288,1968,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p358 State.av357 142110556 143241034 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3296,1968,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p359 State.av357 142110556 143493752 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p360 State.av349 139415275 142891249 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p361 State.av360 142891249 145564948 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3288,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p362 State.av361 145564948 146869902 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3288,1976,1984,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p363 State.av362 146869902 148209621 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3288,1976,1984,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p364 State.av362 146869902 148138990 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3280,3288,1976,1984,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p365 State.av364 148138990 148484499 = true) := by decide +kernel
end G034
namespace F354
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3296,1972,1976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p354 State.av351 142247841 144730615 = true := And.left (G034.all)
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6576,3944,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p355 State.av354 144730615 146436410 = true := And.left (And.right (G034.all))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨2560,128,6576,6592,3944,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p356 State.av354 144730615 146787742 = true := And.left (And.right (And.right (G034.all)))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,984,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p357 State.av350 140314021 142110556 = true := And.left (And.right (And.right (And.right (G034.all))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3288,1968,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p358 State.av357 142110556 143241034 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3296,1968,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p359 State.av357 142110556 143493752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p360 State.av349 139415275 142891249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p361 State.av360 142891249 145564948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3288,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p362 State.av361 145564948 146869902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3288,1976,1984,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p363 State.av362 146869902 148209621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3288,1976,1984,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p364 State.av362 146869902 148138990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨1280,512,3280,3288,1976,1984,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p365 State.av364 148138990 148484499 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F365
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3288,3296,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p366 State.av361 145564948 148553297 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p367 State.av360 142891249 144483754 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3288,1976,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p368 State.av367 144483754 147003846 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3288,1976,1984,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p369 State.av368 147003846 147615492 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3280,3288,1976,1984,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p370 State.av368 147003846 147197403 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3296,1976,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p371 State.av367 144483754 146559513 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6576,6592,3960,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p372 State.av371 146559513 147711662 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,206,122,124,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p373 State.av252 127264165 129451462 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,410,244,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p374 State.av373 129451462 133976009 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p375 State.av374 133976009 135914990 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,976,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p376 State.av375 135914990 138417603 = true) := by decide +kernel
end G035
namespace F366
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3296,1976,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p366 State.av361 145564948 148553297 = true := And.left (G035.all)
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p367 State.av360 142891249 144483754 = true := And.left (And.right (G035.all))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3288,1976,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p368 State.av367 144483754 147003846 = true := And.left (And.right (And.right (G035.all)))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3288,1976,1984,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p369 State.av368 147003846 147615492 = true := And.left (And.right (And.right (And.right (G035.all))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨1280,256,3280,3288,1976,1984,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p370 State.av368 147003846 147197403 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3296,1976,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p371 State.av367 144483754 146559513 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨2560,128,6576,6592,3960,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p372 State.av371 146559513 147711662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨80,64,204,206,122,124,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p373 State.av252 127264165 129451462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨160,64,408,410,244,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p374 State.av373 129451462 133976009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p375 State.av374 133976009 135914990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,976,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p376 State.av375 135914990 138417603 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F376
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1632,1636,976,984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p377 State.av376 138417603 138833539 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,976,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p378 State.av375 135914990 136271635 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p379 State.av374 133976009 135322152 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,984,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p380 State.av379 135322152 137549938 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1636,984,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p381 State.av380 137549938 138457826 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,1968,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p382 State.av381 138457826 140627178 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6536,3936,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p383 State.av382 140627178 143759832 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6536,3936,3952,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p384 State.av383 143759832 145832702 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6528,6536,3936,3952,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p385 State.av384 145832702 146203265 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6536,3936,3952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p386 State.av383 143759832 145327674 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6536,6544,3936,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p387 State.av382 140627178 142672131 = true) := by decide +kernel
end G036
namespace F377
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,976,984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p377 State.av376 138417603 138833539 = true := And.left (G036.all)
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,976,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p378 State.av375 135914990 136271635 = true := And.left (And.right (G036.all))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p379 State.av374 133976009 135322152 = true := And.left (And.right (And.right (G036.all)))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,984,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p380 State.av379 135322152 137549938 = true := And.left (And.right (And.right (And.right (G036.all))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,984,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p381 State.av380 137549938 138457826 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,1968,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p382 State.av381 138457826 140627178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6536,3936,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p383 State.av382 140627178 143759832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6536,3936,3952,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p384 State.av383 143759832 145832702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨2560,512,6528,6536,3936,3952,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p385 State.av384 145832702 146203265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6536,3936,3952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p386 State.av383 143759832 145327674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨2560,128,6536,6544,3936,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p387 State.av382 140627178 142672131 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F387
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,13072,13088,7888,7904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p388 State.av387 142672131 144465708 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,7888,7904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p389 State.av388 144465708 145515810 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,7888,7904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p390 State.av388 144465708 145307461 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p391 State.av381 138457826 142209222 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6536,3952,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p392 State.av391 142209222 145511612 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13056,13072,7904,7920,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p393 State.av392 145511612 146339035 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,7904,7920,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p394 State.av393 146339035 149155492 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,7904,7920,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p395 State.av393 146339035 147950988 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13056,13072,7920,7936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p396 State.av392 145511612 147942362 = true) := by decide +kernel
end G037
namespace F388
theorem valid : PieceCheck.feeOK ⟨5120,128,13072,13088,7888,7904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p388 State.av387 142672131 144465708 = true := And.left (G037.all)
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,7888,7904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p389 State.av388 144465708 145515810 = true := And.left (And.right (G037.all))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,7888,7904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p390 State.av388 144465708 145307461 = true := And.left (And.right (And.right (G037.all)))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p391 State.av381 138457826 142209222 = true := And.left (And.right (And.right (And.right (G037.all))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6536,3952,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p392 State.av391 142209222 145511612 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨5120,128,13056,13072,7904,7920,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p393 State.av392 145511612 146339035 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,7904,7920,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p394 State.av393 146339035 149155492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,7904,7920,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p395 State.av393 146339035 147950988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨5120,128,13056,13072,7920,7936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p396 State.av392 145511612 147942362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F396
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,13056,13072,7920,7936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p397 State.av396 147942362 149510749 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13056,13072,7920,7936,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p398 State.av397 149510749 151365274 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26112,26144,15856,15872,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p399 State.av398 151365274 152173594 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13056,13072,7920,7936,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p400 State.av397 149510749 151582692 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13056,13072,7920,7936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p401 State.av396 147942362 149825684 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26128,26144,15840,15872,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p402 State.av401 149825684 151003870 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6536,6544,3952,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p403 State.av391 142209222 144684176 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13072,13088,7904,7920,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p404 State.av403 144684176 145731253 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,7904,7920,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p405 State.av404 145731253 147295891 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,7904,7920,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p406 State.av405 147295891 147763876 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,7904,7920,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p407 State.av405 147295891 147942779 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,7904,7920,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p408 State.av404 145731253 146746012 = true) := by decide +kernel
end G038
namespace F397
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,7920,7936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p397 State.av396 147942362 149510749 = true := And.left (G038.all)
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨5120,512,13056,13072,7920,7936,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p398 State.av397 149510749 151365274 = true := And.left (And.right (G038.all))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨10240,512,26112,26144,15856,15872,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p399 State.av398 151365274 152173594 = true := And.left (And.right (And.right (G038.all)))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨5120,512,13056,13072,7920,7936,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p400 State.av397 149510749 151582692 = true := And.left (And.right (And.right (And.right (G038.all))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨5120,256,13056,13072,7920,7936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p401 State.av396 147942362 149825684 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨10240,256,26128,26144,15840,15872,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p402 State.av401 149825684 151003870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨2560,128,6536,6544,3952,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p403 State.av391 142209222 144684176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨5120,128,13072,13088,7904,7920,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p404 State.av403 144684176 145731253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,7904,7920,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p405 State.av404 145731253 147295891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,7904,7920,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p406 State.av405 147295891 147763876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,7904,7920,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p407 State.av405 147295891 147942779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,7904,7920,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p408 State.av404 145731253 146746012 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F408
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,26144,26160,15808,15840,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p409 State.av408 146746012 148539769 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26160,26176,15808,15840,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p410 State.av408 146746012 147096387 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13072,13088,7920,7936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p411 State.av403 144684176 146791031 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,7920,7936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p412 State.av411 146791031 148169395 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,7920,7936,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p413 State.av412 148169395 150743557 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,7920,7936,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p414 State.av412 148169395 149381862 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26144,26176,15840,15856,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p415 State.av414 149381862 149544226 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,26144,26176,15840,15856,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p416 State.av415 149544226 149889735 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26144,26176,15856,15872,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p417 State.av414 149381862 151108478 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,7920,7936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p418 State.av411 146791031 148513940 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,7920,7936,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p419 State.av418 148513940 148864315 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26144,26160,15840,15872,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p420 State.av419 148864315 150957214 = true) ∧ (PieceCheck.feeOK ⟨10240,512,26160,26176,15840,15872,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p421 State.av419 148864315 149887729 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,7920,7936,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p422 State.av418 148513940 150528621 = true) := by decide +kernel
end G039
namespace F409
theorem valid : PieceCheck.feeOK ⟨10240,256,26144,26160,15808,15840,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p409 State.av408 146746012 148539769 = true := And.left (G039.all)
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨10240,256,26160,26176,15808,15840,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p410 State.av408 146746012 147096387 = true := And.left (And.right (G039.all))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨5120,128,13072,13088,7920,7936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p411 State.av403 144684176 146791031 = true := And.left (And.right (And.right (G039.all)))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,7920,7936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p412 State.av411 146791031 148169395 = true := And.left (And.right (And.right (And.right (G039.all))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,7920,7936,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p413 State.av412 148169395 150743557 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,7920,7936,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p414 State.av412 148169395 149381862 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨10240,512,26144,26176,15840,15856,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p415 State.av414 149381862 149544226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨10240,1024,26144,26176,15840,15856,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p416 State.av415 149544226 149889735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨10240,512,26144,26176,15856,15872,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p417 State.av414 149381862 151108478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,7920,7936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p418 State.av411 146791031 148513940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,7920,7936,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p419 State.av418 148513940 148864315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨10240,512,26144,26160,15840,15872,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p420 State.av419 148864315 150957214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨10240,512,26160,26176,15840,15872,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p421 State.av419 148864315 149887729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,7920,7936,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p422 State.av418 148513940 150528621 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))
end F422
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1632,1636,984,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p423 State.av380 137549938 141610368 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3268,1968,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p424 State.av423 141610368 142846800 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3268,3272,1968,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p425 State.av423 141610368 141656706 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6536,6544,3936,3952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p426 State.av425 141656706 143872804 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6536,6544,3952,3968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p427 State.av425 141656706 144529140 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6536,6544,3952,3968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p428 State.av427 144529140 146859635 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,7904,7920,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p429 State.av428 146859635 147746188 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13072,13088,7920,7936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p430 State.av428 146859635 148912247 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,7920,7936,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p431 State.av430 148912247 149600624 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13072,13088,7920,7936,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p432 State.av430 148912247 149798800 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6536,6544,3952,3968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p433 State.av427 144529140 146609858 = true) := by decide +kernel
end G040
namespace F423
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,984,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p423 State.av380 137549938 141610368 = true := And.left (G040.all)
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3268,1968,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p424 State.av423 141610368 142846800 = true := And.left (And.right (G040.all))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨1280,128,3268,3272,1968,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p425 State.av423 141610368 141656706 = true := And.left (And.right (And.right (G040.all)))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨2560,128,6536,6544,3936,3952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p426 State.av425 141656706 143872804 = true := And.left (And.right (And.right (And.right (G040.all))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨2560,128,6536,6544,3952,3968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p427 State.av425 141656706 144529140 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨2560,256,6536,6544,3952,3968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p428 State.av427 144529140 146859635 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,7904,7920,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p429 State.av428 146859635 147746188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨5120,256,13072,13088,7920,7936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p430 State.av428 146859635 148912247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,7920,7936,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p431 State.av430 148912247 149600624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨5120,512,13072,13088,7920,7936,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p432 State.av430 148912247 149798800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨2560,256,6536,6544,3952,3968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p433 State.av427 144529140 146609858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F433
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,6536,6544,3952,3968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p434 State.av433 146609858 147634269 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,984,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p435 State.av379 135322152 136603280 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3272,3280,1968,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p436 State.av435 136603280 138191383 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,1968,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p437 State.av436 138191383 141470604 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6560,3944,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p438 State.av437 141470604 142773657 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,1968,1976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p439 State.av436 138191383 138953654 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6552,3936,3952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p440 State.av439 138953654 141551262 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6552,3936,3952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p441 State.av440 141551262 142772246 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6552,3936,3952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p442 State.av440 141551262 143345019 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6552,6560,3936,3952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p443 State.av439 138953654 139808074 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3272,3280,1976,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p444 State.av435 136603280 139966774 = true) := by decide +kernel
end G041
namespace F434
theorem valid : PieceCheck.feeOK ⟨2560,512,6536,6544,3952,3968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p434 State.av433 146609858 147634269 = true := And.left (G041.all)
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,984,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p435 State.av379 135322152 136603280 = true := And.left (And.right (G041.all))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨1280,64,3272,3280,1968,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p436 State.av435 136603280 138191383 = true := And.left (And.right (And.right (G041.all)))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,1968,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p437 State.av436 138191383 141470604 = true := And.left (And.right (And.right (And.right (G041.all))))
end F437
namespace F438
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6560,3944,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p438 State.av437 141470604 142773657 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F438
namespace F439
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,1968,1976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p439 State.av436 138191383 138953654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6552,3936,3952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p440 State.av439 138953654 141551262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F440
namespace F441
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6552,3936,3952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p441 State.av440 141551262 142772246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F441
namespace F442
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6552,3936,3952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p442 State.av440 141551262 143345019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F442
namespace F443
theorem valid : PieceCheck.feeOK ⟨2560,128,6552,6560,3936,3952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p443 State.av439 138953654 139808074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F443
namespace F444
theorem valid : PieceCheck.feeOK ⟨1280,64,3272,3280,1976,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p444 State.av435 136603280 139966774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F444
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3272,3280,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p445 State.av444 139966774 145324339 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6560,3952,3960,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p446 State.av445 145324339 145868719 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6560,3960,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p447 State.av445 145324339 148284915 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,1976,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p448 State.av444 139966774 140572020 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6552,3952,3968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p449 State.av448 140572020 143630666 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13088,13104,7904,7920,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p450 State.av449 143630666 144599770 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13104,7904,7920,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p451 State.av450 144599770 146284625 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13104,7904,7920,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p452 State.av450 144599770 146393527 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13088,13104,7920,7936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p453 State.av449 143630666 145749832 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13104,7920,7936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p454 State.av453 145749832 147870322 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13088,13104,7920,7936,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p455 State.av454 147870322 148893736 = true) := by decide +kernel
end G042
namespace F445
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p445 State.av444 139966774 145324339 = true := And.left (G042.all)
end F445
namespace F446
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6560,3952,3960,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p446 State.av445 145324339 145868719 = true := And.left (And.right (G042.all))
end F446
namespace F447
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6560,3960,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p447 State.av445 145324339 148284915 = true := And.left (And.right (And.right (G042.all)))
end F447
namespace F448
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,1976,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p448 State.av444 139966774 140572020 = true := And.left (And.right (And.right (And.right (G042.all))))
end F448
namespace F449
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6552,3952,3968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p449 State.av448 140572020 143630666 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F449
namespace F450
theorem valid : PieceCheck.feeOK ⟨5120,128,13088,13104,7904,7920,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p450 State.av449 143630666 144599770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F450
namespace F451
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13104,7904,7920,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p451 State.av450 144599770 146284625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F451
namespace F452
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13104,7904,7920,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p452 State.av450 144599770 146393527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F452
namespace F453
theorem valid : PieceCheck.feeOK ⟨5120,128,13088,13104,7920,7936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p453 State.av449 143630666 145749832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F453
namespace F454
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13104,7920,7936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p454 State.av453 145749832 147870322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F454
namespace F455
theorem valid : PieceCheck.feeOK ⟨5120,512,13088,13104,7920,7936,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p455 State.av454 147870322 148893736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F455
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,13088,13104,7920,7936,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p456 State.av454 147870322 148773951 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13088,13104,7920,7936,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p457 State.av453 145749832 146812004 = true) ∧ (PieceCheck.feeOK ⟨81920,256,209408,209648,126720,126976,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p458 State.av457 146812004 148605761 = true) ∧ (PieceCheck.feeOK ⟨81920,256,209648,209664,126720,126976,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p459 State.av457 146812004 147835418 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6552,6560,3952,3968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p460 State.av448 140572020 144261142 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13104,13120,7920,7936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p461 State.av460 144261142 146977280 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,244,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p462 State.av373 129451462 134876663 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p463 State.av462 134876663 138774300 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p464 State.av463 138774300 139089921 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,984,988,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p465 State.av464 139089921 140674273 = true) := by decide +kernel
end G043
namespace F456
theorem valid : PieceCheck.feeOK ⟨5120,512,13088,13104,7920,7936,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p456 State.av454 147870322 148773951 = true := And.left (G043.all)
end F456
namespace F457
theorem valid : PieceCheck.feeOK ⟨5120,256,13088,13104,7920,7936,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p457 State.av453 145749832 146812004 = true := And.left (And.right (G043.all))
end F457
namespace F458
theorem valid : PieceCheck.feeOK ⟨81920,256,209408,209648,126720,126976,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p458 State.av457 146812004 148605761 = true := And.left (And.right (And.right (G043.all)))
end F458
namespace F459
theorem valid : PieceCheck.feeOK ⟨81920,256,209648,209664,126720,126976,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p459 State.av457 146812004 147835418 = true := And.left (And.right (And.right (And.right (G043.all))))
end F459
namespace F460
theorem valid : PieceCheck.feeOK ⟨2560,128,6552,6560,3952,3968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p460 State.av448 140572020 144261142 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F460
namespace F461
theorem valid : PieceCheck.feeOK ⟨5120,128,13104,13120,7920,7936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p461 State.av460 144261142 146977280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F461
namespace F462
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,244,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p462 State.av373 129451462 134876663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F462
namespace F463
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p463 State.av462 134876663 138774300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F463
namespace F464
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p464 State.av463 138774300 139089921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F464
namespace F465
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,984,988,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p465 State.av464 139089921 140674273 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F465
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1640,1648,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p466 State.av463 138774300 140430742 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p467 State.av466 140430742 143465557 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3288,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p468 State.av467 143465557 145772573 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3296,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p469 State.av467 143465557 146007684 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p470 State.av466 140430742 141649839 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3288,1976,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p471 State.av470 141649839 143751595 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3296,1976,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p472 State.av470 141649839 142835077 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,208,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p473 State.av251 124151008 135123876 = true) := by decide +kernel
end G044
namespace F466
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p466 State.av463 138774300 140430742 = true := And.left (G044.all)
end F466
namespace F467
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p467 State.av466 140430742 143465557 = true := And.left (And.right (G044.all))
end F467
namespace F468
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3288,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p468 State.av467 143465557 145772573 = true := And.left (And.right (And.right (G044.all)))
end F468
namespace F469
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3296,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p469 State.av467 143465557 146007684 = true := And.left (And.right (And.right (And.right (G044.all))))
end F469
namespace F470
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p470 State.av466 140430742 141649839 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F470
namespace F471
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3288,1976,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p471 State.av470 141649839 143751595 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F471
namespace F472
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3296,1976,1984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p472 State.av470 141649839 142835077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F472
namespace F473
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p473 State.av251 124151008 135123876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F473
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,412,416,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p474 State.av473 135123876 136615970 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,416,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p475 State.av474 136615970 140520901 = true) ∧ (PieceCheck.feeOK ⟨160,128,412,416,244,246,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p476 State.av475 140520901 141016235 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,416,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p477 State.av473 135123876 137832802 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,416,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p478 State.av477 137832802 140328738 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p479 State.av478 140328738 141587217 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,492,494,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p480 State.av479 141587217 143226133 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1656,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p481 State.av480 143226133 145571661 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1656,984,988,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p482 State.av481 145571661 146779824 = true) ∧ (PieceCheck.feeOK ⟨640,512,1648,1656,984,988,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p483 State.av482 146779824 146889667 = true) := by decide +kernel
end G045
namespace F474
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p474 State.av473 135123876 136615970 = true := And.left (G045.all)
end F474
namespace F475
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p475 State.av474 136615970 140520901 = true := And.left (And.right (G045.all))
end F475
namespace F476
theorem valid : PieceCheck.feeOK ⟨160,128,412,416,244,246,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p476 State.av475 140520901 141016235 = true := And.left (And.right (And.right (G045.all)))
end F476
namespace F477
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p477 State.av473 135123876 137832802 = true := And.left (And.right (And.right (And.right (G045.all))))
end F477
namespace F478
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p478 State.av477 137832802 140328738 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F478
namespace F479
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p479 State.av478 140328738 141587217 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F479
namespace F480
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,492,494,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p480 State.av479 141587217 143226133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F480
namespace F481
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p481 State.av480 143226133 145571661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F481
namespace F482
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1656,984,988,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p482 State.av481 145571661 146779824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))
end F482
namespace F483
theorem valid : PieceCheck.feeOK ⟨640,512,1648,1656,984,988,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p483 State.av482 146779824 146889667 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))
end F483
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1656,1664,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p484 State.av480 143226133 145273521 = true) ∧ (PieceCheck.feeOK ⟨640,256,1656,1664,984,988,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p485 State.av484 145273521 146902607 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3312,3320,1968,1976,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p486 State.av485 146902607 147108163 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3320,3328,1968,1976,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p487 State.av485 146902607 147335487 = true) ∧ (PieceCheck.feeOK ⟨640,256,1656,1664,984,988,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p488 State.av484 145273521 145810465 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,492,494,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p489 State.av479 141587217 142588113 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1656,984,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p490 State.av489 142588113 144164978 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1664,984,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p491 State.av489 142588113 144415405 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p492 State.av478 140328738 142103535 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,494,496,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p493 State.av492 142103535 145301870 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1656,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p494 State.av493 145301870 147759778 = true) := by decide +kernel
end G046
namespace F484
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p484 State.av480 143226133 145273521 = true := And.left (G046.all)
end F484
namespace F485
theorem valid : PieceCheck.feeOK ⟨640,256,1656,1664,984,988,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p485 State.av484 145273521 146902607 = true := And.left (And.right (G046.all))
end F485
namespace F486
theorem valid : PieceCheck.feeOK ⟨1280,256,3312,3320,1968,1976,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p486 State.av485 146902607 147108163 = true := And.left (And.right (And.right (G046.all)))
end F486
namespace F487
theorem valid : PieceCheck.feeOK ⟨1280,256,3320,3328,1968,1976,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p487 State.av485 146902607 147335487 = true := And.left (And.right (And.right (And.right (G046.all))))
end F487
namespace F488
theorem valid : PieceCheck.feeOK ⟨640,256,1656,1664,984,988,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p488 State.av484 145273521 145810465 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F488
namespace F489
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,492,494,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p489 State.av479 141587217 142588113 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F489
namespace F490
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,984,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p490 State.av489 142588113 144164978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F490
namespace F491
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,984,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p491 State.av489 142588113 144415405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F491
namespace F492
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p492 State.av478 140328738 142103535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))
end F492
namespace F493
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,494,496,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p493 State.av492 142103535 145301870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))
end F493
namespace F494
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p494 State.av493 145301870 147759778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))
end F494
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3296,3312,1976,1980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p495 State.av494 147759778 148267877 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,1980,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p496 State.av494 147759778 148283047 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1664,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p497 State.av493 145301870 147660763 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,1976,1980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p498 State.av497 147660763 148188252 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6624,6640,3952,3960,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p499 State.av498 148188252 148801389 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6640,6656,3952,3960,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p500 State.av498 148188252 149048725 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,1980,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p501 State.av497 147660763 148808863 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,494,496,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p502 State.av492 142103535 143085981 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1656,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p503 State.av502 143085981 146016804 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,1976,1980,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p504 State.av503 146016804 146742389 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3312,1980,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p505 State.av503 146016804 148107545 = true) := by decide +kernel
end G047
namespace F495
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,1976,1980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p495 State.av494 147759778 148267877 = true := And.left (G047.all)
end F495
namespace F496
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,1980,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p496 State.av494 147759778 148283047 = true := And.left (And.right (G047.all))
end F496
namespace F497
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p497 State.av493 145301870 147660763 = true := And.left (And.right (And.right (G047.all)))
end F497
namespace F498
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,1976,1980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p498 State.av497 147660763 148188252 = true := And.left (And.right (And.right (And.right (G047.all))))
end F498
namespace F499
theorem valid : PieceCheck.feeOK ⟨2560,128,6624,6640,3952,3960,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p499 State.av498 148188252 148801389 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F499
namespace F500
theorem valid : PieceCheck.feeOK ⟨2560,128,6640,6656,3952,3960,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p500 State.av498 148188252 149048725 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F500
namespace F501
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,1980,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p501 State.av497 147660763 148808863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F501
namespace F502
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,494,496,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p502 State.av492 142103535 143085981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F502
namespace F503
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p503 State.av502 143085981 146016804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))
end F503
namespace F504
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,1976,1980,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p504 State.av503 146016804 146742389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))
end F504
namespace F505
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3312,1980,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p505 State.av503 146016804 148107545 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))
end F505
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1656,1664,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p506 State.av502 143085981 145604353 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,1976,1980,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p507 State.av506 145604353 146195370 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3312,3328,1976,1980,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p508 State.av507 146195370 146913982 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3328,1980,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p509 State.av506 145604353 147369876 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6624,6640,3960,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p510 State.av509 147369876 148042058 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6624,6640,3960,3968,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p511 State.av510 148042058 148447811 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6640,6656,3960,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p512 State.av509 147369876 148951333 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,416,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p513 State.av477 137832802 139628126 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,492,494,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p514 State.av513 139628126 140661839 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,832,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p515 State.av513 139628126 140827122 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,494,496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p516 State.av515 140827122 142998897 = true) := by decide +kernel
end G048
namespace F506
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p506 State.av502 143085981 145604353 = true := And.left (G048.all)
end F506
namespace F507
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,1976,1980,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p507 State.av506 145604353 146195370 = true := And.left (And.right (G048.all))
end F507
namespace F508
theorem valid : PieceCheck.feeOK ⟨1280,256,3312,3328,1976,1980,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p508 State.av507 146195370 146913982 = true := And.left (And.right (And.right (G048.all)))
end F508
namespace F509
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3328,1980,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p509 State.av506 145604353 147369876 = true := And.left (And.right (And.right (And.right (G048.all))))
end F509
namespace F510
theorem valid : PieceCheck.feeOK ⟨2560,128,6624,6640,3960,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p510 State.av509 147369876 148042058 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F510
namespace F511
theorem valid : PieceCheck.feeOK ⟨2560,256,6624,6640,3960,3968,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p511 State.av510 148042058 148447811 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F511
namespace F512
theorem valid : PieceCheck.feeOK ⟨2560,128,6640,6656,3960,3968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p512 State.av509 147369876 148951333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F512
namespace F513
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p513 State.av477 137832802 139628126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))
end F513
namespace F514
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,492,494,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p514 State.av513 139628126 140661839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))
end F514
namespace F515
theorem valid : PieceCheck.feeOK ⟨320,64,824,832,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p515 State.av513 139628126 140827122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))
end F515
namespace F516
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,494,496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p516 State.av515 140827122 142998897 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))
end F516
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1648,1656,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p517 State.av516 142998897 145594570 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3304,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p518 State.av517 145594570 146175919 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3304,3312,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p519 State.av517 145594570 146543677 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1664,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p520 State.av516 142998897 144884580 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3312,3320,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p521 State.av520 144884580 146694575 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3320,3328,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p522 State.av520 144884580 146101677 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3320,3328,1976,1984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p523 State.av522 146101677 146749000 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,832,494,496,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p524 State.av515 140827122 141692767 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1656,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p525 State.av524 141692767 143543852 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1664,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p526 State.av524 141692767 144058724 = true) ∧ (PieceCheck.feeOK ⟨640,256,1656,1664,988,992,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p527 State.av526 144058724 144338363 = true) := by decide +kernel
end G049
namespace F517
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p517 State.av516 142998897 145594570 = true := And.left (G049.all)
end F517
namespace F518
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3304,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p518 State.av517 145594570 146175919 = true := And.left (And.right (G049.all))
end F518
namespace F519
theorem valid : PieceCheck.feeOK ⟨1280,128,3304,3312,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p519 State.av517 145594570 146543677 = true := And.left (And.right (And.right (G049.all)))
end F519
namespace F520
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,988,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p520 State.av516 142998897 144884580 = true := And.left (And.right (And.right (And.right (G049.all))))
end F520
namespace F521
theorem valid : PieceCheck.feeOK ⟨1280,128,3312,3320,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p521 State.av520 144884580 146694575 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F521
namespace F522
theorem valid : PieceCheck.feeOK ⟨1280,128,3320,3328,1976,1984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p522 State.av520 144884580 146101677 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F522
namespace F523
theorem valid : PieceCheck.feeOK ⟨1280,256,3320,3328,1976,1984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p523 State.av522 146101677 146749000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F523
namespace F524
theorem valid : PieceCheck.feeOK ⟨320,128,824,832,494,496,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p524 State.av515 140827122 141692767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))
end F524
namespace F525
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p525 State.av524 141692767 143543852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F525
namespace F526
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1664,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p526 State.av524 141692767 144058724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))
end F526
namespace F527
theorem valid : PieceCheck.feeOK ⟨640,256,1656,1664,988,992,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p527 State.av526 144058724 144338363 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))
end F527
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,120,121,2,3⟩ State.av003 130231424 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,120,121,2,3⟩ State.av002 127952733 := PieceCheck.fee F003.valid n0007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,242,243,8,9⟩ State.av006 132329008 := L001.paid State.av006
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,128,408,416,242,243,9,10⟩ State.av006 132329008 := L002.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,242,243,4,5⟩ State.av006 132329008 := PieceCheck.cutT 2 (by decide) 9 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,242,243,4,5⟩ State.av005 131451463 := PieceCheck.fee F006.valid n0013
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,972,976,4,5⟩ State.av009 142418176 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,972,976,4,5⟩ State.av008 136787137 := PieceCheck.fee F009.valid n0021
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,972,976,8,9⟩ State.av011 141247554 := L004.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,972,976,8,9⟩ State.av010 140808320 := PieceCheck.fee F011.valid n0025
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,972,976,9,10⟩ State.av010 140808320 := L005.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,972,976,4,5⟩ State.av010 140808320 := PieceCheck.cutT 2 (by decide) 9 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,972,976,4,5⟩ State.av008 136787137 := PieceCheck.fee F010.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,486,488,4,5⟩ State.av008 136787137 := PieceCheck.cutX 2 (by decide) 1640 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,486,488,4,5⟩ State.av007 133657328 := PieceCheck.fee F008.valid n0019
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,486,488,8,9⟩ State.av012 141558848 := L006.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,486,488,9,10⟩ State.av012 141558848 := L007.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,486,488,4,5⟩ State.av012 141558848 := PieceCheck.cutT 2 (by decide) 9 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,486,488,4,5⟩ State.av007 133657328 := PieceCheck.fee F012.valid n0028
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,243,244,4,5⟩ State.av007 133657328 := PieceCheck.cutX 2 (by decide) 824 n0018 n0027
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,243,244,4,5⟩ State.av005 131451463 := PieceCheck.fee F007.valid n0017
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,121,122,4,5⟩ State.av005 131451463 := PieceCheck.cutY 2 (by decide) 243 n0012 n0016
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,121,122,4,5⟩ State.av004 129141164 := PieceCheck.fee F005.valid n0011
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,242,244,5,6⟩ State.av014 132340074 := L008.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,242,244,5,6⟩ State.av013 129300984 := PieceCheck.fee F014.valid n0034
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,242,244,5,6⟩ State.av015 133696500 := L009.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,242,244,5,6⟩ State.av013 129300984 := PieceCheck.fee F015.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,121,122,5,6⟩ State.av013 129300984 := PieceCheck.cutX 2 (by decide) 412 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,121,122,5,6⟩ State.av004 129141164 := PieceCheck.fee F013.valid n0032
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,121,122,2,3⟩ State.av004 129141164 := PieceCheck.cutT 2 (by decide) 5 n0010 n0031
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,121,122,2,3⟩ State.av002 127952733 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,60,61,2,3⟩ State.av002 127952733 := PieceCheck.cutY 2 (by decide) 121 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,60,61,2,3⟩ State.av001 125159852 := PieceCheck.fee F002.valid n0005
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,120,122,6,7⟩ State.av017 131064342 := L010.paid State.av017
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,480,488,14,15⟩ State.av019 135235112 := L011.paid State.av019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,128,816,818,480,488,15,16⟩ State.av019 135235112 := L012.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,480,488,7,8⟩ State.av019 135235112 := PieceCheck.cutT 2 (by decide) 15 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,480,488,7,8⟩ State.av018 132770137 := PieceCheck.fee F019.valid n0045
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,818,824,480,488,7,8⟩ State.av018 132770137 := L013.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,120,122,7,8⟩ State.av018 132770137 := PieceCheck.cutX 4 (by decide) 818 n0044 n0048
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,120,122,7,8⟩ State.av017 131064342 := PieceCheck.fee F018.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,120,122,3,4⟩ State.av017 131064342 := PieceCheck.cutT 2 (by decide) 7 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,120,122,3,4⟩ State.av016 126640287 := PieceCheck.fee F017.valid n0040
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,120,122,3,4⟩ State.av020 129861994 := L014.paid State.av020
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,120,122,3,4⟩ State.av016 126640287 := PieceCheck.fee F020.valid n0050
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,60,61,3,4⟩ State.av016 126640287 := PieceCheck.cutX 2 (by decide) 206 n0039 n0049
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,60,61,3,4⟩ State.av001 125159852 := PieceCheck.fee F016.valid n0038
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,60,61,1,2⟩ State.av001 125159852 := PieceCheck.cutT 2 (by decide) 3 n0004 n0037
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,60,61,1,2⟩ State.av000 122343013 := PieceCheck.fee F001.valid n0003
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1952,1956,16,17⟩ State.av029 145080667 := L015.paid State.av029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3280,1952,1956,17,18⟩ State.av029 145080667 := L016.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1952,1956,8,9⟩ State.av029 145080667 := PieceCheck.cutT 2 (by decide) 17 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1952,1956,8,9⟩ State.av028 143355768 := PieceCheck.fee F029.valid n0068
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13088,7824,7832,8,9⟩ State.av031 148480832 := L017.paid State.av031
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13088,7832,7840,8,9⟩ State.av032 149492859 := L018.paid State.av032
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13088,7832,7840,8,9⟩ State.av031 148480832 := PieceCheck.fee F032.valid n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3912,3920,8,9⟩ State.av031 148480832 := PieceCheck.cutY 2 (by decide) 7832 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3912,3920,8,9⟩ State.av030 145344019 := PieceCheck.fee F031.valid n0074
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,3912,3920,16,17⟩ State.av034 148990121 := L019.paid State.av034
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,3912,3920,16,17⟩ State.av033 147609846 := PieceCheck.fee F034.valid n0081
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,3912,3920,17,18⟩ State.av033 147609846 := L020.paid State.av033
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3912,3920,8,9⟩ State.av033 147609846 := PieceCheck.cutT 2 (by decide) 17 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3912,3920,8,9⟩ State.av030 145344019 := PieceCheck.fee F033.valid n0079
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1956,1960,8,9⟩ State.av030 145344019 := PieceCheck.cutX 2 (by decide) 6544 n0073 n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1956,1960,8,9⟩ State.av028 143355768 := PieceCheck.fee F030.valid n0072
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,976,980,8,9⟩ State.av028 143355768 := PieceCheck.cutY 2 (by decide) 1956 n0067 n0071
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,976,980,8,9⟩ State.av027 141672321 := PieceCheck.fee F028.valid n0066
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,976,980,18,19⟩ State.av036 144350138 := L021.paid State.av036
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,976,980,18,19⟩ State.av035 143651423 := PieceCheck.fee F036.valid n0086
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,976,980,19,20⟩ State.av035 143651423 := L022.paid State.av035
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,976,980,9,10⟩ State.av035 143651423 := PieceCheck.cutT 2 (by decide) 19 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,976,980,9,10⟩ State.av027 141672321 := PieceCheck.fee F035.valid n0084
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,976,980,4,5⟩ State.av027 141672321 := PieceCheck.cutT 2 (by decide) 9 n0065 n0083
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,976,980,4,5⟩ State.av026 135671077 := PieceCheck.fee F027.valid n0064
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1952,1956,16,17⟩ State.av040 144801891 := L023.paid State.av040
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1952,1956,16,17⟩ State.av039 144085670 := PieceCheck.fee F040.valid n0095
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1952,1956,17,18⟩ State.av039 144085670 := L024.paid State.av039
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1952,1956,8,9⟩ State.av039 144085670 := PieceCheck.cutT 2 (by decide) 17 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1952,1956,8,9⟩ State.av038 142756465 := PieceCheck.fee F039.valid n0093
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,3912,3920,16,17⟩ State.av043 149005674 := L025.paid State.av043
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,3912,3920,16,17⟩ State.av042 146310313 := PieceCheck.fee F043.valid n0102
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,512,6576,6592,3912,3920,32,33⟩ State.av044 147888851 := L026.paid State.av044
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,512,6576,6592,3912,3920,33,34⟩ State.av044 147888851 := L027.paid State.av044
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3912,3920,16,17⟩ State.av044 147888851 := PieceCheck.cutT 2 (by decide) 33 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3912,3920,16,17⟩ State.av042 146310313 := PieceCheck.fee F044.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1956,1960,16,17⟩ State.av042 146310313 := PieceCheck.cutX 2 (by decide) 6576 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1956,1960,16,17⟩ State.av041 144658623 := PieceCheck.fee F042.valid n0100
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,512,3280,3296,1956,1960,34,35⟩ State.av046 146348780 := L028.paid State.av046
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,512,3280,3296,1956,1960,34,35⟩ State.av045 145869177 := PieceCheck.fee F046.valid n0110
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,512,3280,3296,1956,1960,35,36⟩ State.av045 145869177 := L029.paid State.av045
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1956,1960,17,18⟩ State.av045 145869177 := PieceCheck.cutT 2 (by decide) 35 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1956,1960,17,18⟩ State.av041 144658623 := PieceCheck.fee F045.valid n0108
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1956,1960,8,9⟩ State.av041 144658623 := PieceCheck.cutT 2 (by decide) 17 n0099 n0107
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1956,1960,8,9⟩ State.av038 142756465 := PieceCheck.fee F041.valid n0098
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,976,980,8,9⟩ State.av038 142756465 := PieceCheck.cutY 2 (by decide) 1956 n0092 n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,976,980,8,9⟩ State.av037 140181723 := PieceCheck.fee F038.valid n0091
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1952,1956,9,10⟩ State.av047 142112248 := L030.paid State.av047
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1956,1960,9,10⟩ State.av048 144836550 := L031.paid State.av048
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1956,1960,9,10⟩ State.av047 142112248 := PieceCheck.fee F048.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,976,980,9,10⟩ State.av047 142112248 := PieceCheck.cutY 2 (by decide) 1956 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,976,980,9,10⟩ State.av037 140181723 := PieceCheck.fee F047.valid n0113
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,976,980,4,5⟩ State.av037 140181723 := PieceCheck.cutT 2 (by decide) 9 n0090 n0112
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,976,980,4,5⟩ State.av026 135671077 := PieceCheck.fee F037.valid n0089
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,488,490,4,5⟩ State.av026 135671077 := PieceCheck.cutX 2 (by decide) 1640 n0063 n0088
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,488,490,4,5⟩ State.av025 133226762 := PieceCheck.fee F026.valid n0062
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,512,1648,1664,976,978,32,33⟩ State.av052 145351913 := L032.paid State.av052
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,512,1648,1664,976,978,32,33⟩ State.av051 144446335 := PieceCheck.fee F052.valid n0124
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,512,1648,1664,976,978,33,36⟩ State.av051 144446335 := L033.paid State.av051
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,976,978,8,9⟩ State.av051 144446335 := PieceCheck.cutT 4 (by decide) 33 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,976,978,8,9⟩ State.av050 143832243 := PieceCheck.fee F051.valid n0122
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6608,3912,3920,16,17⟩ State.av056 148229072 := L034.paid State.av056
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6608,3912,3920,16,17⟩ State.av055 147544269 := PieceCheck.fee F056.valid n0133
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,256,6608,6624,3912,3920,16,17⟩ State.av057 148567683 := L035.paid State.av057
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,256,6608,6624,3912,3920,16,17⟩ State.av055 147544269 := PieceCheck.fee F057.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1956,1960,16,17⟩ State.av055 147544269 := PieceCheck.cutX 2 (by decide) 6608 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1956,1960,16,17⟩ State.av054 145948980 := PieceCheck.fee F055.valid n0131
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1956,1960,17,18⟩ State.av058 146611995 := L036.paid State.av058
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1956,1960,17,18⟩ State.av054 145948980 := PieceCheck.fee F058.valid n0137
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1956,1960,8,9⟩ State.av054 145948980 := PieceCheck.cutT 2 (by decide) 17 n0130 n0136
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1956,1960,8,9⟩ State.av053 145160898 := PieceCheck.fee F054.valid n0129
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1956,1960,8,9⟩ State.av059 148556106 := L037.paid State.av059
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1956,1960,8,9⟩ State.av053 145160898 := PieceCheck.fee F059.valid n0139
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,978,980,8,9⟩ State.av053 145160898 := PieceCheck.cutX 2 (by decide) 3312 n0128 n0138
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,978,980,8,9⟩ State.av050 143832243 := PieceCheck.fee F053.valid n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,488,490,8,9⟩ State.av050 143832243 := PieceCheck.cutY 2 (by decide) 978 n0121 n0126
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,488,490,8,9⟩ State.av049 142913812 := PieceCheck.fee F050.valid n0120
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,976,980,9,10⟩ State.av061 145345467 := L038.paid State.av061
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,976,980,9,10⟩ State.av060 144629073 := PieceCheck.fee F061.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,976,980,9,10⟩ State.av062 145066274 := L039.paid State.av062
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,976,980,9,10⟩ State.av060 144629073 := PieceCheck.fee F062.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,488,490,9,10⟩ State.av060 144629073 := PieceCheck.cutX 2 (by decide) 1656 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,488,490,9,10⟩ State.av049 142913812 := PieceCheck.fee F060.valid n0141
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,488,490,4,5⟩ State.av049 142913812 := PieceCheck.cutT 2 (by decide) 9 n0119 n0140
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,488,490,4,5⟩ State.av025 133226762 := PieceCheck.fee F049.valid n0118
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,244,245,4,5⟩ State.av025 133226762 := PieceCheck.cutX 2 (by decide) 824 n0061 n0117
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,244,245,4,5⟩ State.av024 132595059 := PieceCheck.fee F025.valid n0060
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,3920,3928,16,17⟩ State.av068 148233011 := L040.paid State.av068
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,3920,3928,17,18⟩ State.av068 148233011 := L041.paid State.av068
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3920,3928,8,9⟩ State.av068 148233011 := PieceCheck.cutT 2 (by decide) 17 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3920,3928,8,9⟩ State.av067 146219099 := PieceCheck.fee F068.valid n0157
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3920,3928,8,9⟩ State.av069 149810514 := L042.paid State.av069
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3920,3928,8,9⟩ State.av067 146219099 := PieceCheck.fee F069.valid n0161
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1960,1964,8,9⟩ State.av067 146219099 := PieceCheck.cutX 2 (by decide) 6544 n0156 n0160
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1960,1964,8,9⟩ State.av066 146040673 := PieceCheck.fee F067.valid n0155
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1964,1968,8,9⟩ State.av070 146556853 := L043.paid State.av070
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1964,1968,8,9⟩ State.av066 146040673 := PieceCheck.fee F070.valid n0163
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,980,984,8,9⟩ State.av066 146040673 := PieceCheck.cutY 2 (by decide) 1964 n0154 n0162
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,980,984,8,9⟩ State.av065 144022372 := PieceCheck.fee F066.valid n0153
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,3920,3928,18,19⟩ State.av074 148586861 := L044.paid State.av074
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,3920,3928,18,19⟩ State.av073 148202779 := PieceCheck.fee F074.valid n0171
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,3920,3928,19,20⟩ State.av073 148202779 := L045.paid State.av073
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3920,3928,9,10⟩ State.av073 148202779 := PieceCheck.cutT 2 (by decide) 19 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3920,3928,9,10⟩ State.av072 145713215 := PieceCheck.fee F073.valid n0169
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3920,3928,9,10⟩ State.av075 147942003 := L046.paid State.av075
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3920,3928,9,10⟩ State.av072 145713215 := PieceCheck.fee F075.valid n0174
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1960,1964,9,10⟩ State.av072 145713215 := PieceCheck.cutX 2 (by decide) 6544 n0168 n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1960,1964,9,10⟩ State.av071 144304331 := PieceCheck.fee F072.valid n0167
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,3928,3936,18,19⟩ State.av077 148750234 := L047.paid State.av077
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,3928,3936,19,20⟩ State.av077 148750234 := L048.paid State.av077
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3928,3936,9,10⟩ State.av077 148750234 := PieceCheck.cutT 2 (by decide) 19 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3928,3936,9,10⟩ State.av076 145677298 := PieceCheck.fee F077.valid n0178
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3928,3936,9,10⟩ State.av078 149392706 := L049.paid State.av078
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3928,3936,9,10⟩ State.av076 145677298 := PieceCheck.fee F078.valid n0182
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1964,1968,9,10⟩ State.av076 145677298 := PieceCheck.cutX 2 (by decide) 6544 n0177 n0181
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1964,1968,9,10⟩ State.av071 144304331 := PieceCheck.fee F076.valid n0176
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,980,984,9,10⟩ State.av071 144304331 := PieceCheck.cutY 2 (by decide) 1964 n0166 n0175
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,980,984,9,10⟩ State.av065 144022372 := PieceCheck.fee F071.valid n0165
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,980,984,4,5⟩ State.av065 144022372 := PieceCheck.cutT 2 (by decide) 9 n0152 n0164
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,980,984,4,5⟩ State.av064 138243688 := PieceCheck.fee F065.valid n0151
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,3920,3928,16,17⟩ State.av083 148710045 := L050.paid State.av083
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,3920,3928,16,17⟩ State.av082 147145162 := PieceCheck.fee F083.valid n0192
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3920,3928,16,17⟩ State.av084 148338479 := L051.paid State.av084
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3920,3928,16,17⟩ State.av082 147145162 := PieceCheck.fee F084.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1960,1964,16,17⟩ State.av082 147145162 := PieceCheck.cutX 2 (by decide) 6576 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1960,1964,16,17⟩ State.av081 146444549 := PieceCheck.fee F082.valid n0190
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,3920,3928,17,18⟩ State.av086 149115602 := L052.paid State.av086
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,3920,3928,17,18⟩ State.av085 147085032 := PieceCheck.fee F086.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3920,3928,17,18⟩ State.av087 148433085 := L053.paid State.av087
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3920,3928,17,18⟩ State.av085 147085032 := PieceCheck.fee F087.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1960,1964,17,18⟩ State.av085 147085032 := PieceCheck.cutX 2 (by decide) 6576 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1960,1964,17,18⟩ State.av081 146444549 := PieceCheck.fee F085.valid n0196
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1960,1964,8,9⟩ State.av081 146444549 := PieceCheck.cutT 2 (by decide) 17 n0189 n0195
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1960,1964,8,9⟩ State.av080 146189398 := PieceCheck.fee F081.valid n0188
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1964,1968,8,9⟩ State.av088 146905501 := L054.paid State.av088
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1964,1968,8,9⟩ State.av080 146189398 := PieceCheck.fee F088.valid n0202
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,980,984,8,9⟩ State.av080 146189398 := PieceCheck.cutY 2 (by decide) 1964 n0187 n0201
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,980,984,8,9⟩ State.av079 143259604 := PieceCheck.fee F080.valid n0186
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3920,3928,9,10⟩ State.av091 147779134 := L055.paid State.av091
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3920,3928,9,10⟩ State.av090 144686111 := PieceCheck.fee F091.valid n0208
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3920,3928,18,19⟩ State.av093 147780919 := L056.paid State.av093
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3920,3928,18,19⟩ State.av092 147010022 := PieceCheck.fee F093.valid n0212
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3920,3928,19,20⟩ State.av092 147010022 := L057.paid State.av092
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3920,3928,9,10⟩ State.av092 147010022 := PieceCheck.cutT 2 (by decide) 19 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3920,3928,9,10⟩ State.av090 144686111 := PieceCheck.fee F092.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1960,1964,9,10⟩ State.av090 144686111 := PieceCheck.cutX 2 (by decide) 6576 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1960,1964,9,10⟩ State.av089 144200087 := PieceCheck.fee F090.valid n0206
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,3928,3936,18,19⟩ State.av095 148159602 := L058.paid State.av095
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,3928,3936,19,20⟩ State.av095 148159602 := L059.paid State.av095
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3928,3936,9,10⟩ State.av095 148159602 := PieceCheck.cutT 2 (by decide) 19 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3928,3936,9,10⟩ State.av094 146005992 := PieceCheck.fee F095.valid n0217
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3928,3936,18,19⟩ State.av097 148371046 := L060.paid State.av097
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3928,3936,18,19⟩ State.av096 148197392 := PieceCheck.fee F097.valid n0223
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3928,3936,19,20⟩ State.av096 148197392 := L061.paid State.av096
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3928,3936,9,10⟩ State.av096 148197392 := PieceCheck.cutT 2 (by decide) 19 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3928,3936,9,10⟩ State.av094 146005992 := PieceCheck.fee F096.valid n0221
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1964,1968,9,10⟩ State.av094 146005992 := PieceCheck.cutX 2 (by decide) 6576 n0216 n0220
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1964,1968,9,10⟩ State.av089 144200087 := PieceCheck.fee F094.valid n0215
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,980,984,9,10⟩ State.av089 144200087 := PieceCheck.cutY 2 (by decide) 1964 n0205 n0214
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,980,984,9,10⟩ State.av079 143259604 := PieceCheck.fee F089.valid n0204
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,980,984,4,5⟩ State.av079 143259604 := PieceCheck.cutT 2 (by decide) 9 n0185 n0203
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,980,984,4,5⟩ State.av064 138243688 := PieceCheck.fee F079.valid n0184
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,490,492,4,5⟩ State.av064 138243688 := PieceCheck.cutX 2 (by decide) 1640 n0150 n0183
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,490,492,4,5⟩ State.av063 134446834 := PieceCheck.fee F064.valid n0149
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨5120,256,13184,13200,7840,7856,16,17⟩ State.av102 148371881 := L062.paid State.av102
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,256,13184,13200,7840,7856,16,17⟩ State.av101 147317317 := PieceCheck.fee F102.valid n0234
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨5120,256,13200,13312,7840,7856,16,17⟩ State.av103 148777932 := L063.paid State.av103
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨5120,256,13200,13312,7840,7856,16,17⟩ State.av101 147317317 := PieceCheck.fee F103.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,980,982,16,17⟩ State.av101 147317317 := PieceCheck.cutX 8 (by decide) 13200 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,980,982,16,17⟩ State.av100 146325940 := PieceCheck.fee F101.valid n0232
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6608,3920,3928,17,18⟩ State.av105 148981538 := L064.paid State.av105
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,256,6592,6608,3920,3928,17,18⟩ State.av104 147157960 := PieceCheck.fee F105.valid n0240
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,256,6608,6656,3920,3928,17,18⟩ State.av106 148780684 := L065.paid State.av106
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,256,6608,6656,3920,3928,17,18⟩ State.av104 147157960 := PieceCheck.fee F106.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,980,982,17,18⟩ State.av104 147157960 := PieceCheck.cutX 4 (by decide) 6608 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,980,982,17,18⟩ State.av100 146325940 := PieceCheck.fee F104.valid n0238
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,980,982,8,9⟩ State.av100 146325940 := PieceCheck.cutT 2 (by decide) 17 n0231 n0237
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,980,982,8,9⟩ State.av099 145604756 := PieceCheck.fee F100.valid n0230
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,982,984,16,17⟩ State.av107 146429076 := L066.paid State.av107
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,982,984,17,18⟩ State.av108 146866277 := L067.paid State.av108
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,982,984,17,18⟩ State.av107 146429076 := PieceCheck.fee F108.valid n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,982,984,8,9⟩ State.av107 146429076 := PieceCheck.cutT 2 (by decide) 17 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,982,984,8,9⟩ State.av099 145604756 := PieceCheck.fee F107.valid n0244
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,490,492,8,9⟩ State.av099 145604756 := PieceCheck.cutY 2 (by decide) 982 n0229 n0243
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,490,492,8,9⟩ State.av098 143992459 := PieceCheck.fee F099.valid n0228
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1960,1964,18,19⟩ State.av112 148245203 := L068.paid State.av112
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1960,1964,18,19⟩ State.av111 147294591 := PieceCheck.fee F112.valid n0255
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1960,1964,19,20⟩ State.av111 147294591 := L069.paid State.av111
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1960,1964,9,10⟩ State.av111 147294591 := PieceCheck.cutT 2 (by decide) 19 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1960,1964,9,10⟩ State.av110 146072521 := PieceCheck.fee F111.valid n0253
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1960,1964,9,10⟩ State.av113 148155476 := L070.paid State.av113
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1960,1964,9,10⟩ State.av110 146072521 := PieceCheck.fee F113.valid n0258
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,980,982,9,10⟩ State.av110 146072521 := PieceCheck.cutX 2 (by decide) 3312 n0252 n0257
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,980,982,9,10⟩ State.av109 145711514 := PieceCheck.fee F110.valid n0251
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1964,1968,18,19⟩ State.av116 148671963 := L071.paid State.av116
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1964,1968,18,19⟩ State.av115 148503257 := PieceCheck.fee F116.valid n0264
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1964,1968,19,20⟩ State.av115 148503257 := L072.paid State.av115
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1964,1968,9,10⟩ State.av115 148503257 := PieceCheck.cutT 2 (by decide) 19 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1964,1968,9,10⟩ State.av114 147140221 := PieceCheck.fee F115.valid n0262
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1964,1968,18,19⟩ State.av117 148788470 := L073.paid State.av117
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1964,1968,19,20⟩ State.av117 148788470 := L074.paid State.av117
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1964,1968,9,10⟩ State.av117 148788470 := PieceCheck.cutT 2 (by decide) 19 n0268 n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1964,1968,9,10⟩ State.av114 147140221 := PieceCheck.fee F117.valid n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,982,984,9,10⟩ State.av114 147140221 := PieceCheck.cutX 2 (by decide) 3312 n0261 n0266
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,982,984,9,10⟩ State.av109 145711514 := PieceCheck.fee F114.valid n0260
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,490,492,9,10⟩ State.av109 145711514 := PieceCheck.cutY 2 (by decide) 982 n0250 n0259
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,490,492,9,10⟩ State.av098 143992459 := PieceCheck.fee F109.valid n0249
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,490,492,4,5⟩ State.av098 143992459 := PieceCheck.cutT 2 (by decide) 9 n0227 n0248
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,490,492,4,5⟩ State.av063 134446834 := PieceCheck.fee F098.valid n0226
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,245,246,4,5⟩ State.av063 134446834 := PieceCheck.cutX 2 (by decide) 824 n0148 n0225
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,64,408,416,245,246,4,5⟩ State.av024 132595059 := PieceCheck.fee F063.valid n0147
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,122,123,4,5⟩ State.av024 132595059 := PieceCheck.cutY 2 (by decide) 245 n0059 n0146
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,122,123,4,5⟩ State.av023 129721843 := PieceCheck.fee F024.valid n0058
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,976,980,10,11⟩ State.av122 140820125 := L075.paid State.av122
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,976,980,10,11⟩ State.av121 139030196 := PieceCheck.fee F122.valid n0279
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,976,980,11,12⟩ State.av121 139030196 := L076.paid State.av121
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,976,980,5,6⟩ State.av121 139030196 := PieceCheck.cutT 2 (by decide) 11 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,976,980,5,6⟩ State.av120 134926885 := PieceCheck.fee F121.valid n0277
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,976,980,10,11⟩ State.av123 141095260 := L077.paid State.av123
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,976,980,11,12⟩ State.av123 141095260 := L078.paid State.av123
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,976,980,5,6⟩ State.av123 141095260 := PieceCheck.cutT 2 (by decide) 11 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,976,980,5,6⟩ State.av120 134926885 := PieceCheck.fee F123.valid n0282
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,488,490,5,6⟩ State.av120 134926885 := PieceCheck.cutX 2 (by decide) 1640 n0276 n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,488,490,5,6⟩ State.av119 133529315 := PieceCheck.fee F120.valid n0275
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1960,1964,10,11⟩ State.av127 143833406 := L079.paid State.av127
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1960,1964,10,11⟩ State.av126 142939517 := PieceCheck.fee F127.valid n0292
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,3928,3936,20,21⟩ State.av130 147571050 := L080.paid State.av130
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,3928,3936,20,21⟩ State.av129 146191256 := PieceCheck.fee F130.valid n0298
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,3928,3936,21,22⟩ State.av129 146191256 := L081.paid State.av129
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3928,3936,10,11⟩ State.av129 146191256 := PieceCheck.cutT 2 (by decide) 21 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3928,3936,10,11⟩ State.av128 144719764 := PieceCheck.fee F129.valid n0296
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3928,3936,10,11⟩ State.av131 147469951 := L082.paid State.av131
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3928,3936,10,11⟩ State.av128 144719764 := PieceCheck.fee F131.valid n0301
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1964,1968,10,11⟩ State.av128 144719764 := PieceCheck.cutX 2 (by decide) 6544 n0295 n0300
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3280,1964,1968,10,11⟩ State.av126 142939517 := PieceCheck.fee F128.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,980,984,10,11⟩ State.av126 142939517 := PieceCheck.cutY 2 (by decide) 1964 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,980,984,10,11⟩ State.av125 138954233 := PieceCheck.fee F126.valid n0290
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,3920,3936,11,12⟩ State.av133 143221673 := L083.paid State.av133
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,3920,3936,11,12⟩ State.av132 140441484 := PieceCheck.fee F133.valid n0305
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6560,3920,3936,11,12⟩ State.av134 143532911 := L084.paid State.av134
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6560,3920,3936,11,12⟩ State.av132 140441484 := PieceCheck.fee F134.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,980,984,11,12⟩ State.av132 140441484 := PieceCheck.cutX 4 (by decide) 6536 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,980,984,11,12⟩ State.av125 138954233 := PieceCheck.fee F132.valid n0303
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,980,984,5,6⟩ State.av125 138954233 := PieceCheck.cutT 2 (by decide) 11 n0289 n0302
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,980,984,5,6⟩ State.av124 134446637 := PieceCheck.fee F125.valid n0288
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1960,1964,20,21⟩ State.av138 144456665 := L085.paid State.av138
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1960,1964,20,21⟩ State.av137 143402101 := PieceCheck.fee F138.valid n0315
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1960,1964,21,22⟩ State.av137 143402101 := L086.paid State.av137
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1960,1964,10,11⟩ State.av137 143402101 := PieceCheck.cutT 2 (by decide) 21 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1960,1964,10,11⟩ State.av136 142283166 := PieceCheck.fee F137.valid n0313
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,3928,3936,20,21⟩ State.av141 147428761 := L087.paid State.av141
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,3928,3936,20,21⟩ State.av140 145722966 := PieceCheck.fee F141.valid n0322
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3928,3936,20,21⟩ State.av142 147488917 := L088.paid State.av142
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3928,3936,20,21⟩ State.av140 145722966 := PieceCheck.fee F142.valid n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1964,1968,20,21⟩ State.av140 145722966 := PieceCheck.cutX 2 (by decide) 6576 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1964,1968,20,21⟩ State.av139 144440215 := PieceCheck.fee F140.valid n0320
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1964,1968,21,22⟩ State.av143 145384453 := L089.paid State.av143
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1964,1968,21,22⟩ State.av139 144440215 := PieceCheck.fee F143.valid n0326
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1964,1968,10,11⟩ State.av139 144440215 := PieceCheck.cutT 2 (by decide) 21 n0319 n0325
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1964,1968,10,11⟩ State.av136 142283166 := PieceCheck.fee F139.valid n0318
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,980,984,10,11⟩ State.av136 142283166 := PieceCheck.cutY 2 (by decide) 1964 n0312 n0317
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,980,984,10,11⟩ State.av135 140684572 := PieceCheck.fee F136.valid n0311
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1960,1968,11,12⟩ State.av145 143888672 := L090.paid State.av145
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1960,1968,11,12⟩ State.av144 142182877 := PieceCheck.fee F145.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1960,1968,11,12⟩ State.av146 144240004 := L091.paid State.av146
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1960,1968,11,12⟩ State.av144 142182877 := PieceCheck.fee F146.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,980,984,11,12⟩ State.av144 142182877 := PieceCheck.cutX 2 (by decide) 3288 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,980,984,11,12⟩ State.av135 140684572 := PieceCheck.fee F144.valid n0328
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,980,984,5,6⟩ State.av135 140684572 := PieceCheck.cutT 2 (by decide) 11 n0310 n0327
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,980,984,5,6⟩ State.av124 134446637 := PieceCheck.fee F135.valid n0309
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,490,492,5,6⟩ State.av124 134446637 := PieceCheck.cutX 2 (by decide) 1640 n0287 n0308
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,490,492,5,6⟩ State.av119 133529315 := PieceCheck.fee F124.valid n0286
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,244,246,5,6⟩ State.av119 133529315 := PieceCheck.cutY 2 (by decide) 490 n0274 n0285
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,244,246,5,6⟩ State.av118 130204699 := PieceCheck.fee F119.valid n0273
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,488,490,5,6⟩ State.av148 142285522 := L092.paid State.av148
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,488,490,5,6⟩ State.av147 141404219 := PieceCheck.fee F148.valid n0336
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,980,982,20,21⟩ State.av151 145069112 := L093.paid State.av151
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,980,982,20,21⟩ State.av150 143728865 := PieceCheck.fee F151.valid n0343
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1664,980,982,21,22⟩ State.av150 143728865 := L094.paid State.av150
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,980,982,10,11⟩ State.av150 143728865 := PieceCheck.cutT 2 (by decide) 21 n0342 n0344
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1964,1968,20,21⟩ State.av154 147787933 := L095.paid State.av154
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1964,1968,20,21⟩ State.av153 147136191 := PieceCheck.fee F154.valid n0350
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1964,1968,21,22⟩ State.av153 147136191 := L096.paid State.av153
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1964,1968,10,11⟩ State.av153 147136191 := PieceCheck.cutT 2 (by decide) 21 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1964,1968,10,11⟩ State.av152 144686988 := PieceCheck.fee F153.valid n0348
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1964,1968,20,21⟩ State.av156 147647733 := L097.paid State.av156
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1964,1968,20,21⟩ State.av155 146307486 := PieceCheck.fee F156.valid n0355
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1964,1968,21,22⟩ State.av155 146307486 := L098.paid State.av155
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1964,1968,10,11⟩ State.av155 146307486 := PieceCheck.cutT 2 (by decide) 21 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1964,1968,10,11⟩ State.av152 144686988 := PieceCheck.fee F155.valid n0353
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,982,984,10,11⟩ State.av152 144686988 := PieceCheck.cutX 2 (by decide) 3312 n0347 n0352
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,982,984,10,11⟩ State.av150 143728865 := PieceCheck.fee F152.valid n0346
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,490,492,10,11⟩ State.av150 143728865 := PieceCheck.cutY 2 (by decide) 982 n0341 n0345
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,490,492,10,11⟩ State.av149 142470005 := PieceCheck.fee F150.valid n0340
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,980,984,11,12⟩ State.av158 145180100 := L099.paid State.av158
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,980,984,11,12⟩ State.av157 143839853 := PieceCheck.fee F158.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,980,984,11,12⟩ State.av159 144647324 := L100.paid State.av159
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,980,984,11,12⟩ State.av157 143839853 := PieceCheck.fee F159.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,490,492,11,12⟩ State.av157 143839853 := PieceCheck.cutX 2 (by decide) 1656 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,490,492,11,12⟩ State.av149 142470005 := PieceCheck.fee F157.valid n0358
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,490,492,5,6⟩ State.av149 142470005 := PieceCheck.cutT 2 (by decide) 11 n0339 n0357
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,490,492,5,6⟩ State.av147 141404219 := PieceCheck.fee F149.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,244,246,5,6⟩ State.av147 141404219 := PieceCheck.cutY 2 (by decide) 490 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,244,246,5,6⟩ State.av118 130204699 := PieceCheck.fee F147.valid n0334
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,122,123,5,6⟩ State.av118 130204699 := PieceCheck.cutX 2 (by decide) 412 n0272 n0333
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,122,123,5,6⟩ State.av023 129721843 := PieceCheck.fee F118.valid n0271
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,122,123,2,3⟩ State.av023 129721843 := PieceCheck.cutT 2 (by decide) 5 n0057 n0270
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,122,123,2,3⟩ State.av022 127693829 := PieceCheck.fee F023.valid n0056
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,984,992,4,5⟩ State.av164 147592835 := L101.paid State.av164
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,984,992,4,5⟩ State.av163 144059872 := PieceCheck.fee F164.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,984,992,4,5⟩ State.av165 147683180 := L102.paid State.av165
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,984,992,4,5⟩ State.av163 144059872 := PieceCheck.fee F165.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,492,496,4,5⟩ State.av163 144059872 := PieceCheck.cutX 2 (by decide) 1636 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,492,496,4,5⟩ State.av162 138023127 := PieceCheck.fee F163.valid n0370
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,256,820,824,492,496,16,19⟩ State.av167 144825193 := L103.paid State.av167
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,256,820,824,492,496,16,19⟩ State.av166 143525321 := PieceCheck.fee F167.valid n0378
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3292,1968,1984,19,20⟩ State.av169 147230837 := L104.paid State.av169
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3292,1968,1984,19,20⟩ State.av168 144881804 := PieceCheck.fee F169.valid n0382
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,256,3292,3296,1968,1984,19,20⟩ State.av170 147317356 := L105.paid State.av170
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,256,3292,3296,1968,1984,19,20⟩ State.av168 144881804 := PieceCheck.fee F170.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,256,820,824,492,496,19,20⟩ State.av168 144881804 := PieceCheck.cutX 4 (by decide) 3292 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,256,820,824,492,496,19,20⟩ State.av166 143525321 := PieceCheck.fee F168.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,492,496,4,5⟩ State.av166 143525321 := PieceCheck.cutT 4 (by decide) 19 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,492,496,4,5⟩ State.av162 138023127 := PieceCheck.fee F166.valid n0376
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,246,248,4,5⟩ State.av162 138023127 := PieceCheck.cutX 2 (by decide) 820 n0369 n0375
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,246,248,4,5⟩ State.av161 134702385 := PieceCheck.fee F162.valid n0368
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,256,412,416,246,248,16,19⟩ State.av172 144989390 := L106.paid State.av172
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,256,412,416,246,248,16,19⟩ State.av171 144563837 := PieceCheck.fee F172.valid n0388
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,256,824,828,492,496,19,20⟩ State.av174 147597339 := L107.paid State.av174
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,256,824,828,492,496,19,20⟩ State.av173 146384103 := PieceCheck.fee F174.valid n0392
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,256,828,832,492,496,19,20⟩ State.av175 147583459 := L108.paid State.av175
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,256,828,832,492,496,19,20⟩ State.av173 146384103 := PieceCheck.fee F175.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,256,412,416,246,248,19,20⟩ State.av173 146384103 := PieceCheck.cutX 2 (by decide) 828 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,256,412,416,246,248,19,20⟩ State.av171 144563837 := PieceCheck.fee F173.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,246,248,4,5⟩ State.av171 144563837 := PieceCheck.cutT 4 (by decide) 19 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,246,248,4,5⟩ State.av161 134702385 := PieceCheck.fee F171.valid n0386
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,123,124,4,5⟩ State.av161 134702385 := PieceCheck.cutX 2 (by decide) 412 n0367 n0385
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,123,124,4,5⟩ State.av160 130510897 := PieceCheck.fee F161.valid n0366
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,7872,7888,10,11⟩ State.av183 148833389 := L109.paid State.av183
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,7872,7888,10,11⟩ State.av182 146877031 := PieceCheck.fee F183.valid n0410
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7872,7888,10,11⟩ State.av184 148759500 := L110.paid State.av184
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7872,7888,10,11⟩ State.av182 146877031 := PieceCheck.fee F184.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3936,3944,10,11⟩ State.av182 146877031 := PieceCheck.cutX 2 (by decide) 13072 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3936,3944,10,11⟩ State.av181 146400902 := PieceCheck.fee F182.valid n0408
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3944,3952,10,11⟩ State.av185 147338548 := L111.paid State.av185
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3944,3952,10,11⟩ State.av181 146400902 := PieceCheck.fee F185.valid n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1968,1976,10,11⟩ State.av181 146400902 := PieceCheck.cutY 2 (by decide) 3944 n0407 n0413
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1968,1976,10,11⟩ State.av180 144493703 := PieceCheck.fee F181.valid n0406
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,1968,1976,20,21⟩ State.av187 149047715 := L112.paid State.av187
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,1968,1976,20,21⟩ State.av186 148634443 := PieceCheck.fee F187.valid n0418
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,1968,1976,21,22⟩ State.av188 148946467 := L113.paid State.av188
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,1968,1976,21,22⟩ State.av186 148634443 := PieceCheck.fee F188.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1968,1976,10,11⟩ State.av186 148634443 := PieceCheck.cutT 2 (by decide) 21 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1968,1976,10,11⟩ State.av180 144493703 := PieceCheck.fee F186.valid n0416
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,984,988,10,11⟩ State.av180 144493703 := PieceCheck.cutX 2 (by decide) 3272 n0405 n0415
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,984,988,10,11⟩ State.av179 141159386 := PieceCheck.fee F180.valid n0404
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,3936,3944,22,23⟩ State.av192 146760973 := L114.paid State.av192
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,3936,3944,22,23⟩ State.av191 146043459 := PieceCheck.fee F192.valid n0428
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,3936,3944,23,24⟩ State.av191 146043459 := L115.paid State.av191
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3936,3944,11,12⟩ State.av191 146043459 := PieceCheck.cutT 2 (by decide) 23 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3936,3944,11,12⟩ State.av190 144805714 := PieceCheck.fee F191.valid n0426
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,7888,7904,11,12⟩ State.av194 148312494 := L116.paid State.av194
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,7888,7904,11,12⟩ State.av193 146061271 := PieceCheck.fee F194.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7888,7904,11,12⟩ State.av195 147986769 := L117.paid State.av195
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7888,7904,11,12⟩ State.av193 146061271 := PieceCheck.fee F195.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3944,3952,11,12⟩ State.av193 146061271 := PieceCheck.cutX 2 (by decide) 13072 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3944,3952,11,12⟩ State.av190 144805714 := PieceCheck.fee F193.valid n0431
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1968,1976,11,12⟩ State.av190 144805714 := PieceCheck.cutY 2 (by decide) 3944 n0425 n0430
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1968,1976,11,12⟩ State.av189 142578808 := PieceCheck.fee F190.valid n0424
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3936,3944,11,12⟩ State.av197 146836579 := L118.paid State.av197
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3936,3944,11,12⟩ State.av196 145962399 := PieceCheck.fee F197.valid n0439
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,3944,3952,22,23⟩ State.av199 147887319 := L119.paid State.av199
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,3944,3952,22,23⟩ State.av198 147204753 := PieceCheck.fee F199.valid n0443
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,3944,3952,23,24⟩ State.av198 147204753 := L120.paid State.av198
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3944,3952,11,12⟩ State.av198 147204753 := PieceCheck.cutT 2 (by decide) 23 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3944,3952,11,12⟩ State.av196 145962399 := PieceCheck.fee F198.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1968,1976,11,12⟩ State.av196 145962399 := PieceCheck.cutY 2 (by decide) 3944 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1968,1976,11,12⟩ State.av189 142578808 := PieceCheck.fee F196.valid n0437
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,984,988,11,12⟩ State.av189 142578808 := PieceCheck.cutX 2 (by decide) 3272 n0423 n0436
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,984,988,11,12⟩ State.av179 141159386 := PieceCheck.fee F189.valid n0422
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,984,988,5,6⟩ State.av179 141159386 := PieceCheck.cutT 2 (by decide) 11 n0403 n0421
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,984,988,5,6⟩ State.av178 136374901 := PieceCheck.fee F179.valid n0402
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,3936,3944,20,21⟩ State.av203 147894118 := L121.paid State.av203
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,3936,3944,21,22⟩ State.av203 147894118 := L122.paid State.av203
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3936,3944,10,11⟩ State.av203 147894118 := PieceCheck.cutT 2 (by decide) 21 n0453 n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3936,3944,10,11⟩ State.av202 145880719 := PieceCheck.fee F203.valid n0452
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3936,3944,20,21⟩ State.av204 147919434 := L123.paid State.av204
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,6576,6592,3936,3944,21,22⟩ State.av204 147919434 := L124.paid State.av204
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3936,3944,10,11⟩ State.av204 147919434 := PieceCheck.cutT 2 (by decide) 21 n0457 n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3936,3944,10,11⟩ State.av202 145880719 := PieceCheck.fee F204.valid n0456
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1968,1972,10,11⟩ State.av202 145880719 := PieceCheck.cutX 2 (by decide) 6576 n0451 n0455
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1968,1972,10,11⟩ State.av201 145001240 := PieceCheck.fee F202.valid n0450
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3944,3952,10,11⟩ State.av206 148047306 := L125.paid State.av206
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3944,3952,10,11⟩ State.av205 146341511 := PieceCheck.fee F206.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3944,3952,10,11⟩ State.av207 147824908 := L126.paid State.av207
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3944,3952,10,11⟩ State.av205 146341511 := PieceCheck.fee F207.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1972,1976,10,11⟩ State.av205 146341511 := PieceCheck.cutX 2 (by decide) 6576 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1972,1976,10,11⟩ State.av201 145001240 := PieceCheck.fee F205.valid n0460
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,984,988,10,11⟩ State.av201 145001240 := PieceCheck.cutY 2 (by decide) 1972 n0449 n0459
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,984,988,10,11⟩ State.av200 142826394 := PieceCheck.fee F201.valid n0448
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3936,3944,11,12⟩ State.av210 146905074 := L127.paid State.av210
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3936,3944,11,12⟩ State.av209 146344348 := PieceCheck.fee F210.valid n0470
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,3944,3952,22,23⟩ State.av212 147743875 := L128.paid State.av212
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,3944,3952,22,23⟩ State.av211 147398366 := PieceCheck.fee F212.valid n0474
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,256,6560,6576,3944,3952,23,24⟩ State.av211 147398366 := L129.paid State.av211
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3944,3952,11,12⟩ State.av211 147398366 := PieceCheck.cutT 2 (by decide) 23 n0473 n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3944,3952,11,12⟩ State.av209 146344348 := PieceCheck.fee F211.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1968,1976,11,12⟩ State.av209 146344348 := PieceCheck.cutY 2 (by decide) 3944 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1968,1976,11,12⟩ State.av208 144027922 := PieceCheck.fee F209.valid n0468
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3936,3944,11,12⟩ State.av213 147404364 := L130.paid State.av213
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3944,3952,11,12⟩ State.av214 148713760 := L131.paid State.av214
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3944,3952,11,12⟩ State.av213 147404364 := PieceCheck.fee F214.valid n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1968,1976,11,12⟩ State.av213 147404364 := PieceCheck.cutY 2 (by decide) 3944 n0478 n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1968,1976,11,12⟩ State.av208 144027922 := PieceCheck.fee F213.valid n0477
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,984,988,11,12⟩ State.av208 144027922 := PieceCheck.cutX 2 (by decide) 3288 n0467 n0476
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,984,988,11,12⟩ State.av200 142826394 := PieceCheck.fee F208.valid n0466
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,984,988,5,6⟩ State.av200 142826394 := PieceCheck.cutT 2 (by decide) 11 n0447 n0465
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,984,988,5,6⟩ State.av178 136374901 := PieceCheck.fee F200.valid n0446
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,492,494,5,6⟩ State.av178 136374901 := PieceCheck.cutX 2 (by decide) 1640 n0401 n0445
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,492,494,5,6⟩ State.av177 136241081 := PieceCheck.fee F178.valid n0400
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,988,992,20,23⟩ State.av217 145816320 := L132.paid State.av217
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,988,992,20,23⟩ State.av216 143614582 := PieceCheck.fee F217.valid n0486
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,1976,1984,23,24⟩ State.av219 148548748 := L133.paid State.av219
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,1976,1984,23,24⟩ State.av218 146983865 := PieceCheck.fee F219.valid n0490
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,1976,1984,23,24⟩ State.av220 147678071 := L134.paid State.av220
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,1976,1984,23,24⟩ State.av218 146983865 := PieceCheck.fee F220.valid n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,988,992,23,24⟩ State.av218 146983865 := PieceCheck.cutX 2 (by decide) 3272 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,988,992,23,24⟩ State.av216 143614582 := PieceCheck.fee F218.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,988,992,5,6⟩ State.av216 143614582 := PieceCheck.cutT 4 (by decide) 23 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,988,992,5,6⟩ State.av215 138927408 := PieceCheck.fee F216.valid n0484
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,988,992,20,23⟩ State.av222 146219274 := L135.paid State.av222
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,988,992,20,23⟩ State.av221 145649200 := PieceCheck.fee F222.valid n0496
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3288,1976,1984,23,24⟩ State.av224 148007090 := L136.paid State.av224
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3288,1976,1984,23,24⟩ State.av223 146876612 := PieceCheck.fee F224.valid n0500
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3296,1976,1984,23,24⟩ State.av225 147900026 := L137.paid State.av225
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3296,1976,1984,23,24⟩ State.av223 146876612 := PieceCheck.fee F225.valid n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,988,992,23,24⟩ State.av223 146876612 := PieceCheck.cutX 2 (by decide) 3288 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1648,988,992,23,24⟩ State.av221 145649200 := PieceCheck.fee F223.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,988,992,5,6⟩ State.av221 145649200 := PieceCheck.cutT 4 (by decide) 23 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,988,992,5,6⟩ State.av215 138927408 := PieceCheck.fee F221.valid n0494
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,494,496,5,6⟩ State.av215 138927408 := PieceCheck.cutX 2 (by decide) 1640 n0483 n0493
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,494,496,5,6⟩ State.av177 136241081 := PieceCheck.fee F215.valid n0482
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,246,248,5,6⟩ State.av177 136241081 := PieceCheck.cutY 2 (by decide) 494 n0399 n0481
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,246,248,5,6⟩ State.av176 130893265 := PieceCheck.fee F177.valid n0398
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1968,1972,20,21⟩ State.av230 148532524 := L138.paid State.av230
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1968,1972,21,22⟩ State.av230 148532524 := L139.paid State.av230
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1968,1972,10,11⟩ State.av230 148532524 := PieceCheck.cutT 2 (by decide) 21 n0513 n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1968,1972,10,11⟩ State.av229 145795161 := PieceCheck.fee F230.valid n0512
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3936,3940,20,21⟩ State.av231 148374817 := L140.paid State.av231
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6656,3936,3940,21,22⟩ State.av231 148374817 := L141.paid State.av231
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,128,6624,6656,3936,3940,10,11⟩ State.av231 148374817 := PieceCheck.cutT 2 (by decide) 21 n0518 n0519
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,128,6624,6656,3940,3944,10,11⟩ State.av232 148639009 := L142.paid State.av232
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,128,6624,6656,3940,3944,10,11⟩ State.av231 148374817 := PieceCheck.fee F232.valid n0521
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1968,1972,10,11⟩ State.av231 148374817 := PieceCheck.cutY 2 (by decide) 3940 n0517 n0520
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1968,1972,10,11⟩ State.av229 145795161 := PieceCheck.fee F231.valid n0516
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,984,986,10,11⟩ State.av229 145795161 := PieceCheck.cutX 2 (by decide) 3312 n0511 n0515
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,984,986,10,11⟩ State.av228 145081743 := PieceCheck.fee F229.valid n0510
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1972,1976,10,11⟩ State.av234 148399765 := L143.paid State.av234
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1972,1976,10,11⟩ State.av233 146548680 := PieceCheck.fee F234.valid n0525
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1972,1976,10,11⟩ State.av235 148242051 := L144.paid State.av235
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1972,1976,10,11⟩ State.av233 146548680 := PieceCheck.fee F235.valid n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,986,988,10,11⟩ State.av233 146548680 := PieceCheck.cutX 2 (by decide) 3312 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1664,986,988,10,11⟩ State.av228 145081743 := PieceCheck.fee F233.valid n0523
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,492,494,10,11⟩ State.av228 145081743 := PieceCheck.cutY 2 (by decide) 986 n0509 n0522
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,492,494,10,11⟩ State.av227 143266792 := PieceCheck.fee F228.valid n0508
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1968,1972,11,12⟩ State.av238 147487699 := L145.paid State.av238
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1968,1972,11,12⟩ State.av237 147206007 := PieceCheck.fee F238.valid n0533
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1972,1976,11,12⟩ State.av239 148726883 := L146.paid State.av239
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1972,1976,11,12⟩ State.av237 147206007 := PieceCheck.fee F239.valid n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,984,988,11,12⟩ State.av237 147206007 := PieceCheck.cutY 2 (by decide) 1972 n0532 n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,984,988,11,12⟩ State.av236 144154145 := PieceCheck.fee F237.valid n0531
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1968,1972,22,23⟩ State.av242 147385668 := L147.paid State.av242
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1968,1972,22,23⟩ State.av241 146938471 := PieceCheck.fee F242.valid n0541
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1968,1972,23,24⟩ State.av241 146938471 := L148.paid State.av241
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1968,1972,11,12⟩ State.av241 146938471 := PieceCheck.cutT 2 (by decide) 23 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1968,1972,11,12⟩ State.av240 146310731 := PieceCheck.fee F241.valid n0539
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,128,6624,6640,3944,3952,11,12⟩ State.av244 149494054 := L149.paid State.av244
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,128,6624,6640,3944,3952,11,12⟩ State.av243 148153807 := PieceCheck.fee F244.valid n0546
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,128,6640,6656,3944,3952,11,12⟩ State.av245 148818850 := L150.paid State.av245
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,128,6640,6656,3944,3952,11,12⟩ State.av243 148153807 := PieceCheck.fee F245.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1972,1976,11,12⟩ State.av243 148153807 := PieceCheck.cutX 2 (by decide) 6640 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1972,1976,11,12⟩ State.av240 146310731 := PieceCheck.fee F243.valid n0544
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,984,988,11,12⟩ State.av240 146310731 := PieceCheck.cutY 2 (by decide) 1972 n0538 n0543
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,984,988,11,12⟩ State.av236 144154145 := PieceCheck.fee F240.valid n0537
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,492,494,11,12⟩ State.av236 144154145 := PieceCheck.cutX 2 (by decide) 1656 n0530 n0536
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,492,494,11,12⟩ State.av227 143266792 := PieceCheck.fee F236.valid n0529
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,492,494,5,6⟩ State.av227 143266792 := PieceCheck.cutT 2 (by decide) 11 n0507 n0528
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,492,494,5,6⟩ State.av226 142566618 := PieceCheck.fee F227.valid n0506
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,494,496,10,11⟩ State.av246 145459025 := L151.paid State.av246
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,988,992,11,12⟩ State.av248 148516655 := L152.paid State.av248
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,988,992,11,12⟩ State.av247 146251931 := PieceCheck.fee F248.valid n0555
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,128,13248,13312,7904,7908,11,12⟩ State.av250 148292017 := L153.paid State.av250
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,128,13248,13312,7904,7908,11,12⟩ State.av249 147969970 := PieceCheck.fee F250.valid n0559
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨5120,128,13248,13312,7908,7936,11,12⟩ State.av249 147969970 := L154.paid State.av249
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,988,992,11,12⟩ State.av249 147969970 := PieceCheck.cutY 8 (by decide) 7908 n0558 n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,988,992,11,12⟩ State.av247 146251931 := PieceCheck.fee F249.valid n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,494,496,11,12⟩ State.av247 146251931 := PieceCheck.cutX 2 (by decide) 1656 n0554 n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,494,496,11,12⟩ State.av246 145459025 := PieceCheck.fee F247.valid n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,494,496,5,6⟩ State.av246 145459025 := PieceCheck.cutT 2 (by decide) 11 n0551 n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,494,496,5,6⟩ State.av226 142566618 := PieceCheck.fee F246.valid n0550
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,246,248,5,6⟩ State.av226 142566618 := PieceCheck.cutY 2 (by decide) 494 n0505 n0549
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,246,248,5,6⟩ State.av176 130893265 := PieceCheck.fee F226.valid n0504
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,123,124,5,6⟩ State.av176 130893265 := PieceCheck.cutX 2 (by decide) 412 n0397 n0503
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,64,204,208,123,124,5,6⟩ State.av160 130510897 := PieceCheck.fee F176.valid n0396
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,123,124,2,3⟩ State.av160 130510897 := PieceCheck.cutT 2 (by decide) 5 n0365 n0395
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,32,204,208,123,124,2,3⟩ State.av022 127693829 := PieceCheck.fee F160.valid n0364
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,61,62,2,3⟩ State.av022 127693829 := PieceCheck.cutY 2 (by decide) 123 n0055 n0363
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,61,62,2,3⟩ State.av021 123824260 := PieceCheck.fee F022.valid n0054
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,976,980,6,7⟩ State.av255 134945836 := L155.paid State.av255
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1960,1968,12,13⟩ State.av258 141099611 := L156.paid State.av258
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1960,1968,12,13⟩ State.av257 138171710 := PieceCheck.fee F258.valid n0577
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,1960,1968,26,27⟩ State.av260 140775841 := L157.paid State.av260
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,1960,1968,26,27⟩ State.av259 139292836 := PieceCheck.fee F260.valid n0581
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,1960,1968,27,28⟩ State.av261 140154103 := L158.paid State.av261
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,1960,1968,27,28⟩ State.av259 139292836 := PieceCheck.fee F261.valid n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1960,1968,13,14⟩ State.av259 139292836 := PieceCheck.cutT 2 (by decide) 27 n0580 n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1960,1968,13,14⟩ State.av257 138171710 := PieceCheck.fee F259.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,1960,1968,6,7⟩ State.av257 138171710 := PieceCheck.cutT 2 (by decide) 13 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,1960,1968,6,7⟩ State.av256 135686683 := PieceCheck.fee F257.valid n0575
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1960,1968,12,13⟩ State.av263 140338725 := L159.paid State.av263
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1960,1968,12,13⟩ State.av262 139585969 := PieceCheck.fee F263.valid n0587
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1960,1968,13,14⟩ State.av262 139585969 := L160.paid State.av262
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,1960,1968,6,7⟩ State.av262 139585969 := PieceCheck.cutT 2 (by decide) 13 n0586 n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,1960,1968,6,7⟩ State.av256 135686683 := PieceCheck.fee F262.valid n0585
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,980,984,6,7⟩ State.av256 135686683 := PieceCheck.cutX 2 (by decide) 3272 n0574 n0584
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,980,984,6,7⟩ State.av255 134945836 := PieceCheck.fee F256.valid n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,488,492,6,7⟩ State.av255 134945836 := PieceCheck.cutY 2 (by decide) 980 n0571 n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,488,492,6,7⟩ State.av254 130717317 := PieceCheck.fee F255.valid n0570
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,512,820,824,488,492,48,49⟩ State.av266 140779704 := L161.paid State.av266
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,512,820,824,488,492,48,49⟩ State.av265 140627234 := PieceCheck.fee F266.valid n0594
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,512,820,824,488,492,49,50⟩ State.av265 140627234 := L162.paid State.av265
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,256,820,824,488,492,24,25⟩ State.av265 140627234 := PieceCheck.cutT 2 (by decide) 49 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,256,820,824,488,492,24,25⟩ State.av264 137596579 := PieceCheck.fee F265.valid n0592
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,256,820,824,488,492,25,28⟩ State.av267 139337082 := L163.paid State.av267
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,256,820,824,488,492,25,28⟩ State.av264 137596579 := PieceCheck.fee F267.valid n0597
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,488,492,6,7⟩ State.av264 137596579 := PieceCheck.cutT 4 (by decide) 25 n0591 n0596
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,488,492,6,7⟩ State.av254 130717317 := PieceCheck.fee F264.valid n0590
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,244,246,6,7⟩ State.av254 130717317 := PieceCheck.cutX 2 (by decide) 820 n0569 n0589
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,244,246,6,7⟩ State.av253 128874599 := PieceCheck.fee F254.valid n0568
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3936,3944,12,13⟩ State.av273 143916437 := L164.paid State.av273
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3936,3944,12,13⟩ State.av272 143036658 := PieceCheck.fee F273.valid n0609
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,3944,3952,24,25⟩ State.av275 146219153 := L165.paid State.av275
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,3944,3952,24,25⟩ State.av274 145466397 := PieceCheck.fee F275.valid n0613
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,3944,3952,25,26⟩ State.av276 146430629 := L166.paid State.av276
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,3944,3952,25,26⟩ State.av274 145466397 := PieceCheck.fee F276.valid n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3944,3952,12,13⟩ State.av274 145466397 := PieceCheck.cutT 2 (by decide) 25 n0612 n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,3944,3952,12,13⟩ State.av272 143036658 := PieceCheck.fee F274.valid n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1968,1976,12,13⟩ State.av272 143036658 := PieceCheck.cutY 2 (by decide) 3944 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1968,1976,12,13⟩ State.av271 139234508 := PieceCheck.fee F272.valid n0607
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7872,7888,26,27⟩ State.av280 144338053 := L167.paid State.av280
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7872,7888,26,27⟩ State.av279 143508875 := PieceCheck.fee F280.valid n0623
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7872,7888,27,28⟩ State.av281 144784227 := L168.paid State.av281
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7872,7888,27,28⟩ State.av279 143508875 := PieceCheck.fee F281.valid n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,7872,7888,13,14⟩ State.av279 143508875 := PieceCheck.cutT 2 (by decide) 27 n0622 n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,7872,7888,13,14⟩ State.av278 142818361 := PieceCheck.fee F279.valid n0621
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7888,7904,26,27⟩ State.av283 147305213 := L169.paid State.av283
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7888,7904,26,27⟩ State.av282 145382308 := PieceCheck.fee F283.valid n0629
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,7888,7904,54,55⟩ State.av285 147094524 := L170.paid State.av285
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,7888,7904,54,55⟩ State.av284 146676564 := PieceCheck.fee F285.valid n0633
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,7888,7904,55,56⟩ State.av284 146676564 := L171.paid State.av284
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7888,7904,27,28⟩ State.av284 146676564 := PieceCheck.cutT 2 (by decide) 55 n0632 n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7888,7904,27,28⟩ State.av282 145382308 := PieceCheck.fee F284.valid n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,7888,7904,13,14⟩ State.av282 145382308 := PieceCheck.cutT 2 (by decide) 27 n0628 n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,7888,7904,13,14⟩ State.av278 142818361 := PieceCheck.fee F282.valid n0627
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,3936,3952,13,14⟩ State.av278 142818361 := PieceCheck.cutY 2 (by decide) 7888 n0620 n0626
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,3936,3952,13,14⟩ State.av277 140752360 := PieceCheck.fee F278.valid n0619
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7872,7888,13,14⟩ State.av286 142508845 := L172.paid State.av286
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7888,7904,13,14⟩ State.av287 145014393 := L173.paid State.av287
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7888,7904,13,14⟩ State.av286 142508845 := PieceCheck.fee F287.valid n0639
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,3936,3952,13,14⟩ State.av286 142508845 := PieceCheck.cutY 2 (by decide) 7888 n0637 n0638
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,3936,3952,13,14⟩ State.av277 140752360 := PieceCheck.fee F286.valid n0636
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1968,1976,13,14⟩ State.av277 140752360 := PieceCheck.cutX 2 (by decide) 6536 n0618 n0635
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1968,1976,13,14⟩ State.av271 139234508 := PieceCheck.fee F277.valid n0617
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,1968,1976,6,7⟩ State.av271 139234508 := PieceCheck.cutT 2 (by decide) 13 n0606 n0616
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,1968,1976,6,7⟩ State.av270 136664428 := PieceCheck.fee F271.valid n0605
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3936,3944,12,13⟩ State.av289 143775657 := L174.paid State.av289
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3944,3952,12,13⟩ State.av290 146262616 := L175.paid State.av290
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3944,3952,12,13⟩ State.av289 143775657 := PieceCheck.fee F290.valid n0646
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1968,1976,12,13⟩ State.av289 143775657 := PieceCheck.cutY 2 (by decide) 3944 n0644 n0645
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1968,1976,12,13⟩ State.av288 141907455 := PieceCheck.fee F289.valid n0643
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1968,1976,13,14⟩ State.av291 142931931 := L176.paid State.av291
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1968,1976,13,14⟩ State.av288 141907455 := PieceCheck.fee F291.valid n0648
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,1968,1976,6,7⟩ State.av288 141907455 := PieceCheck.cutT 2 (by decide) 13 n0642 n0647
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,1968,1976,6,7⟩ State.av270 136664428 := PieceCheck.fee F288.valid n0641
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,984,988,6,7⟩ State.av270 136664428 := PieceCheck.cutX 2 (by decide) 3272 n0604 n0640
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,984,988,6,7⟩ State.av269 135710048 := PieceCheck.fee F270.valid n0603
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,1976,1984,24,25⟩ State.av295 148948281 := L177.paid State.av295
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,1976,1984,24,25⟩ State.av294 146999463 := PieceCheck.fee F295.valid n0656
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26128,15808,15840,25,26⟩ State.av299 149453221 := L178.paid State.av299
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26128,15808,15840,25,26⟩ State.av298 148707722 := PieceCheck.fee F299.valid n0664
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨10240,256,26128,26144,15808,15840,25,26⟩ State.av298 148707722 := L179.paid State.av298
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7904,7920,25,26⟩ State.av298 148707722 := PieceCheck.cutX 2 (by decide) 26128 n0663 n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7904,7920,25,26⟩ State.av297 148089549 := PieceCheck.fee F298.valid n0662
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7920,7936,25,26⟩ State.av300 151047322 := L180.paid State.av300
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7920,7936,25,26⟩ State.av297 148089549 := PieceCheck.fee F300.valid n0667
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,3952,3968,25,26⟩ State.av297 148089549 := PieceCheck.cutY 2 (by decide) 7920 n0661 n0666
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,3952,3968,25,26⟩ State.av296 147295620 := PieceCheck.fee F297.valid n0660
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,3952,3968,25,26⟩ State.av301 148048376 := L181.paid State.av301
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,3952,3968,25,26⟩ State.av296 147295620 := PieceCheck.fee F301.valid n0669
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,1976,1984,25,26⟩ State.av296 147295620 := PieceCheck.cutX 2 (by decide) 6536 n0659 n0668
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,1976,1984,25,26⟩ State.av294 146999463 := PieceCheck.fee F296.valid n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1976,1984,12,13⟩ State.av294 146999463 := PieceCheck.cutT 2 (by decide) 25 n0655 n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1976,1984,12,13⟩ State.av293 143588830 := PieceCheck.fee F294.valid n0654
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26128,15808,15840,52,53⟩ State.av307 149962142 := L182.paid State.av307
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26128,15808,15840,52,53⟩ State.av306 148712400 := PieceCheck.fee F307.valid n0681
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26112,26128,15808,15840,106,107⟩ State.av308 150192506 := L183.paid State.av308
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26112,26128,15808,15840,107,108⟩ State.av308 150192506 := L184.paid State.av308
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26128,15808,15840,53,54⟩ State.av308 150192506 := PieceCheck.cutT 2 (by decide) 107 n0684 n0685
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26128,15808,15840,53,54⟩ State.av306 148712400 := PieceCheck.fee F308.valid n0683
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26128,15808,15840,26,27⟩ State.av306 148712400 := PieceCheck.cutT 2 (by decide) 53 n0680 n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26128,15808,15840,26,27⟩ State.av305 147777145 := PieceCheck.fee F306.valid n0679
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨10240,256,26128,26144,15808,15840,26,27⟩ State.av309 148558971 := L185.paid State.av309
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨10240,256,26128,26144,15808,15840,26,27⟩ State.av305 147777145 := PieceCheck.fee F309.valid n0687
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7904,7920,26,27⟩ State.av305 147777145 := PieceCheck.cutX 2 (by decide) 26128 n0678 n0686
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7904,7920,26,27⟩ State.av304 147031312 := PieceCheck.fee F305.valid n0677
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26128,15808,15840,27,28⟩ State.av311 150379669 := L186.paid State.av311
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26128,15808,15840,27,28⟩ State.av310 148585912 := PieceCheck.fee F311.valid n0691
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨10240,512,26128,26144,15808,15840,54,55⟩ State.av312 148887191 := L187.paid State.av312
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨10240,512,26128,26144,15808,15840,55,56⟩ State.av313 149147845 := L188.paid State.av313
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨10240,512,26128,26144,15808,15840,55,56⟩ State.av312 148887191 := PieceCheck.fee F313.valid n0696
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨10240,256,26128,26144,15808,15840,27,28⟩ State.av312 148887191 := PieceCheck.cutT 2 (by decide) 55 n0694 n0695
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨10240,256,26128,26144,15808,15840,27,28⟩ State.av310 148585912 := PieceCheck.fee F312.valid n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7904,7920,27,28⟩ State.av310 148585912 := PieceCheck.cutX 2 (by decide) 26128 n0690 n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7904,7920,27,28⟩ State.av304 147031312 := PieceCheck.fee F310.valid n0689
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,7904,7920,13,14⟩ State.av304 147031312 := PieceCheck.cutT 2 (by decide) 27 n0676 n0688
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,7904,7920,13,14⟩ State.av303 145925518 := PieceCheck.fee F304.valid n0675
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26128,15840,15872,52,53⟩ State.av317 152424198 := L189.paid State.av317
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26128,15840,15872,52,53⟩ State.av316 150889616 := PieceCheck.fee F317.valid n0704
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨20480,512,52224,52256,31680,31712,53,54⟩ State.av319 151746288 := L190.paid State.av319
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨20480,512,52224,52256,31680,31712,53,54⟩ State.av318 151337268 := PieceCheck.fee F319.valid n0708
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨20480,512,52224,52256,31712,31744,53,54⟩ State.av320 153014320 := L191.paid State.av320
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨20480,512,52224,52256,31712,31744,53,54⟩ State.av318 151337268 := PieceCheck.fee F320.valid n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26128,15840,15872,53,54⟩ State.av318 151337268 := PieceCheck.cutY 2 (by decide) 31712 n0707 n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26128,15840,15872,53,54⟩ State.av316 150889616 := PieceCheck.fee F318.valid n0706
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26128,15840,15872,26,27⟩ State.av316 150889616 := PieceCheck.cutT 2 (by decide) 53 n0703 n0705
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26128,15840,15872,26,27⟩ State.av315 150099491 := PieceCheck.fee F316.valid n0702
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨10240,256,26128,26144,15840,15872,26,27⟩ State.av321 151634073 := L192.paid State.av321
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨10240,256,26128,26144,15840,15872,26,27⟩ State.av315 150099491 := PieceCheck.fee F321.valid n0712
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7920,7936,26,27⟩ State.av315 150099491 := PieceCheck.cutX 2 (by decide) 26128 n0701 n0711
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7920,7936,26,27⟩ State.av314 147414323 := PieceCheck.fee F315.valid n0700
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨20480,256,52224,52256,31680,31712,27,28⟩ State.av324 151760405 := L193.paid State.av324
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨20480,256,52224,52256,31680,31712,27,28⟩ State.av323 151337432 := PieceCheck.fee F324.valid n0718
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨20480,512,52224,52256,31712,31744,54,55⟩ State.av326 153222992 := L194.paid State.av326
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨20480,512,52224,52256,31712,31744,54,55⟩ State.av325 152284327 := PieceCheck.fee F326.valid n0722
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨20480,512,52224,52256,31712,31744,55,56⟩ State.av327 152855325 := L195.paid State.av327
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨20480,512,52224,52256,31712,31744,55,56⟩ State.av325 152284327 := PieceCheck.fee F327.valid n0724
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨20480,256,52224,52256,31712,31744,27,28⟩ State.av325 152284327 := PieceCheck.cutT 2 (by decide) 55 n0721 n0723
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨20480,256,52224,52256,31712,31744,27,28⟩ State.av323 151337432 := PieceCheck.fee F325.valid n0720
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26128,15840,15872,27,28⟩ State.av323 151337432 := PieceCheck.cutY 2 (by decide) 31712 n0717 n0719
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26128,15840,15872,27,28⟩ State.av322 148889182 := PieceCheck.fee F323.valid n0716
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨20480,256,52256,52288,31680,31712,27,28⟩ State.av329 150740356 := L196.paid State.av329
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨20480,256,52256,52288,31680,31712,27,28⟩ State.av328 150317383 := PieceCheck.fee F329.valid n0728
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨163840,256,418048,418304,253696,253728,27,28⟩ State.av330 151224469 := L197.paid State.av330
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨163840,256,418048,418304,253728,253952,27,28⟩ State.av331 152353232 := L198.paid State.av331
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨163840,256,418048,418304,253728,253952,27,28⟩ State.av330 151224469 := PieceCheck.fee F331.valid n0733
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨20480,256,52256,52288,31712,31744,27,28⟩ State.av330 151224469 := PieceCheck.cutY 8 (by decide) 253728 n0731 n0732
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨20480,256,52256,52288,31712,31744,27,28⟩ State.av328 150317383 := PieceCheck.fee F330.valid n0730
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨10240,256,26128,26144,15840,15872,27,28⟩ State.av328 150317383 := PieceCheck.cutY 2 (by decide) 31712 n0727 n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨10240,256,26128,26144,15840,15872,27,28⟩ State.av322 148889182 := PieceCheck.fee F328.valid n0726
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7920,7936,27,28⟩ State.av322 148889182 := PieceCheck.cutX 2 (by decide) 26128 n0715 n0725
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7920,7936,27,28⟩ State.av314 147414323 := PieceCheck.fee F322.valid n0714
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,7920,7936,13,14⟩ State.av314 147414323 := PieceCheck.cutT 2 (by decide) 27 n0699 n0713
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,7920,7936,13,14⟩ State.av303 145925518 := PieceCheck.fee F314.valid n0698
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,3952,3968,13,14⟩ State.av303 145925518 := PieceCheck.cutY 2 (by decide) 7920 n0674 n0697
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,3952,3968,13,14⟩ State.av302 143838643 := PieceCheck.fee F303.valid n0673
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7904,7920,26,27⟩ State.av333 146971269 := L199.paid State.av333
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7904,7920,27,28⟩ State.av334 147442185 := L200.paid State.av334
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7904,7920,27,28⟩ State.av333 146971269 := PieceCheck.fee F334.valid n0740
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7904,7920,13,14⟩ State.av333 146971269 := PieceCheck.cutT 2 (by decide) 27 n0738 n0739
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7904,7920,13,14⟩ State.av332 146079976 := PieceCheck.fee F333.valid n0737
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7920,7936,26,27⟩ State.av336 149496757 := L201.paid State.av336
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7920,7936,26,27⟩ State.av335 148811813 := PieceCheck.fee F336.valid n0744
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7920,7936,54,55⟩ State.av338 149866714 := L202.paid State.av338
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7920,7936,54,55⟩ State.av337 149518827 := PieceCheck.fee F338.valid n0748
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7920,7936,55,56⟩ State.av339 150380094 := L203.paid State.av339
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7920,7936,55,56⟩ State.av337 149518827 := PieceCheck.fee F339.valid n0750
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7920,7936,27,28⟩ State.av337 149518827 := PieceCheck.cutT 2 (by decide) 55 n0747 n0749
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7920,7936,27,28⟩ State.av335 148811813 := PieceCheck.fee F337.valid n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7920,7936,13,14⟩ State.av335 148811813 := PieceCheck.cutT 2 (by decide) 27 n0743 n0745
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7920,7936,13,14⟩ State.av332 146079976 := PieceCheck.fee F335.valid n0742
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,3952,3968,13,14⟩ State.av332 146079976 := PieceCheck.cutY 2 (by decide) 7920 n0736 n0741
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,3952,3968,13,14⟩ State.av302 143838643 := PieceCheck.fee F332.valid n0735
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1976,1984,13,14⟩ State.av302 143838643 := PieceCheck.cutX 2 (by decide) 6536 n0672 n0734
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1976,1984,13,14⟩ State.av293 143588830 := PieceCheck.fee F302.valid n0671
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,1976,1984,6,7⟩ State.av293 143588830 := PieceCheck.cutT 2 (by decide) 13 n0653 n0670
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,1976,1984,6,7⟩ State.av292 140359168 := PieceCheck.fee F293.valid n0652
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,1976,1984,24,25⟩ State.av342 148328778 := L204.paid State.av342
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,1976,1984,24,25⟩ State.av341 147834789 := PieceCheck.fee F342.valid n0756
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,1976,1984,25,26⟩ State.av343 148426273 := L205.paid State.av343
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,1976,1984,25,26⟩ State.av341 147834789 := PieceCheck.fee F343.valid n0758
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1976,1984,12,13⟩ State.av341 147834789 := PieceCheck.cutT 2 (by decide) 25 n0755 n0757
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1976,1984,12,13⟩ State.av340 144833770 := PieceCheck.fee F341.valid n0754
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3952,3960,13,14⟩ State.av345 146067448 := L206.paid State.av345
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3952,3960,13,14⟩ State.av344 145841634 := PieceCheck.fee F345.valid n0762
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,3960,3968,26,27⟩ State.av347 147366537 := L207.paid State.av347
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,3960,3968,26,27⟩ State.av346 146716389 := PieceCheck.fee F347.valid n0766
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,3960,3968,27,28⟩ State.av348 147049584 := L208.paid State.av348
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,3960,3968,27,28⟩ State.av346 146716389 := PieceCheck.fee F348.valid n0768
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3960,3968,13,14⟩ State.av346 146716389 := PieceCheck.cutT 2 (by decide) 27 n0765 n0767
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3960,3968,13,14⟩ State.av344 145841634 := PieceCheck.fee F346.valid n0764
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1976,1984,13,14⟩ State.av344 145841634 := PieceCheck.cutY 2 (by decide) 3960 n0761 n0763
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1976,1984,13,14⟩ State.av340 144833770 := PieceCheck.fee F344.valid n0760
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,1976,1984,6,7⟩ State.av340 144833770 := PieceCheck.cutT 2 (by decide) 13 n0753 n0759
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,1976,1984,6,7⟩ State.av292 140359168 := PieceCheck.fee F340.valid n0752
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,988,992,6,7⟩ State.av292 140359168 := PieceCheck.cutX 2 (by decide) 3272 n0651 n0751
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,988,992,6,7⟩ State.av269 135710048 := PieceCheck.fee F292.valid n0650
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,492,496,6,7⟩ State.av269 135710048 := PieceCheck.cutY 2 (by decide) 988 n0602 n0649
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,492,496,6,7⟩ State.av268 131956155 := PieceCheck.fee F269.valid n0601
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1968,1972,24,25⟩ State.av353 143673537 := L209.paid State.av353
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1968,1972,24,25⟩ State.av352 142923375 := PieceCheck.fee F353.valid n0778
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3296,1968,1972,25,26⟩ State.av352 142923375 := L210.paid State.av352
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1968,1972,12,13⟩ State.av352 142923375 := PieceCheck.cutT 2 (by decide) 25 n0777 n0779
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1968,1972,12,13⟩ State.av351 142247841 := PieceCheck.fee F352.valid n0776
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3944,3952,12,13⟩ State.av355 146436410 := L211.paid State.av355
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3944,3952,12,13⟩ State.av354 144730615 := PieceCheck.fee F355.valid n0783
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3944,3952,12,13⟩ State.av356 146787742 := L212.paid State.av356
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3944,3952,12,13⟩ State.av354 144730615 := PieceCheck.fee F356.valid n0785
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1972,1976,12,13⟩ State.av354 144730615 := PieceCheck.cutX 2 (by decide) 6576 n0782 n0784
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3296,1972,1976,12,13⟩ State.av351 142247841 := PieceCheck.fee F354.valid n0781
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,984,988,12,13⟩ State.av351 142247841 := PieceCheck.cutY 2 (by decide) 1972 n0775 n0780
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,984,988,12,13⟩ State.av350 140314021 := PieceCheck.fee F351.valid n0774
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1968,1976,13,14⟩ State.av358 143241034 := L213.paid State.av358
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1968,1976,13,14⟩ State.av357 142110556 := PieceCheck.fee F358.valid n0789
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1968,1976,13,14⟩ State.av359 143493752 := L214.paid State.av359
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1968,1976,13,14⟩ State.av357 142110556 := PieceCheck.fee F359.valid n0791
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,984,988,13,14⟩ State.av357 142110556 := PieceCheck.cutX 2 (by decide) 3288 n0788 n0790
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,984,988,13,14⟩ State.av350 140314021 := PieceCheck.fee F357.valid n0787
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,984,988,6,7⟩ State.av350 140314021 := PieceCheck.cutT 2 (by decide) 13 n0773 n0786
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,984,988,6,7⟩ State.av349 139415275 := PieceCheck.fee F350.valid n0772
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3288,1976,1984,24,25⟩ State.av363 148209621 := L215.paid State.av363
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3288,1976,1984,24,25⟩ State.av362 146869902 := PieceCheck.fee F363.valid n0799
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨1280,512,3280,3288,1976,1984,50,51⟩ State.av365 148484499 := L216.paid State.av365
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨1280,512,3280,3288,1976,1984,50,51⟩ State.av364 148138990 := PieceCheck.fee F365.valid n0803
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨1280,512,3280,3288,1976,1984,51,52⟩ State.av364 148138990 := L217.paid State.av364
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3288,1976,1984,25,26⟩ State.av364 148138990 := PieceCheck.cutT 2 (by decide) 51 n0802 n0804
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3288,1976,1984,25,26⟩ State.av362 146869902 := PieceCheck.fee F364.valid n0801
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1976,1984,12,13⟩ State.av362 146869902 := PieceCheck.cutT 2 (by decide) 25 n0798 n0800
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1976,1984,12,13⟩ State.av361 145564948 := PieceCheck.fee F362.valid n0797
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3296,1976,1984,24,25⟩ State.av366 148553297 := L218.paid State.av366
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3296,1976,1984,25,26⟩ State.av366 148553297 := L219.paid State.av366
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1976,1984,12,13⟩ State.av366 148553297 := PieceCheck.cutT 2 (by decide) 25 n0807 n0808
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1976,1984,12,13⟩ State.av361 145564948 := PieceCheck.fee F366.valid n0806
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,988,992,12,13⟩ State.av361 145564948 := PieceCheck.cutX 2 (by decide) 3288 n0796 n0805
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,988,992,12,13⟩ State.av360 142891249 := PieceCheck.fee F361.valid n0795
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3288,1976,1984,26,27⟩ State.av369 147615492 := L220.paid State.av369
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3288,1976,1984,26,27⟩ State.av368 147003846 := PieceCheck.fee F369.valid n0814
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3288,1976,1984,27,28⟩ State.av370 147197403 := L221.paid State.av370
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨1280,256,3280,3288,1976,1984,27,28⟩ State.av368 147003846 := PieceCheck.fee F370.valid n0816
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1976,1984,13,14⟩ State.av368 147003846 := PieceCheck.cutT 2 (by decide) 27 n0813 n0815
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1976,1984,13,14⟩ State.av367 144483754 := PieceCheck.fee F368.valid n0812
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3952,3960,13,14⟩ State.av371 146559513 := L222.paid State.av371
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3960,3968,13,14⟩ State.av372 147711662 := L223.paid State.av372
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨2560,128,6576,6592,3960,3968,13,14⟩ State.av371 146559513 := PieceCheck.fee F372.valid n0821
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1976,1984,13,14⟩ State.av371 146559513 := PieceCheck.cutY 2 (by decide) 3960 n0819 n0820
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1976,1984,13,14⟩ State.av367 144483754 := PieceCheck.fee F371.valid n0818
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,988,992,13,14⟩ State.av367 144483754 := PieceCheck.cutX 2 (by decide) 3288 n0811 n0817
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,988,992,13,14⟩ State.av360 142891249 := PieceCheck.fee F367.valid n0810
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,988,992,6,7⟩ State.av360 142891249 := PieceCheck.cutT 2 (by decide) 13 n0794 n0809
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,988,992,6,7⟩ State.av349 139415275 := PieceCheck.fee F360.valid n0793
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,492,496,6,7⟩ State.av349 139415275 := PieceCheck.cutY 2 (by decide) 988 n0771 n0792
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,492,496,6,7⟩ State.av268 131956155 := PieceCheck.fee F349.valid n0770
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,246,248,6,7⟩ State.av268 131956155 := PieceCheck.cutX 2 (by decide) 820 n0600 n0769
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,246,248,6,7⟩ State.av253 128874599 := PieceCheck.fee F268.valid n0599
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,122,124,6,7⟩ State.av253 128874599 := PieceCheck.cutY 2 (by decide) 246 n0567 n0598
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,122,124,6,7⟩ State.av252 127264165 := PieceCheck.fee F253.valid n0566
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,976,984,14,15⟩ State.av377 138833539 := L224.paid State.av377
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,976,984,14,15⟩ State.av376 138417603 := PieceCheck.fee F377.valid n0831
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,976,984,15,16⟩ State.av376 138417603 := L225.paid State.av376
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,976,984,7,8⟩ State.av376 138417603 := PieceCheck.cutT 2 (by decide) 15 n0830 n0832
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,976,984,7,8⟩ State.av375 135914990 := PieceCheck.fee F376.valid n0829
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,976,984,7,8⟩ State.av378 136271635 := L226.paid State.av378
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,976,984,7,8⟩ State.av375 135914990 := PieceCheck.fee F378.valid n0834
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,488,492,7,8⟩ State.av375 135914990 := PieceCheck.cutX 2 (by decide) 1636 n0828 n0833
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,488,492,7,8⟩ State.av374 133976009 := PieceCheck.fee F375.valid n0827
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6536,3936,3952,56,57⟩ State.av385 146203265 := L227.paid State.av385
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6536,3936,3952,56,57⟩ State.av384 145832702 := PieceCheck.fee F385.valid n0848
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨2560,512,6528,6536,3936,3952,57,58⟩ State.av384 145832702 := L228.paid State.av384
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,3936,3952,28,29⟩ State.av384 145832702 := PieceCheck.cutT 2 (by decide) 57 n0847 n0849
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,3936,3952,28,29⟩ State.av383 143759832 := PieceCheck.fee F384.valid n0846
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,3936,3952,29,30⟩ State.av386 145327674 := L229.paid State.av386
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6536,3936,3952,29,30⟩ State.av383 143759832 := PieceCheck.fee F386.valid n0851
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,3936,3952,14,15⟩ State.av383 143759832 := PieceCheck.cutT 2 (by decide) 29 n0845 n0850
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,3936,3952,14,15⟩ State.av382 140627178 := PieceCheck.fee F383.valid n0844
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7872,7888,14,15⟩ State.av387 142672131 := L230.paid State.av387
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7888,7904,28,29⟩ State.av389 145515810 := L231.paid State.av389
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7888,7904,28,29⟩ State.av388 144465708 := PieceCheck.fee F389.valid n0858
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7888,7904,29,30⟩ State.av390 145307461 := L232.paid State.av390
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7888,7904,29,30⟩ State.av388 144465708 := PieceCheck.fee F390.valid n0860
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7888,7904,14,15⟩ State.av388 144465708 := PieceCheck.cutT 2 (by decide) 29 n0857 n0859
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7888,7904,14,15⟩ State.av387 142672131 := PieceCheck.fee F388.valid n0856
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,3936,3952,14,15⟩ State.av387 142672131 := PieceCheck.cutY 2 (by decide) 7888 n0854 n0855
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,3936,3952,14,15⟩ State.av382 140627178 := PieceCheck.fee F387.valid n0853
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1968,1976,14,15⟩ State.av382 140627178 := PieceCheck.cutX 2 (by decide) 6536 n0843 n0852
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1968,1976,14,15⟩ State.av381 138457826 := PieceCheck.fee F382.valid n0842
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7904,7920,28,29⟩ State.av394 149155492 := L233.paid State.av394
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7904,7920,28,29⟩ State.av393 146339035 := PieceCheck.fee F394.valid n0868
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7904,7920,29,30⟩ State.av395 147950988 := L234.paid State.av395
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7904,7920,29,30⟩ State.av393 146339035 := PieceCheck.fee F395.valid n0870
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,7904,7920,14,15⟩ State.av393 146339035 := PieceCheck.cutT 2 (by decide) 29 n0867 n0869
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,7904,7920,14,15⟩ State.av392 145511612 := PieceCheck.fee F393.valid n0866
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26144,15840,15856,56,57⟩ State.av398 151365274 := L235.paid State.av398
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26144,15856,15872,56,57⟩ State.av399 152173594 := L236.paid State.av399
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨10240,512,26112,26144,15856,15872,56,57⟩ State.av398 151365274 := PieceCheck.fee F399.valid n0879
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,7920,7936,56,57⟩ State.av398 151365274 := PieceCheck.cutY 2 (by decide) 15856 n0877 n0878
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,7920,7936,56,57⟩ State.av397 149510749 := PieceCheck.fee F398.valid n0876
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,7920,7936,57,58⟩ State.av400 151582692 := L237.paid State.av400
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨5120,512,13056,13072,7920,7936,57,58⟩ State.av397 149510749 := PieceCheck.fee F400.valid n0881
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7920,7936,28,29⟩ State.av397 149510749 := PieceCheck.cutT 2 (by decide) 57 n0875 n0880
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7920,7936,28,29⟩ State.av396 147942362 := PieceCheck.fee F397.valid n0874
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨10240,256,26112,26128,15840,15872,29,30⟩ State.av401 149825684 := L238.paid State.av401
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨10240,256,26128,26144,15840,15872,29,30⟩ State.av402 151003870 := L239.paid State.av402
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨10240,256,26128,26144,15840,15872,29,30⟩ State.av401 149825684 := PieceCheck.fee F402.valid n0886
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7920,7936,29,30⟩ State.av401 149825684 := PieceCheck.cutX 2 (by decide) 26128 n0884 n0885
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨5120,256,13056,13072,7920,7936,29,30⟩ State.av396 147942362 := PieceCheck.fee F401.valid n0883
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,7920,7936,14,15⟩ State.av396 147942362 := PieceCheck.cutT 2 (by decide) 29 n0873 n0882
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨5120,128,13056,13072,7920,7936,14,15⟩ State.av392 145511612 := PieceCheck.fee F396.valid n0872
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,3952,3968,14,15⟩ State.av392 145511612 := PieceCheck.cutY 2 (by decide) 7920 n0865 n0871
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,3952,3968,14,15⟩ State.av391 142209222 := PieceCheck.fee F392.valid n0864
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7904,7920,56,57⟩ State.av406 147763876 := L240.paid State.av406
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7904,7920,56,57⟩ State.av405 147295891 := PieceCheck.fee F406.valid n0894
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7904,7920,57,58⟩ State.av407 147942779 := L241.paid State.av407
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7904,7920,57,58⟩ State.av405 147295891 := PieceCheck.fee F407.valid n0896
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7904,7920,28,29⟩ State.av405 147295891 := PieceCheck.cutT 2 (by decide) 57 n0893 n0895
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7904,7920,28,29⟩ State.av404 145731253 := PieceCheck.fee F405.valid n0892
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨10240,256,26144,26160,15808,15840,29,30⟩ State.av409 148539769 := L242.paid State.av409
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨10240,256,26144,26160,15808,15840,29,30⟩ State.av408 146746012 := PieceCheck.fee F409.valid n0900
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨10240,256,26160,26176,15808,15840,29,30⟩ State.av410 147096387 := L243.paid State.av410
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨10240,256,26160,26176,15808,15840,29,30⟩ State.av408 146746012 := PieceCheck.fee F410.valid n0902
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7904,7920,29,30⟩ State.av408 146746012 := PieceCheck.cutX 2 (by decide) 26160 n0899 n0901
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7904,7920,29,30⟩ State.av404 145731253 := PieceCheck.fee F408.valid n0898
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7904,7920,14,15⟩ State.av404 145731253 := PieceCheck.cutT 2 (by decide) 29 n0891 n0897
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7904,7920,14,15⟩ State.av403 144684176 := PieceCheck.fee F404.valid n0890
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7920,7936,56,57⟩ State.av413 150743557 := L244.paid State.av413
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7920,7936,56,57⟩ State.av412 148169395 := PieceCheck.fee F413.valid n0908
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26144,26176,15840,15856,114,115⟩ State.av416 149889735 := L245.paid State.av416
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26144,26176,15840,15856,114,115⟩ State.av415 149544226 := PieceCheck.fee F416.valid n0914
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨10240,1024,26144,26176,15840,15856,115,116⟩ State.av415 149544226 := L246.paid State.av415
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26176,15840,15856,57,58⟩ State.av415 149544226 := PieceCheck.cutT 2 (by decide) 115 n0913 n0915
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26176,15840,15856,57,58⟩ State.av414 149381862 := PieceCheck.fee F415.valid n0912
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26176,15856,15872,57,58⟩ State.av417 151108478 := L247.paid State.av417
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26176,15856,15872,57,58⟩ State.av414 149381862 := PieceCheck.fee F417.valid n0917
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7920,7936,57,58⟩ State.av414 149381862 := PieceCheck.cutY 2 (by decide) 15856 n0911 n0916
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7920,7936,57,58⟩ State.av412 148169395 := PieceCheck.fee F414.valid n0910
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7920,7936,28,29⟩ State.av412 148169395 := PieceCheck.cutT 2 (by decide) 57 n0907 n0909
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7920,7936,28,29⟩ State.av411 146791031 := PieceCheck.fee F412.valid n0906
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26160,15840,15872,58,59⟩ State.av420 150957214 := L248.paid State.av420
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨10240,512,26144,26160,15840,15872,58,59⟩ State.av419 148864315 := PieceCheck.fee F420.valid n0923
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨10240,512,26160,26176,15840,15872,58,59⟩ State.av421 149887729 := L249.paid State.av421
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨10240,512,26160,26176,15840,15872,58,59⟩ State.av419 148864315 := PieceCheck.fee F421.valid n0925
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7920,7936,58,59⟩ State.av419 148864315 := PieceCheck.cutX 2 (by decide) 26160 n0922 n0924
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7920,7936,58,59⟩ State.av418 148513940 := PieceCheck.fee F419.valid n0921
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7920,7936,59,60⟩ State.av422 150528621 := L250.paid State.av422
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7920,7936,59,60⟩ State.av418 148513940 := PieceCheck.fee F422.valid n0927
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7920,7936,29,30⟩ State.av418 148513940 := PieceCheck.cutT 2 (by decide) 59 n0920 n0926
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7920,7936,29,30⟩ State.av411 146791031 := PieceCheck.fee F418.valid n0919
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7920,7936,14,15⟩ State.av411 146791031 := PieceCheck.cutT 2 (by decide) 29 n0905 n0918
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨5120,128,13072,13088,7920,7936,14,15⟩ State.av403 144684176 := PieceCheck.fee F411.valid n0904
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,3952,3968,14,15⟩ State.av403 144684176 := PieceCheck.cutY 2 (by decide) 7920 n0889 n0903
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,3952,3968,14,15⟩ State.av391 142209222 := PieceCheck.fee F403.valid n0888
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1976,1984,14,15⟩ State.av391 142209222 := PieceCheck.cutX 2 (by decide) 6536 n0863 n0887
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,1976,1984,14,15⟩ State.av381 138457826 := PieceCheck.fee F391.valid n0862
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,984,992,14,15⟩ State.av381 138457826 := PieceCheck.cutY 2 (by decide) 1976 n0841 n0861
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,984,992,14,15⟩ State.av380 137549938 := PieceCheck.fee F381.valid n0840
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,1968,1984,15,16⟩ State.av424 142846800 := L251.paid State.av424
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,1968,1984,15,16⟩ State.av423 141610368 := PieceCheck.fee F424.valid n0931
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,3936,3952,15,16⟩ State.av426 143872804 := L252.paid State.av426
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,3936,3952,15,16⟩ State.av425 141656706 := PieceCheck.fee F426.valid n0935
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7904,7920,30,31⟩ State.av429 147746188 := L253.paid State.av429
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7904,7920,30,31⟩ State.av428 146859635 := PieceCheck.fee F429.valid n0941
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7920,7936,60,61⟩ State.av431 149600624 := L254.paid State.av431
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7920,7936,60,61⟩ State.av430 148912247 := PieceCheck.fee F431.valid n0945
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7920,7936,61,62⟩ State.av432 149798800 := L255.paid State.av432
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨5120,512,13072,13088,7920,7936,61,62⟩ State.av430 148912247 := PieceCheck.fee F432.valid n0947
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7920,7936,30,31⟩ State.av430 148912247 := PieceCheck.cutT 2 (by decide) 61 n0944 n0946
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨5120,256,13072,13088,7920,7936,30,31⟩ State.av428 146859635 := PieceCheck.fee F430.valid n0943
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,3952,3968,30,31⟩ State.av428 146859635 := PieceCheck.cutY 2 (by decide) 7920 n0940 n0942
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,3952,3968,30,31⟩ State.av427 144529140 := PieceCheck.fee F428.valid n0939
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨2560,512,6536,6544,3952,3968,62,63⟩ State.av434 147634269 := L256.paid State.av434
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨2560,512,6536,6544,3952,3968,62,63⟩ State.av433 146609858 := PieceCheck.fee F434.valid n0951
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨2560,512,6536,6544,3952,3968,63,64⟩ State.av433 146609858 := L257.paid State.av433
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,3952,3968,31,32⟩ State.av433 146609858 := PieceCheck.cutT 2 (by decide) 63 n0950 n0952
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨2560,256,6536,6544,3952,3968,31,32⟩ State.av427 144529140 := PieceCheck.fee F433.valid n0949
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,3952,3968,15,16⟩ State.av427 144529140 := PieceCheck.cutT 2 (by decide) 31 n0938 n0948
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,3952,3968,15,16⟩ State.av425 141656706 := PieceCheck.fee F427.valid n0937
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,1968,1984,15,16⟩ State.av425 141656706 := PieceCheck.cutY 2 (by decide) 3952 n0934 n0936
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,1968,1984,15,16⟩ State.av423 141610368 := PieceCheck.fee F425.valid n0933
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,984,992,15,16⟩ State.av423 141610368 := PieceCheck.cutX 2 (by decide) 3268 n0930 n0932
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,984,992,15,16⟩ State.av380 137549938 := PieceCheck.fee F423.valid n0929
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,984,992,7,8⟩ State.av380 137549938 := PieceCheck.cutT 2 (by decide) 15 n0839 n0928
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,984,992,7,8⟩ State.av379 135322152 := PieceCheck.fee F380.valid n0838
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3936,3944,14,15⟩ State.av437 141470604 := L258.paid State.av437
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3944,3952,14,15⟩ State.av438 142773657 := L259.paid State.av438
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3944,3952,14,15⟩ State.av437 141470604 := PieceCheck.fee F438.valid n0961
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1968,1976,14,15⟩ State.av437 141470604 := PieceCheck.cutY 2 (by decide) 3944 n0959 n0960
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1968,1976,14,15⟩ State.av436 138191383 := PieceCheck.fee F437.valid n0958
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,3936,3952,30,31⟩ State.av441 142772246 := L260.paid State.av441
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,3936,3952,30,31⟩ State.av440 141551262 := PieceCheck.fee F441.valid n0967
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,3936,3952,31,32⟩ State.av442 143345019 := L261.paid State.av442
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,3936,3952,31,32⟩ State.av440 141551262 := PieceCheck.fee F442.valid n0969
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,3936,3952,15,16⟩ State.av440 141551262 := PieceCheck.cutT 2 (by decide) 31 n0966 n0968
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,3936,3952,15,16⟩ State.av439 138953654 := PieceCheck.fee F440.valid n0965
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨2560,128,6552,6560,3936,3952,15,16⟩ State.av443 139808074 := L262.paid State.av443
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨2560,128,6552,6560,3936,3952,15,16⟩ State.av439 138953654 := PieceCheck.fee F443.valid n0971
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1968,1976,15,16⟩ State.av439 138953654 := PieceCheck.cutX 2 (by decide) 6552 n0964 n0970
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1968,1976,15,16⟩ State.av436 138191383 := PieceCheck.fee F439.valid n0963
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,1968,1976,7,8⟩ State.av436 138191383 := PieceCheck.cutT 2 (by decide) 15 n0957 n0962
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,1968,1976,7,8⟩ State.av435 136603280 := PieceCheck.fee F436.valid n0956
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,3952,3960,28,29⟩ State.av446 145868719 := L263.paid State.av446
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,3952,3960,29,30⟩ State.av446 145868719 := L264.paid State.av446
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3952,3960,14,15⟩ State.av446 145868719 := PieceCheck.cutT 2 (by decide) 29 n0978 n0979
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3952,3960,14,15⟩ State.av445 145324339 := PieceCheck.fee F446.valid n0977
theorem n0981 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3960,3968,14,15⟩ State.av447 148284915 := L265.paid State.av447
theorem n0980 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3960,3968,14,15⟩ State.av445 145324339 := PieceCheck.fee F447.valid n0981
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1976,1984,14,15⟩ State.av445 145324339 := PieceCheck.cutY 2 (by decide) 3960 n0976 n0980
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1976,1984,14,15⟩ State.av444 139966774 := PieceCheck.fee F445.valid n0975
theorem n0989 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,7904,7920,30,31⟩ State.av451 146284625 := L266.paid State.av451
theorem n0988 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,7904,7920,30,31⟩ State.av450 144599770 := PieceCheck.fee F451.valid n0989
theorem n0991 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,7904,7920,31,32⟩ State.av452 146393527 := L267.paid State.av452
theorem n0990 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,7904,7920,31,32⟩ State.av450 144599770 := PieceCheck.fee F452.valid n0991
theorem n0987 : PieceCheck.Good Runs9.All.table ⟨5120,128,13088,13104,7904,7920,15,16⟩ State.av450 144599770 := PieceCheck.cutT 2 (by decide) 31 n0988 n0990
theorem n0986 : PieceCheck.Good Runs9.All.table ⟨5120,128,13088,13104,7904,7920,15,16⟩ State.av449 143630666 := PieceCheck.fee F450.valid n0987
theorem n0997 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13104,7920,7936,60,61⟩ State.av455 148893736 := L268.paid State.av455
theorem n0996 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13104,7920,7936,60,61⟩ State.av454 147870322 := PieceCheck.fee F455.valid n0997
theorem n0999 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13104,7920,7936,61,62⟩ State.av456 148773951 := L269.paid State.av456
theorem n0998 : PieceCheck.Good Runs9.All.table ⟨5120,512,13088,13104,7920,7936,61,62⟩ State.av454 147870322 := PieceCheck.fee F456.valid n0999
theorem n0995 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,7920,7936,30,31⟩ State.av454 147870322 := PieceCheck.cutT 2 (by decide) 61 n0996 n0998
theorem n0994 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,7920,7936,30,31⟩ State.av453 145749832 := PieceCheck.fee F454.valid n0995
theorem n1003 : PieceCheck.Good Runs9.All.table ⟨81920,256,209408,209648,126720,126976,31,32⟩ State.av458 148605761 := L270.paid State.av458
theorem n1002 : PieceCheck.Good Runs9.All.table ⟨81920,256,209408,209648,126720,126976,31,32⟩ State.av457 146812004 := PieceCheck.fee F458.valid n1003
theorem n1005 : PieceCheck.Good Runs9.All.table ⟨81920,256,209648,209664,126720,126976,31,32⟩ State.av459 147835418 := L271.paid State.av459
theorem n1004 : PieceCheck.Good Runs9.All.table ⟨81920,256,209648,209664,126720,126976,31,32⟩ State.av457 146812004 := PieceCheck.fee F459.valid n1005
theorem n1001 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,7920,7936,31,32⟩ State.av457 146812004 := PieceCheck.cutX 16 (by decide) 209648 n1002 n1004
theorem n1000 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13104,7920,7936,31,32⟩ State.av453 145749832 := PieceCheck.fee F457.valid n1001
theorem n0993 : PieceCheck.Good Runs9.All.table ⟨5120,128,13088,13104,7920,7936,15,16⟩ State.av453 145749832 := PieceCheck.cutT 2 (by decide) 31 n0994 n1000
theorem n0992 : PieceCheck.Good Runs9.All.table ⟨5120,128,13088,13104,7920,7936,15,16⟩ State.av449 143630666 := PieceCheck.fee F453.valid n0993
theorem n0985 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,3952,3968,15,16⟩ State.av449 143630666 := PieceCheck.cutY 2 (by decide) 7920 n0986 n0992
theorem n0984 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,3952,3968,15,16⟩ State.av448 140572020 := PieceCheck.fee F449.valid n0985
theorem n1008 : PieceCheck.Good Runs9.All.table ⟨5120,128,13104,13120,7904,7920,15,16⟩ State.av460 144261142 := L272.paid State.av460
theorem n1010 : PieceCheck.Good Runs9.All.table ⟨5120,128,13104,13120,7920,7936,15,16⟩ State.av461 146977280 := L273.paid State.av461
theorem n1009 : PieceCheck.Good Runs9.All.table ⟨5120,128,13104,13120,7920,7936,15,16⟩ State.av460 144261142 := PieceCheck.fee F461.valid n1010
theorem n1007 : PieceCheck.Good Runs9.All.table ⟨2560,128,6552,6560,3952,3968,15,16⟩ State.av460 144261142 := PieceCheck.cutY 2 (by decide) 7920 n1008 n1009
theorem n1006 : PieceCheck.Good Runs9.All.table ⟨2560,128,6552,6560,3952,3968,15,16⟩ State.av448 140572020 := PieceCheck.fee F460.valid n1007
theorem n0983 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1976,1984,15,16⟩ State.av448 140572020 := PieceCheck.cutX 2 (by decide) 6552 n0984 n1006
theorem n0982 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1976,1984,15,16⟩ State.av444 139966774 := PieceCheck.fee F448.valid n0983
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,1976,1984,7,8⟩ State.av444 139966774 := PieceCheck.cutT 2 (by decide) 15 n0974 n0982
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,1976,1984,7,8⟩ State.av435 136603280 := PieceCheck.fee F444.valid n0973
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,984,992,7,8⟩ State.av435 136603280 := PieceCheck.cutY 2 (by decide) 1976 n0955 n0972
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,984,992,7,8⟩ State.av379 135322152 := PieceCheck.fee F435.valid n0954
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,492,496,7,8⟩ State.av379 135322152 := PieceCheck.cutX 2 (by decide) 1636 n0837 n0953
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,492,496,7,8⟩ State.av374 133976009 := PieceCheck.fee F379.valid n0836
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,244,248,7,8⟩ State.av374 133976009 := PieceCheck.cutY 2 (by decide) 492 n0826 n0835
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,244,248,7,8⟩ State.av373 129451462 := PieceCheck.fee F374.valid n0825
theorem n1013 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,488,492,7,8⟩ State.av462 134876663 := L274.paid State.av462
theorem n1019 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,984,988,14,15⟩ State.av465 140674273 := L275.paid State.av465
theorem n1018 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,984,988,14,15⟩ State.av464 139089921 := PieceCheck.fee F465.valid n1019
theorem n1020 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,984,988,15,16⟩ State.av464 139089921 := L276.paid State.av464
theorem n1017 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,984,988,7,8⟩ State.av464 139089921 := PieceCheck.cutT 2 (by decide) 15 n1018 n1020
theorem n1016 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,984,988,7,8⟩ State.av463 138774300 := PieceCheck.fee F464.valid n1017
theorem n1026 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1976,1984,14,15⟩ State.av468 145772573 := L277.paid State.av468
theorem n1025 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1976,1984,14,15⟩ State.av467 143465557 := PieceCheck.fee F468.valid n1026
theorem n1028 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1976,1984,14,15⟩ State.av469 146007684 := L278.paid State.av469
theorem n1027 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1976,1984,14,15⟩ State.av467 143465557 := PieceCheck.fee F469.valid n1028
theorem n1024 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,988,992,14,15⟩ State.av467 143465557 := PieceCheck.cutX 2 (by decide) 3288 n1025 n1027
theorem n1023 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,988,992,14,15⟩ State.av466 140430742 := PieceCheck.fee F467.valid n1024
theorem n1032 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1976,1984,15,16⟩ State.av471 143751595 := L279.paid State.av471
theorem n1031 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1976,1984,15,16⟩ State.av470 141649839 := PieceCheck.fee F471.valid n1032
theorem n1034 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1976,1984,15,16⟩ State.av472 142835077 := L280.paid State.av472
theorem n1033 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1976,1984,15,16⟩ State.av470 141649839 := PieceCheck.fee F472.valid n1034
theorem n1030 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,988,992,15,16⟩ State.av470 141649839 := PieceCheck.cutX 2 (by decide) 3288 n1031 n1033
theorem n1029 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,988,992,15,16⟩ State.av466 140430742 := PieceCheck.fee F470.valid n1030
theorem n1022 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,988,992,7,8⟩ State.av466 140430742 := PieceCheck.cutT 2 (by decide) 15 n1023 n1029
theorem n1021 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,988,992,7,8⟩ State.av463 138774300 := PieceCheck.fee F466.valid n1022
theorem n1015 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,492,496,7,8⟩ State.av463 138774300 := PieceCheck.cutY 2 (by decide) 988 n1016 n1021
theorem n1014 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,492,496,7,8⟩ State.av462 134876663 := PieceCheck.fee F463.valid n1015
theorem n1012 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,244,248,7,8⟩ State.av462 134876663 := PieceCheck.cutY 2 (by decide) 492 n1013 n1014
theorem n1011 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,244,248,7,8⟩ State.av373 129451462 := PieceCheck.fee F462.valid n1012
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,122,124,7,8⟩ State.av373 129451462 := PieceCheck.cutX 2 (by decide) 410 n0824 n1011
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,122,124,7,8⟩ State.av252 127264165 := PieceCheck.fee F373.valid n0823
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,122,124,3,4⟩ State.av252 127264165 := PieceCheck.cutT 2 (by decide) 7 n0565 n0822
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,122,124,3,4⟩ State.av251 124151008 := PieceCheck.fee F252.valid n0564
theorem n1042 : PieceCheck.Good Runs9.All.table ⟨160,128,412,416,244,246,12,13⟩ State.av476 141016235 := L281.paid State.av476
theorem n1041 : PieceCheck.Good Runs9.All.table ⟨160,128,412,416,244,246,12,13⟩ State.av475 140520901 := PieceCheck.fee F476.valid n1042
theorem n1043 : PieceCheck.Good Runs9.All.table ⟨160,128,412,416,244,246,13,14⟩ State.av475 140520901 := L282.paid State.av475
theorem n1040 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,244,246,6,7⟩ State.av475 140520901 := PieceCheck.cutT 2 (by decide) 13 n1041 n1043
theorem n1039 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,244,246,6,7⟩ State.av474 136615970 := PieceCheck.fee F475.valid n1040
theorem n1044 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,244,246,7,8⟩ State.av474 136615970 := L283.paid State.av474
theorem n1038 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,244,246,3,4⟩ State.av474 136615970 := PieceCheck.cutT 2 (by decide) 7 n1039 n1044
theorem n1037 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,244,246,3,4⟩ State.av473 135123876 := PieceCheck.fee F474.valid n1038
theorem n1058 : PieceCheck.Good Runs9.All.table ⟨640,512,1648,1656,984,988,48,49⟩ State.av483 146889667 := L284.paid State.av483
theorem n1057 : PieceCheck.Good Runs9.All.table ⟨640,512,1648,1656,984,988,48,49⟩ State.av482 146779824 := PieceCheck.fee F483.valid n1058
theorem n1059 : PieceCheck.Good Runs9.All.table ⟨640,512,1648,1656,984,988,49,50⟩ State.av482 146779824 := L285.paid State.av482
theorem n1056 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1656,984,988,24,25⟩ State.av482 146779824 := PieceCheck.cutT 2 (by decide) 49 n1057 n1059
theorem n1055 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1656,984,988,24,25⟩ State.av481 145571661 := PieceCheck.fee F482.valid n1056
theorem n1060 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1656,984,988,25,26⟩ State.av481 145571661 := L286.paid State.av481
theorem n1054 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,984,988,12,13⟩ State.av481 145571661 := PieceCheck.cutT 2 (by decide) 25 n1055 n1060
theorem n1053 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,984,988,12,13⟩ State.av480 143226133 := PieceCheck.fee F481.valid n1054
theorem n1066 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3320,1968,1976,24,25⟩ State.av486 147108163 := L287.paid State.av486
theorem n1065 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3320,1968,1976,24,25⟩ State.av485 146902607 := PieceCheck.fee F486.valid n1066
theorem n1068 : PieceCheck.Good Runs9.All.table ⟨1280,256,3320,3328,1968,1976,24,25⟩ State.av487 147335487 := L288.paid State.av487
theorem n1067 : PieceCheck.Good Runs9.All.table ⟨1280,256,3320,3328,1968,1976,24,25⟩ State.av485 146902607 := PieceCheck.fee F487.valid n1068
theorem n1064 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1664,984,988,24,25⟩ State.av485 146902607 := PieceCheck.cutX 2 (by decide) 3320 n1065 n1067
theorem n1063 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1664,984,988,24,25⟩ State.av484 145273521 := PieceCheck.fee F485.valid n1064
theorem n1070 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1664,984,988,25,26⟩ State.av488 145810465 := L289.paid State.av488
theorem n1069 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1664,984,988,25,26⟩ State.av484 145273521 := PieceCheck.fee F488.valid n1070
theorem n1062 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,984,988,12,13⟩ State.av484 145273521 := PieceCheck.cutT 2 (by decide) 25 n1063 n1069
theorem n1061 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,984,988,12,13⟩ State.av480 143226133 := PieceCheck.fee F484.valid n1062
theorem n1052 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,492,494,12,13⟩ State.av480 143226133 := PieceCheck.cutX 2 (by decide) 1656 n1053 n1061
theorem n1051 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,492,494,12,13⟩ State.av479 141587217 := PieceCheck.fee F480.valid n1052
theorem n1074 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,984,988,13,14⟩ State.av490 144164978 := L290.paid State.av490
theorem n1073 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,984,988,13,14⟩ State.av489 142588113 := PieceCheck.fee F490.valid n1074
theorem n1076 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,984,988,13,14⟩ State.av491 144415405 := L291.paid State.av491
theorem n1075 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,984,988,13,14⟩ State.av489 142588113 := PieceCheck.fee F491.valid n1076
theorem n1072 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,492,494,13,14⟩ State.av489 142588113 := PieceCheck.cutX 2 (by decide) 1656 n1073 n1075
theorem n1071 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,492,494,13,14⟩ State.av479 141587217 := PieceCheck.fee F489.valid n1072
theorem n1050 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,492,494,6,7⟩ State.av479 141587217 := PieceCheck.cutT 2 (by decide) 13 n1051 n1071
theorem n1049 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,492,494,6,7⟩ State.av478 140328738 := PieceCheck.fee F479.valid n1050
theorem n1085 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1976,1980,24,25⟩ State.av495 148267877 := L292.paid State.av495
theorem n1086 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1976,1980,25,26⟩ State.av495 148267877 := L293.paid State.av495
theorem n1084 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1976,1980,12,13⟩ State.av495 148267877 := PieceCheck.cutT 2 (by decide) 25 n1085 n1086
theorem n1083 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1976,1980,12,13⟩ State.av494 147759778 := PieceCheck.fee F495.valid n1084
theorem n1088 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1980,1984,12,13⟩ State.av496 148283047 := L294.paid State.av496
theorem n1087 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1980,1984,12,13⟩ State.av494 147759778 := PieceCheck.fee F496.valid n1088
theorem n1082 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,988,992,12,13⟩ State.av494 147759778 := PieceCheck.cutY 2 (by decide) 1980 n1083 n1087
theorem n1081 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,988,992,12,13⟩ State.av493 145301870 := PieceCheck.fee F494.valid n1082
theorem n1094 : PieceCheck.Good Runs9.All.table ⟨2560,128,6624,6640,3952,3960,12,13⟩ State.av499 148801389 := L295.paid State.av499
theorem n1093 : PieceCheck.Good Runs9.All.table ⟨2560,128,6624,6640,3952,3960,12,13⟩ State.av498 148188252 := PieceCheck.fee F499.valid n1094
theorem n1096 : PieceCheck.Good Runs9.All.table ⟨2560,128,6640,6656,3952,3960,12,13⟩ State.av500 149048725 := L296.paid State.av500
theorem n1095 : PieceCheck.Good Runs9.All.table ⟨2560,128,6640,6656,3952,3960,12,13⟩ State.av498 148188252 := PieceCheck.fee F500.valid n1096
theorem n1092 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1976,1980,12,13⟩ State.av498 148188252 := PieceCheck.cutX 2 (by decide) 6640 n1093 n1095
theorem n1091 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1976,1980,12,13⟩ State.av497 147660763 := PieceCheck.fee F498.valid n1092
theorem n1098 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1980,1984,12,13⟩ State.av501 148808863 := L297.paid State.av501
theorem n1097 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1980,1984,12,13⟩ State.av497 147660763 := PieceCheck.fee F501.valid n1098
theorem n1090 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,988,992,12,13⟩ State.av497 147660763 := PieceCheck.cutY 2 (by decide) 1980 n1091 n1097
theorem n1089 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,988,992,12,13⟩ State.av493 145301870 := PieceCheck.fee F497.valid n1090
theorem n1080 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,494,496,12,13⟩ State.av493 145301870 := PieceCheck.cutX 2 (by decide) 1656 n1081 n1089
theorem n1079 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,494,496,12,13⟩ State.av492 142103535 := PieceCheck.fee F493.valid n1080
theorem n1104 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1976,1980,13,14⟩ State.av504 146742389 := L298.paid State.av504
theorem n1103 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1976,1980,13,14⟩ State.av503 146016804 := PieceCheck.fee F504.valid n1104
theorem n1107 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1980,1984,26,27⟩ State.av505 148107545 := L299.paid State.av505
theorem n1108 : PieceCheck.Good Runs9.All.table ⟨1280,256,3296,3312,1980,1984,27,28⟩ State.av505 148107545 := L300.paid State.av505
theorem n1106 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1980,1984,13,14⟩ State.av505 148107545 := PieceCheck.cutT 2 (by decide) 27 n1107 n1108
theorem n1105 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3312,1980,1984,13,14⟩ State.av503 146016804 := PieceCheck.fee F505.valid n1106
theorem n1102 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,988,992,13,14⟩ State.av503 146016804 := PieceCheck.cutY 2 (by decide) 1980 n1103 n1105
theorem n1101 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,988,992,13,14⟩ State.av502 143085981 := PieceCheck.fee F503.valid n1102
theorem n1114 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1976,1980,26,27⟩ State.av508 146913982 := L301.paid State.av508
theorem n1113 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1976,1980,26,27⟩ State.av507 146195370 := PieceCheck.fee F508.valid n1114
theorem n1115 : PieceCheck.Good Runs9.All.table ⟨1280,256,3312,3328,1976,1980,27,28⟩ State.av507 146195370 := L302.paid State.av507
theorem n1112 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1976,1980,13,14⟩ State.av507 146195370 := PieceCheck.cutT 2 (by decide) 27 n1113 n1115
theorem n1111 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1976,1980,13,14⟩ State.av506 145604353 := PieceCheck.fee F507.valid n1112
theorem n1121 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6640,3960,3968,26,27⟩ State.av511 148447811 := L303.paid State.av511
theorem n1120 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6640,3960,3968,26,27⟩ State.av510 148042058 := PieceCheck.fee F511.valid n1121
theorem n1122 : PieceCheck.Good Runs9.All.table ⟨2560,256,6624,6640,3960,3968,27,28⟩ State.av510 148042058 := L304.paid State.av510
theorem n1119 : PieceCheck.Good Runs9.All.table ⟨2560,128,6624,6640,3960,3968,13,14⟩ State.av510 148042058 := PieceCheck.cutT 2 (by decide) 27 n1120 n1122
theorem n1118 : PieceCheck.Good Runs9.All.table ⟨2560,128,6624,6640,3960,3968,13,14⟩ State.av509 147369876 := PieceCheck.fee F510.valid n1119
theorem n1124 : PieceCheck.Good Runs9.All.table ⟨2560,128,6640,6656,3960,3968,13,14⟩ State.av512 148951333 := L305.paid State.av512
theorem n1123 : PieceCheck.Good Runs9.All.table ⟨2560,128,6640,6656,3960,3968,13,14⟩ State.av509 147369876 := PieceCheck.fee F512.valid n1124
theorem n1117 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1980,1984,13,14⟩ State.av509 147369876 := PieceCheck.cutX 2 (by decide) 6640 n1118 n1123
theorem n1116 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3328,1980,1984,13,14⟩ State.av506 145604353 := PieceCheck.fee F509.valid n1117
theorem n1110 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,988,992,13,14⟩ State.av506 145604353 := PieceCheck.cutY 2 (by decide) 1980 n1111 n1116
theorem n1109 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,988,992,13,14⟩ State.av502 143085981 := PieceCheck.fee F506.valid n1110
theorem n1100 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,494,496,13,14⟩ State.av502 143085981 := PieceCheck.cutX 2 (by decide) 1656 n1101 n1109
theorem n1099 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,494,496,13,14⟩ State.av492 142103535 := PieceCheck.fee F502.valid n1100
theorem n1078 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,494,496,6,7⟩ State.av492 142103535 := PieceCheck.cutT 2 (by decide) 13 n1079 n1099
theorem n1077 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,494,496,6,7⟩ State.av478 140328738 := PieceCheck.fee F492.valid n1078
theorem n1048 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,246,248,6,7⟩ State.av478 140328738 := PieceCheck.cutY 2 (by decide) 494 n1049 n1077
theorem n1047 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,246,248,6,7⟩ State.av477 137832802 := PieceCheck.fee F478.valid n1048
theorem n1129 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,492,494,14,15⟩ State.av514 140661839 := L306.paid State.av514
theorem n1128 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,492,494,14,15⟩ State.av513 139628126 := PieceCheck.fee F514.valid n1129
theorem n1130 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,492,494,15,16⟩ State.av513 139628126 := L307.paid State.av513
theorem n1127 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,492,494,7,8⟩ State.av513 139628126 := PieceCheck.cutT 2 (by decide) 15 n1128 n1130
theorem n1138 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,1976,1984,14,15⟩ State.av518 146175919 := L308.paid State.av518
theorem n1137 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,1976,1984,14,15⟩ State.av517 145594570 := PieceCheck.fee F518.valid n1138
theorem n1140 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,1976,1984,14,15⟩ State.av519 146543677 := L309.paid State.av519
theorem n1139 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,1976,1984,14,15⟩ State.av517 145594570 := PieceCheck.fee F519.valid n1140
theorem n1136 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,988,992,14,15⟩ State.av517 145594570 := PieceCheck.cutX 2 (by decide) 3304 n1137 n1139
theorem n1135 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,988,992,14,15⟩ State.av516 142998897 := PieceCheck.fee F517.valid n1136
theorem n1144 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3320,1976,1984,14,15⟩ State.av521 146694575 := L310.paid State.av521
theorem n1143 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3320,1976,1984,14,15⟩ State.av520 144884580 := PieceCheck.fee F521.valid n1144
theorem n1148 : PieceCheck.Good Runs9.All.table ⟨1280,256,3320,3328,1976,1984,28,29⟩ State.av523 146749000 := L311.paid State.av523
theorem n1147 : PieceCheck.Good Runs9.All.table ⟨1280,256,3320,3328,1976,1984,28,29⟩ State.av522 146101677 := PieceCheck.fee F523.valid n1148
theorem n1149 : PieceCheck.Good Runs9.All.table ⟨1280,256,3320,3328,1976,1984,29,30⟩ State.av522 146101677 := L312.paid State.av522
theorem n1146 : PieceCheck.Good Runs9.All.table ⟨1280,128,3320,3328,1976,1984,14,15⟩ State.av522 146101677 := PieceCheck.cutT 2 (by decide) 29 n1147 n1149
theorem n1145 : PieceCheck.Good Runs9.All.table ⟨1280,128,3320,3328,1976,1984,14,15⟩ State.av520 144884580 := PieceCheck.fee F522.valid n1146
theorem n1142 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,988,992,14,15⟩ State.av520 144884580 := PieceCheck.cutX 2 (by decide) 3320 n1143 n1145
theorem n1141 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,988,992,14,15⟩ State.av516 142998897 := PieceCheck.fee F520.valid n1142
theorem n1134 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,494,496,14,15⟩ State.av516 142998897 := PieceCheck.cutX 2 (by decide) 1656 n1135 n1141
theorem n1133 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,494,496,14,15⟩ State.av515 140827122 := PieceCheck.fee F516.valid n1134
theorem n1153 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,988,992,15,16⟩ State.av525 143543852 := L313.paid State.av525
theorem n1152 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,988,992,15,16⟩ State.av524 141692767 := PieceCheck.fee F525.valid n1153
theorem n1157 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1664,988,992,30,31⟩ State.av527 144338363 := L314.paid State.av527
theorem n1156 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1664,988,992,30,31⟩ State.av526 144058724 := PieceCheck.fee F527.valid n1157
theorem n1158 : PieceCheck.Good Runs9.All.table ⟨640,256,1656,1664,988,992,31,32⟩ State.av526 144058724 := L315.paid State.av526
theorem n1155 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,988,992,15,16⟩ State.av526 144058724 := PieceCheck.cutT 2 (by decide) 31 n1156 n1158
theorem n1154 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1664,988,992,15,16⟩ State.av524 141692767 := PieceCheck.fee F526.valid n1155
theorem n1151 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,494,496,15,16⟩ State.av524 141692767 := PieceCheck.cutX 2 (by decide) 1656 n1152 n1154
theorem n1150 : PieceCheck.Good Runs9.All.table ⟨320,128,824,832,494,496,15,16⟩ State.av515 140827122 := PieceCheck.fee F524.valid n1151
theorem n1132 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,494,496,7,8⟩ State.av515 140827122 := PieceCheck.cutT 2 (by decide) 15 n1133 n1150
theorem n1131 : PieceCheck.Good Runs9.All.table ⟨320,64,824,832,494,496,7,8⟩ State.av513 139628126 := PieceCheck.fee F515.valid n1132
theorem n1126 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,246,248,7,8⟩ State.av513 139628126 := PieceCheck.cutY 2 (by decide) 494 n1127 n1131
theorem n1125 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,246,248,7,8⟩ State.av477 137832802 := PieceCheck.fee F513.valid n1126
theorem n1046 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,246,248,3,4⟩ State.av477 137832802 := PieceCheck.cutT 2 (by decide) 7 n1047 n1125
theorem n1045 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,246,248,3,4⟩ State.av473 135123876 := PieceCheck.fee F477.valid n1046
theorem n1036 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,122,124,3,4⟩ State.av473 135123876 := PieceCheck.cutY 2 (by decide) 246 n1037 n1045
theorem n1035 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,122,124,3,4⟩ State.av251 124151008 := PieceCheck.fee F473.valid n1036
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,61,62,3,4⟩ State.av251 124151008 := PieceCheck.cutX 2 (by decide) 206 n0563 n1035
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,61,62,3,4⟩ State.av021 123824260 := PieceCheck.fee F251.valid n0562
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,61,62,1,2⟩ State.av021 123824260 := PieceCheck.cutT 2 (by decide) 3 n0053 n0561
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,61,62,1,2⟩ State.av000 122343013 := PieceCheck.fee F021.valid n0052
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,30,31,1,2⟩ State.av000 122343013 := PieceCheck.cutY 2 (by decide) 61 n0002 n0051
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨51,30,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_51_30_2
