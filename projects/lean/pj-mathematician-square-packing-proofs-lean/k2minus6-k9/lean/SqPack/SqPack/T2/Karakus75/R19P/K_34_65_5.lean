import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_34_65_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [264,4,0,8,1,1,3,8,8,1,20,3,1,0,7,5,13,7,2,9,2,5,4,0,1,4,2,3,7,0,0,1,1,2,5,13,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,0,5,1,0,4,2,7,3,0,0,4,0,17,4,0,1,23,0,7,1,8,0,1,4,1,1,0,9,3,2,0,7,5,1,1,11,4,20,5,16,7,10,4,1,3,1,0,1,65,13,2670,66,7,13,2,0,21,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,2,0,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,8,2,2,1,1,0,1,2,4,1,2,0,0,2,6,0,0,0,11,2,2,4,4,3,0,4,6,2,0,1,1,5,0,1,3,0,0,1,3,1,3,2,0,1,0,3,0,2,0,0,0,0,5,0,8,1,5,3,4,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,1,4,1,0,4,0,3,0,4,0,1,4,1,1,1,0,0,5,0,1,2,4,2,6,0,2,2,5,0,6,11,1,0,0,2,8,0,3,2,1,6,7,7,2,0,10,5,1,0,23,3,0,12,12,6,14,1,0,0,3,8,1,3,6,5,0,1,1,3,2,4,12,7,5,7,3,3,0,1,3,0,2,0,3,1,4,1,4,0,2,5,2,1,4,3,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,35,4,1,12,2,2,2,6,1,1,7,3,3,3,2,6,1,3,2,0,0,2,1,1,4,0,0,2,1,0,0,6,1,1,1,1,9,0,0,0,2,1,0,0,0,3,4,0,3,2,1,0,0,1,3,0,2,2,4,3,11,1,0,1,4,1,8,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,26,7,0,5,0,4,14,0,1,5,12,6,9,3,2,1,0,1,0,3,4,2,2,0,4,1,37,92]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [29,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,2,3,0,0,1,0,1,2,0,0,0,1,2,1,0,0,0,0,113,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1,0,0,2,0,0,2,0,1,1,1,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,3,0,1,0,0,0,0,0,2,1,0,1,2,0,2,2,0,0,1,0,0,0,0,1,0,0,0,7,4,3,0,6,0,0,0,3,38,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,5,30,7,3,1,9,18,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [32,2,2,5,9,0,0,2,0,47,1,1,2,4,0,0,3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,2,0,9,1,0,0,1,0,0,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,0,0,0,2,0,1,1,0,2,1,1,3,0,0,3,0,0,0,0,0,1,5,1,46,37,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [22,14,0,3,2,3,16,1,4,0,1,0,1,1,0,0,1,1,1,0,0,0,0,0,2,3,0,2,3,1,1,0,3,1,4,2,1,0,0,0,0,0,0,0,1,2,1,1,0,6,3,84]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [31,2,1,1,8,0,0,0,0,1,13,11,0,11,5,2,21,42]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [67,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18,41,6,0,10,38]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [20,2,52,17,26,62]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [31,2,3,11,0,15,10,0,0,0,10,22,2,16,29]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [45,2,16,0,0,0,0,17]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18,0,4,1,55,7,7,2,0,3,3,0,7,8,1,1,18,7]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,8,1,1,9,0,2,0,51,8,49,12,16,3,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14,0,16,3,16,3,0,13,15,74]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,2,0,0,0,3,5,5,1,1,16,3,0,29,5,18,6,2,5,33]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [85,40,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [19,41,17,0]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [11,13,1,10,6,3,26,4,0,2,1,1,0,0,0,0,0,2,3,0,2,1,0,0,0,0,1,0,3,1,4,5,2,1,0,1,2,1,9,3,4,2,3,4,10,6,1,20]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [21,12,2,0,21,1,4,0,1,2,0,3,3,0,1,11,1,0,7,0,17,67]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [31,8,2,1,0,0,1,14,2,0,0,11,1,0,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,4,0,1,10,0,0,4,51,0,17]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12,56,8,43,6,0,12]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [20,6,3,55,19,4,10,33]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14,1,1,9,8,54,6,0,2,5,5,2,17,6,2,1,1,2,1,0,12]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [2,3,4,0,9,0,0,2,0,47,1,0,4,12,7,22,40]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [26,5,0,1,17,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,37,98]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,11,7,1,18,8,2,18,30,1,15,13]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10,31,38,42]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [8,1,53,2,18,5,2,2,0,0,0,3,1,9,0,0,7,4,2,5,7,4]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [9,1,18,35,71]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,21,34]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [29,19,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16,63,0,0,0,2,15,3,1,26]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [89]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [15,0,0,1,6,3,0,3,5,2,17,0,0,5,2,3,4,8,7,11,5]
noncomputable def av034 := keep p034 av021
def p035 : List ℕ := [14,2,37,35,4,4,3,1,4,9,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [14,1,4,4,7,2,0,2,2,15,1,4,0,1,2,0,3,3,0,1,11,2,7,0,9,0,6,11,37,17]
noncomputable def av036 := keep p036 av015
def p037 : List ℕ := [26,1,12,0,1,14,2,0,0,13,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,4,0,10,0,2,39,1,0,15,48]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [30,1,43]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [30]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [22,6,17,57,4,6,5,12]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [38,2,40]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [68,10,2,5,19,4,1,4,5,12]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [9,12,52,38,8,9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [28,79,31,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [125,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [86]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [28,1,25,25,25,18,4,7,3]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [7,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [25]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,78,11,11,29]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [7,92,12]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [35,0,18,8,3,8,52]
noncomputable def av053 := keep p053 av037
def p054 : List ℕ := [73,14,8,2,2,5,0,1,2,13,4,1,2,1,1,1,0,1,12,2]
noncomputable def av054 := keep p054 av036
def p055 : List ℕ := [6,3,0,0,10,0,1,1,48,0,5,33]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,7,8,1,32,1,10,0,0,18,27,29,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [29,0,1,14,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,13,50,38,5,2,4,11]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [24]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [80,1,4,17,25]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [8,86]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9,0,46,5,11,1,1,0,1,0,0,2,0,0,0,0,3,10,7,1,1,0,5,1,11]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [73,0,15,2,0,0,0,6,15]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [16,10,20,24,37]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [12,2,0,31,5,18,4,8,7]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [83]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [10,10,32,0,0,11,17,11,0,5,10,8,4,7,7,3]
noncomputable def av067 := keep p067 av055
def p068 : List ℕ := [32,1,14,12,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,2,14,87,6,2,12]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [28]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [16,8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [25,1,44,9]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [71,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [70,4,1,1,3,29]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [8,7,0,10,29,34]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [8,7,11,66,11]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [2,7,7,0,46,11,2,0,0,0,0,0,0,0,1,0,5,9,0,2,0,1,2,5,12]
noncomputable def av078 := keep p078 av067
def p079 : List ℕ := [58,0,32,4,1,0,15]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [27]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [13,2,28,32,8]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [13,62,1,0,2,4,0,0,1,2]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [73]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [98]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [98]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [51,11,11,0,6,5]
noncomputable def av086 := keep p086 av078
def p087 : List ℕ := [14,0,4,4,1,31,2,0,0,3,1,1,3,5,16,7,20]
noncomputable def av087 := keep p087 av054
def p088 : List ℕ := [36,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [104]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [10,15,0,2,31,8,5,3,3,0,1,0,0,2,1,0,3,1,3,5,7,4]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [15,2,13,2,58,5,22]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [15,13,19,3,0,0,0,0,0,0,0,65,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,8,8,8,68,3,4,0,0,1,0,1,0,2,4,4,2,9,1,9,4,6,5,1,0,12,1,1]
noncomputable def av092 := keep p092 av000
def p093 : List ℕ := [11,18,2,2,6,3,37,1,0,0,0,0,0,2,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,2,0,1,2,0,9,0,0,1,0,0,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,0,0,0,2,0,1,1,0,4,5,0,0,3,0,0,0,0,0,1,0,0,3,5,27,34]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [35,2,21,4,0,1,3,0,0,0,1,2,0,0,0,1,0,0,6,10,4,0,1,2,0,1,7,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [11,0,14,0,5,2,33,11,4,5,0,71]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [6,6,7,1,2,1,0,20,6,1,0,10,1,3,0,6,0,5,0,14]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [33,0,1,14,10,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [7,1,49,59,9]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [14,6,5,0,1,9,2,61]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [8,12,18,2,0,25,34]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [9,62,6,5,23,4,1,17]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [7,53,1,19,2,24,6,8]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [14,6,9,0,1,26,9,52,7,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [44]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [77,0,7,23]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [1,6,73,28,9,2,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,22,1,26,35]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [24,17,46]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [7,0,5,16,0,1,14,11,9,21,30,7]
noncomputable def av109 := keep p109 av102
def p110 : List ℕ := [40]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [4,58,11,0,5,24,4,1,9]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [4,12,6,1,25,64]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,113]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [17,21,12,64]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [32,2,14,23]
noncomputable def av115 := keep p115 av101
def p116 : List ℕ := [58,1,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [29,15,0,13,21,24]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [10,12,4,21,6,2,1,8,1,3,0,6,0,5,0,4,9,20,6]
noncomputable def av118 := keep p118 av095
def p119 : List ℕ := [49,0,0,0,0,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [12,7,12,0,1,0,2,19,1,47]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [12,24,6,84]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [59]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [59]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [6,5,63,11,1,2,22,2,12,2]
noncomputable def av124 := keep p124 av118
def p125 : List ℕ := [7,1,80,0,26,7,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [16,17,1,11,13,1,30,36]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [87,28,11,5]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,67,0,6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [31,26]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [31,14,55]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [32,12,1,21]
noncomputable def av131 := keep p131 av126
def p132 : List ℕ := [16,31,0,1,12,28,1,27,8]
noncomputable def av132 := keep p132 av125
def p133 : List ℕ := [46]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [55,13,5,1,1,27,19]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [57]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [45,0]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [18,30,0,0,1,45]
noncomputable def av137 := keep p137 av124
def p138 : List ℕ := [34,2,9,77]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [41]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [25,30,9,1,9,24,15,25]
noncomputable def av140 := keep p140 av094
def p141 : List ℕ := [15,7,9,2,4,0,2,2,11,0,0,4,7,2,2,1,5,1,3,63]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [44]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [15,7,21,2,3,2,2,0,0,1,1,2,10,4,5,5,37,25]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [63]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [63]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [25,71,33,3,1,5,1,1,1,2,0,0,4,8,4,1,1,7,4,2,1]
noncomputable def av146 := keep p146 av093
def p147 : List ℕ := [10,4,4,2,10,2,21,4,0,1,3,0,0,0,1,2,0,0,0,1,0,0,1,4,9,2,1,0,1,2,0,1,0,5,0,2,2,16]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [6,3,0,10,0,5,2,25,14,2,1,0,6,0,0,52]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [20,1,21]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [7,13,27,15,9,35,6,2,8,3]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [47]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [5,25,1,25,0,0,33,29]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [1,5,11,44,5,44,5]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [1,4,16,2,58]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [58,1,2,2,19,4,4]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [1,0,3,19,37,2,17]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [81,3,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [29,60]
noncomputable def av158 := keep p158 av152
def p159 : List ℕ := [44]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [8,50,0,9,3,1,1,2,26,16]
noncomputable def av160 := keep p160 av151
def p161 : List ℕ := [30,1,14]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [19,9,25,28]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [29,59,2,1,6]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [54]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [41]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [69,0,21,2,0,0,5,0]
noncomputable def av166 := keep p166 av160
def p167 : List ℕ := [58]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [8,23,14,3]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [71,2,0,0,0,1,0,1,18,2,0,0,2,3,0]
noncomputable def av169 := keep p169 av150
def p170 : List ℕ := [2,6,37,12,0,0,25,1,20]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [17,0,9,2,27,6]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [17,13,52]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [8,18]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [8,56]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [8,38,9,2,0,11,18,18]
noncomputable def av175 := keep p175 av169
def p176 : List ℕ := [1,1,69,33]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [6,9,0,31,5,23,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [1,4,9,32,21,7]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [54,20]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [5]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [85]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [8,9,32,8,23]
noncomputable def av182 := keep p182 av175
def p183 : List ℕ := [50,9,3]
noncomputable def av183 := keep p183 av149
def p184 : List ℕ := [10,0,8,11,2,19,6,3,31,1,30]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [55]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [55]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [10,9,12,1,15,3,10,6,1,1,1,1,16,1,17,8,3]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [10,19,25]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [10,19,25,47]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [67,11,2,0,0,0,0,0,0,1,4,0,0,10,0,2,0,1,0,1,3,0,0,0,7,3]
noncomputable def av190 := keep p190 av148
def p191 : List ℕ := [5,1,14,74,3,11]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [2,5,10,21,18,2,0,11,3,7,1]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [7,4,2,30,5,5,2,18,20]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [7,4,33,5,8,13,7,17]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [1,4,47,38]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [89]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [7,4,39,8,10,2,5,0,0,17]
noncomputable def av197 := keep p197 av192
def p198 : List ℕ := [1,4,83]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [53]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [11,66]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [13,4,32,13,8]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [7,0,10,0,20,14,3,3,9,1,7,3,4,0]
noncomputable def av202 := keep p202 av191
def p203 : List ℕ := [45]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [1,0,52,40]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [5,50,17]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [89]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [89]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [56,17,7,9]
noncomputable def av208 := keep p208 av204
def p209 : List ℕ := [7,4,46,9,7]
noncomputable def av209 := keep p209 av203
def p210 : List ℕ := [53]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [53,9]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [2,4,4,47,9,0,0,1,0,0,1,1]
noncomputable def av212 := keep p212 av202
def p213 : List ℕ := [16,2,33,9,4,15]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [42,31,3,5]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [10,10,22,14,3,7,7,3,7,1]
noncomputable def av215 := keep p215 av190
def p216 : List ℕ := [10,7,1,6,22,16,5,10,18]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [57]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [57]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [10,4,4,3,2,22,6,15,5,4,1,1,14]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [16,53]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [16,53]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [13,0,4,6,24,9,5,3,5,6,11,22,1]
noncomputable def av222 := keep p222 av147
def p223 : List ℕ := [25,14,16,7,2]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [51,20,25]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [33,2,13,0,20,15,15]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [29,2,29,16,4,1,0,0,0,0,0,0,0,0,2,2,0,7,0,0,2,0,1,2]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [21,13,2,12,10,2,8,6,4,17]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [21,5,28,1,3,0,1,18,1,0,5,2,7]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [49]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [89]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [10,4,7,10,2,26,0,1,3,0,0,0,1,2,0,0,0,10,14,0,1,3,1,6,0,4,4,1,1,8,20]
noncomputable def av231 := keep p231 av146
def p232 : List ℕ := [6,3,0,11,0,5,2,33,0,0,1,10,2,2,6,15,1,18,2,2,1,5,0,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [45,1,8,11,12,0,6]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [7,1,13,27,16,0,7,9,22,0,3,9]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [51]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [58,3,0,11,40,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [60]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [47]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [47]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [54,19,19,6]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [59]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [59]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [47,6,3,3,12,22,15,1]
noncomputable def av243 := keep p243 av235
def p244 : List ℕ := [47,11,50]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [35,21]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [48,8]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [59,39]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [59,19,0,5,0,11,6,10]
noncomputable def av248 := keep p248 av234
def p249 : List ℕ := [55,6,0,11,35]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [8,11,30,8]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [1,104]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [74,19]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [20,30]
noncomputable def av253 := keep p253 av249
def p254 : List ℕ := [58]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [98]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [8,53]
noncomputable def av256 := keep p256 av253
def p257 : List ℕ := [57]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [8]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [20,30,3,6,12,35]
noncomputable def av259 := keep p259 av248
def p260 : List ℕ := [59]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [99,1]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [8,6,10,19,15]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [26,71,1,8]
noncomputable def av263 := keep p263 av259
def p264 : List ℕ := [58]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [99]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [55,3,3,3,15]
noncomputable def av266 := keep p266 av233
def p267 : List ℕ := [23,26,0,12]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [10,11,14,11,16]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [47,0,2]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [15,6,58,0,0,5,0,11,2,6]
noncomputable def av270 := keep p270 av266
def p271 : List ℕ := [10,10,6,20,12,5,24,20]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [48,0,0,1,15,45]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [62,3,4,18,2,0,0,5,0,0,2,7,0,0,0,1,3,0,7]
noncomputable def av273 := keep p273 av232
def p274 : List ℕ := [15,6,0,21,1,5,2,9,2,0,7,0,0,36,1]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [7,1,80,2]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [2,5,5,44,3,20,1,6]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [87,7]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [7]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [8,5,10,33,3,29]
noncomputable def av279 := keep p279 av275
def p280 : List ℕ := [89,1]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [89,1]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [8,5,10,37,9,4,0,1,0,0,0,4,1,0,0,0,0,0,0]
noncomputable def av282 := keep p282 av275
def p283 : List ℕ := [84]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [84]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [10,0,4,7,2,37,10,2,6,1]
noncomputable def av285 := keep p285 av274
def p286 : List ℕ := [74]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [74]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [15,6,7,14,1,8,9,11,0,6,19,10,1]
noncomputable def av288 := keep p288 av273
def p289 : List ℕ := [9,11,26,13,0,7,21,5,1,0,0]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [49]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [58]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [97]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [9,5,7,38]
noncomputable def av293 := keep p293 av290
def p294 : List ℕ := [6,2,53,13,2,0,2,2,0,1,1,1,0]
noncomputable def av294 := keep p294 av289
def p295 : List ℕ := [10,0,4,8,26,4,10,9,0,11]
noncomputable def av295 := keep p295 av288
def p296 : List ℕ := [18,25,11,26,5]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [13,4,1,6,9,14,1,8,1,7,3,5,8,12]
noncomputable def av297 := keep p297 av231
def p298 : List ℕ := [52,1,1,1,0,0,12,8]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [13,23,2,9,0,4,5,2,3,8,11,14,1]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [13,26,3,2,2,0,13,3,8,8,2,16,2,2,0,1]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [13,16,0,33,20,6,0,0,0,0,0,0,4,0,0,2,3,1,1,0,0,0,0,0,1,0,0,3,0,0,1]
noncomputable def av301 := keep p301 av297
def p302 : List ℕ := [10,0,7,0,34,1,11,8,24]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [58,26]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [45,3,11,23]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [93]
noncomputable def av305 := keep p305 av301
def p306 : List ℕ := [11,18,2,2,6,3,39,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,2,0,1,2,5,8,2,0,1,1,6,4,5,15,5,0,4,0,1,0,0,7,5,2,5,25,26]
noncomputable def av306 := keep p306 av092
def p307 : List ℕ := [72,0,0,0,0,1,1,11,8,1,2,1,4,3,1,0,4,1,5,0,13,1]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [10,0,0,14,0,6,2,28,0,3,0,5,6,6,1,1,1,4,0,1,0,0,0,0,1,4,5,6,4,58,0,0]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [25,1,1,2,18,1,1,0,0,0,0,1,1,1,0,0,1,10,5,7,0,0,38,10,1]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [44,0,0,0,12,14]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [43,1]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [41,3]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [22,56,5,10,1,1,2,0,5,14,12,4,1]
noncomputable def av313 := keep p313 av309
def p314 : List ℕ := [8,1,48,3,10,47]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [10,35,8,4,9,27,35]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [40]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [17,31,23,5,1,24,2,1,0,18]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [56]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [10,30,1,0,1,4,34]
noncomputable def av319 := keep p319 av314
def p320 : List ℕ := [12,30,0,0,0,6,3,45]
noncomputable def av320 := keep p320 av313
def p321 : List ℕ := [29,18,0,0,0,0,0,0,0,0,0,0,0,1,1,16,13,0,0,21,3,12,10,1,1,19]
noncomputable def av321 := keep p321 av308
def p322 : List ℕ := [44,0,0]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [59]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [56,3,21,6,7,6,0,5,26,4]
noncomputable def av324 := keep p324 av321
def p325 : List ℕ := [10,16,26,36]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [44,0,11,15]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [42,1,46,44]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [44,1,38,9]
noncomputable def av328 := keep p328 av324
def p329 : List ℕ := [55,0,0,0,1,1,3,97,10,1]
noncomputable def av329 := keep p329 av307
def p330 : List ℕ := [10,4,9,9,2,12,0,1,0,1,0,1,0,1,12,2,6,1,1,1,4,0,2,0,1,8,0,2,3,6,13]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [10,14,9,16,1,2,0,1,15,2,6,1,1,1,4,0,2,19,6,13,42]
noncomputable def av331 := keep p331 av329
def p332 : List ℕ := [47,50]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [49]
noncomputable def av333 := keep p333 av331
def p334 : List ℕ := [10,145,2,1,2,0,0,0,1,0,1,0,1,0,0,0,4,2,10,1,1,0,0,2,0,1,0,0,1,0,2,1,1,0]
noncomputable def av334 := keep p334 av306
def p335 : List ℕ := [14,9,42,3,0,0,0,0,0,1,6,3,1,1,1,5,0,2,2,3,3,0,0,0,0,1,0,0,1,0,2,1,0,14,3,2,5,6]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [10,0,12,0,6,2,34,16,3,5,0,5,1,0,2,9,28,1,0]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [27,2,20,4,0,4,0,1,0,0,11,14]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [6,12,5,21,5,1,3,5,3,5,7,45]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [9,39,12,0,9,17,14,14,5]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [47]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [46]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [80,26,1,1]
noncomputable def av342 := keep p342 av339
def p343 : List ℕ := [22,24,0]
noncomputable def av343 := keep p343 av338
def p344 : List ℕ := [46]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [40]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [25,21,4,0,1,3,9,5,26,26]
noncomputable def av346 := keep p346 av337
def p347 : List ℕ := [6,1,1,48,4,10,32,9,0,0,2]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [47]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [47]
noncomputable def av349 := keep p349 av347
def p350 : List ℕ := [19,4,6,11,1,0,2,35]
noncomputable def av350 := keep p350 av346
def p351 : List ℕ := [52]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [6,27,45,27,5,0,0,2,7,0,1,2,3,3]
noncomputable def av352 := keep p352 av336
def p353 : List ℕ := [18,4,2,2,19,4,0,5,1,0,0,1,9,5,7,10,28,1]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [6,2,12,38,15,25,6,0,0,1,4]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [15,7,16,6,14,0,6,34]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [100]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [47,60]
noncomputable def av357 := keep p357 av354
def p358 : List ℕ := [10,0,5,8,16,9,4,15,14]
noncomputable def av358 := keep p358 av353
def p359 : List ℕ := [44,9,14,22]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [44,47,8,1]
noncomputable def av360 := keep p360 av358
def p361 : List ℕ := [18,4,2,22,4,0,4,0,2,12,13,10,6,16,0,0,2,1]
noncomputable def av361 := keep p361 av352
def p362 : List ℕ := [6,2,12,32,0,16,40,0]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [59,50]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [59,50]
noncomputable def av364 := keep p364 av362
def p365 : List ℕ := [10,18,14,4,0,1,10,14,14]
noncomputable def av365 := keep p365 av361
def p366 : List ℕ := [20,0,6,11,14,1,2,0,0,0,0,3,0,18,13,18]
noncomputable def av366 := keep p366 av335
def p367 : List ℕ := [29,2,15,0,0,4,18,8,0,10]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [14]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [13,0,3,15,0,0,21,7,1,28,9,0,0,4,0,0,2,7,0,1,3,0,0]
noncomputable def av369 := keep p369 av366
def p370 : List ℕ := [29,19,15,2,5,0,6,19,5,0]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [42,1,57]
noncomputable def av371 := keep p371 av369
def p372 : List ℕ := [24,46,0,0,0,0,1,1,9,1,3,4,1,2,1,8,1,5,1,5,0,13,0,6,5,5,21,0,0]
noncomputable def av372 := keep p372 av334
def p373 : List ℕ := [9,0,0,13,0,6,36,0,5,5,5,1,1,1,1,3,0,0,1,0,1,7,12,2,28]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [27,2,21,2,0,0,0,0,0,26,0,8,0,1]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [8,0,43,1,14,14,33,8,0,0,0,1]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [23,20,0,0,0]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [7,1,21,60,6,0,15,2]
noncomputable def av377 := keep p377 av375
def p378 : List ℕ := [20,0,22,7,41,19,0,0]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [40]
noncomputable def av379 := keep p379 av377
def p380 : List ℕ := [11,12,8,11,0,0,0,22,32]
noncomputable def av380 := keep p380 av374
def p381 : List ℕ := [18,8,14,3,12,3,13,9,33]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [119]
noncomputable def av382 := keep p382 av380
def p383 : List ℕ := [11,12,10,44,31,4,0,0,0,2,7,0,1,2,2,1,0,0,0,1]
noncomputable def av383 := keep p383 av373
def p384 : List ℕ := [7,10,6,2,20,4,0,0,0,1,1,10,3,6,0,7,0,0,1,8,22]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [6,0,0,16,75,6,0,0,0,1]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [70,32]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [103]
noncomputable def av387 := keep p387 av385
def p388 : List ℕ := [48]
noncomputable def av388 := keep p388 av384
def p389 : List ℕ := [7,9,10,3,19,0,0,0,0,0,14,10,0,4,3,0,1,31,0]
noncomputable def av389 := keep p389 av383
def p390 : List ℕ := [8,40,15,12,32,0,1]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [40]
noncomputable def av391 := keep p391 av389
def p392 : List ℕ := [14,6,7,8,0,0,0,11,0,1,1,0,3,0,13,6,6,21,18,8]
noncomputable def av392 := keep p392 av372
def p393 : List ℕ := [13,6,25,2,0,0,0,4,1,3,4,4,2,3,3,0,0,2,8,7,11]
noncomputable def av393 := keep p393 av392
def p394 : List ℕ := [13,83,7,8]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [20,22,2,3,5,2,6,0,1,6,3,4,0,1,17,4,2,3]
noncomputable def av395 := keep p395 av392
def p396 : List ℕ := [60,14]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [13,0,5,38,2,16,5,6,6,0,3,0,0,1,0,7,0,1,3,1,0]
noncomputable def av397 := keep p397 av395
end State
namespace L000
def region : Geom := ⟨20,32,34,35,65,66,16,17⟩
noncomputable def hor := Physical.table [(54,2016),(0,248),(0,4088),(0,1022),(0,126),(0,30),(0,4398046380051),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,261824),(0,523968),(0,129088),(0,12288),(0,64)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(2,16128),(0,16774656),(0,67108352),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,274877251584),(0,137438838784),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136582988 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,68,70,130,131,17,18⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,8184),(0,1022),(0,126),(0,30),(0,4398046380051),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194240),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,520320),(0,127040),(0,12288)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(2,16128),(0,8386048),(0,67108352),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139042992 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,68,70,131,132,17,18⟩
noncomputable def hor := Physical.table [(53,192),(0,4064),(0,248),(0,4048),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,261824),(0,523968),(0,129088),(0,12352),(0,64)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,67108352),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,274877251584),(0,137438838784),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141237370 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,68,70,130,131,9,10⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,4398046380051),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,4096)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67108352),(0,1099511496704),(0,8589901824),(0,274877126656),(0,17179738112),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139614657 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,136,138,262,264,18,19⟩
noncomputable def hor := Physical.table [(53,192),(0,4064),(0,248),(0,4048),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,1048448),(0,261824),(0,523968),(0,129088),(0,12352)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,67108352),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146147767 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,272,276,524,526,19,20⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194240),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,12352)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67108352),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147831199 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,272,276,526,528,19,20⟩
noncomputable def hor := Physical.table [(53,448),(0,4064),(0,248),(0,4048),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194240),(0,524160),(0,4194240),(0,1048448),(0,1048448),(0,261824),(0,523968),(0,63552),(0,12352)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,30064771072),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150103524 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,138,140,262,264,9,10⟩
noncomputable def hor := Physical.table [(53,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,16368),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,129088),(0,12352),(0,64)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,274877251584),(0,137438838784),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141072150 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,272,276,520,522,10,11⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,4064),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,4398046380051),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,33553920),(0,1099511496704),(0,8589901824),(0,274877782016),(0,17179738112),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143743486 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,272,276,522,524,20,21⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67108352),(0,1099511496704),(0,8589901824),(0,274877126656),(0,17179738112),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,2097152),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145553474 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,272,276,522,524,21,22⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,4064),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,17179738112),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,30064771072),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147536458 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,138,140,260,262,10,11⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,4398046380051),(0,4),(0,1016),(0,16368),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,520320),(0,63552),(0,12288)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,33553408),(0,1099511496704),(0,8589869056),(0,274877782016),(0,17179738112),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140446974 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,272,276,524,526,20,21⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,30064771072),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148326677 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,272,276,524,526,42,43⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,30064771072),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150176306 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,272,276,524,526,43,44⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,30064771072),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152234095 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,272,276,526,528,20,21⟩
noncomputable def hor := Physical.table [(53,448),(0,4064),(0,248),(0,4048),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194240),(0,524160),(0,4194240),(0,1048448),(0,1048448),(0,261824),(0,523968),(0,63552),(0,12352)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,30064771072),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153389378 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,544,552,1052,1054,21,22⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154316572 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,544,552,1054,1056,42,43⟩
noncomputable def hor := Physical.table [(53,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1048448),(0,261824),(0,523968),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155184000 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,544,552,1054,1056,43,44⟩
noncomputable def hor := Physical.table [(53,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1048448),(0,261824),(0,523968),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156632173 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,276,280,524,526,10,11⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,16368),(0,65504),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,12352)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,17179738112),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143388685 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,276,280,526,528,10,11⟩
noncomputable def hor := Physical.table [(53,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,129088),(0,12352)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149019583 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,272,276,520,522,22,23⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524260),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,33553408),(0,1099511496704),(0,8589869056),(0,274877782016),(0,17179738112),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,30064771072),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145901895 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,272,276,520,522,46,47⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524260),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,33553408),(0,1099511496704),(0,8589869056),(0,274877782016),(0,17179738112),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,30064771072),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146665765 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,272,276,520,522,47,48⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524260),(0,33554189),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,33553408),(0,1099511496704),(0,8589869056),(0,274877782016),(0,17179738112),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,30064771072),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147771119 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,1088,1096,2088,2092,22,23⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,4064),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524260),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,17179738112),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,30064771072),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148198231 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1088,1096,2092,2096,44,45⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,4064),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,30064771072),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149484753 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1088,1096,2092,2096,45,46⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,4064),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,30064771072),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150470556 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,2176,2184,4176,4184,46,47⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,4064),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524260),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,30064771072),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150007412 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,2176,2184,4176,4184,47,48⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524260),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150007412 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,2176,2184,4184,4192,46,47⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524260),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151605526 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,2176,2184,4184,4192,47,48⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524260),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152721035 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,1092,1096,2088,2096,23,24⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149656733 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,548,552,1044,1048,11,12⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146763906 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,138,140,260,262,22,23⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,16368),(0,65504),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,360),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,33553408),(0,1099511496704),(0,8589869056),(0,274877782016),(0,17179738112),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140598675 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,138,140,260,262,23,24⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,33553408),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179803648),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140598675 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,1088,1096,2096,2100,22,23⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152884799 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1088,1096,2100,2104,44,45⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153995688 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1088,1096,2100,2104,45,46⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155001753 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,548,552,1048,1052,22,23⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150887015 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,544,548,1052,1056,44,45⟩
noncomputable def hor := Physical.table [(53,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1048448),(0,261824),(0,523968),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158389584 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,544,548,1052,1056,45,46⟩
noncomputable def hor := Physical.table [(53,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1048448),(0,261824),(0,523968),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159747938 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,548,552,1052,1056,22,23⟩
noncomputable def hor := Physical.table [(53,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156335422 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1088,1096,2096,2100,46,47⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154000893 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,2176,2192,4192,4196,47,48⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524260),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153925429 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,2176,2192,4196,4200,94,95⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154463198 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,2176,2192,4196,4200,95,96⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524260),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155165052 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1088,1096,2100,2104,46,47⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524224),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156338011 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1088,1096,2100,2104,47,48⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157320786 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,548,552,1048,1052,23,24⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152329930 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1088,1096,2104,2108,46,47⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877782016),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158914866 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1088,1096,2104,2108,47,48⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877782016),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159776160 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1088,1096,2108,2112,46,47⟩
noncomputable def hor := Physical.table [(53,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1048448),(0,261824),(0,523968),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161136987 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,1088,1096,2108,2112,94,95⟩
noncomputable def hor := Physical.table [(53,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1048448),(0,261824),(0,523968),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,16128),(0,16770560),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162369879 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1088,1096,2108,2112,95,96⟩
noncomputable def hor := Physical.table [(53,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162369879 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,548,552,1052,1056,23,24⟩
noncomputable def hor := Physical.table [(53,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157497548 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,276,280,524,526,22,23⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,12352)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145769515 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,276,280,524,526,23,24⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,360),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147217688 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,276,280,526,528,22,23⟩
noncomputable def hor := Physical.table [(53,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,12352)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151549487 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,276,280,526,528,23,24⟩
noncomputable def hor := Physical.table [(53,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,360),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153811221 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,544,548,1040,1044,24,25⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524260),(0,33554189),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(20,7461707982213564334088),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148252029 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,544,548,1040,1044,25,26⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,67108736),(0,6291424),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,130752),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(20,7461707982213564334080),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,33553408),(0,1099511496704),(0,8589869056),(0,274877782016),(0,17179803648),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148566743 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,16,548,552,1040,1044,12,13⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097124),(0,33554189),(0,134217602),(0,67108736),(0,8388480),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,224),(0,8),(2,3840),(0,8381952),(0,33553408),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,4294936576),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145288788 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,1088,1096,2088,2092,24,25⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097124),(0,33554185),(0,134217602),(0,67108736),(0,6291424),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(20,7756855887392917159936),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,33553408),(0,1099511496704),(0,8589869056),(0,274877650944),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150873974 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,2176,2184,4184,4192,48,49⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,524260),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,7185006821107921059840),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152930028 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,2176,2184,4184,4192,49,50⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,7166560077034211508224),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153077127 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,32,2184,2192,4184,4192,24,25⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151541897 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,1088,1096,2088,2092,25,26⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097124),(0,33554185),(0,134217602),(0,67108736),(0,6291424),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(20,7461707982213564334082),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,33553408),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151102556 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,2176,2184,4184,4192,50,51⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,7168865920043425202176),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153072510 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,2184,2192,4184,4192,50,51⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097124),(0,33554189),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152832147 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1088,1096,2092,2096,51,52⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,7168865920043425202176),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877257728),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153052202 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,548,552,1044,1048,24,25⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097124),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148245131 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,548,552,1044,1048,25,26⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148312004 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,272,276,520,522,26,27⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048320),(0,1047296),(0,130752),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,2448805280182993682432),(0,488),(0,7936),(0,224),(0,8),(2,3840),(0,8381952),(0,33553408),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,962072674304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148655535 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,272,276,520,522,54,55⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097124),(0,33554189),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,130752),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,2444193594164566294530),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148715376 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,272,276,520,522,55,56⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,67108736),(0,4194176),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,130752),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,7203453565181630611456),(0,488),(0,7936),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148715376 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,32,2176,2184,4176,4184,26,27⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097124),(0,33554189),(0,134217602),(0,67108736),(0,6291424),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,8052003792572269985801),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151085794 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,2176,2184,4184,4192,52,53⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097124),(0,33554189),(0,134217639),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,7351027517771307024384),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152967657 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,2176,2184,4184,4192,53,54⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,8665358033023112577024),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153127893 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,1092,1096,2088,2096,26,27⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151574957 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,1088,1096,2088,2092,27,28⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097124),(0,33554189),(0,134217602),(0,67108736),(0,8388480),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,130752),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,7461707982213564334083),(0,488),(0,7936),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589871104),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,56623104),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150470966 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1088,1096,2092,2096,54,55⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,7464013825222778028032),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152911182 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1088,1096,2092,2096,55,56⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,8937447508110328463360),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152795366 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,548,552,1044,1048,26,27⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148544677 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,548,552,1044,1048,27,28⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148347855 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,32,138,140,260,262,24,25⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,33553408),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141651557 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,32,138,140,260,262,25,26⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,33553408),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143040420 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,32,138,140,260,262,26,27⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,4160)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,33553408),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,4294934528),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142216919 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,32,138,140,260,262,27,28⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388480),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,33553408),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142216919 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,64,4352,4368,8384,8392,48,49⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,7166560077034211508224),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154701753 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,4352,4368,8392,8400,48,49⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,11888926559903856721920),(0,488),(0,16128),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438759168),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155547480 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,64,4352,4368,8384,8392,49,50⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,16611293042773501935616),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154965422 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,64,4352,4368,8392,8400,49,50⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,7166560077034211508226),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877257728),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155758997 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,2184,2192,4192,4200,48,49⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877782016),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153149249 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,2184,2192,4192,4200,49,50⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097124),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153520074 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,2176,2192,4192,4196,50,51⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097124),(0,33554189),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,16611293042773501935616),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154464697 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,2176,2192,4192,4196,102,103⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097124),(0,33554189),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,16613598885782715629568),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155008273 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,2176,2192,4192,4196,103,104⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097124),(0,33554189),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,16613598885782715629568),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154470723 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,2176,2192,4196,4200,50,51⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,131040),(0,2097124),(0,33554189),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,2739341499343919120384),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155979735 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,2176,2192,4196,4200,51,52⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,131040),(0,2097124),(0,33554189),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,2446499437173779988480),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156039307 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1088,1096,2100,2104,48,49⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,83010352729743687680),(0,488),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877782016),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157991613 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1088,1096,2100,2104,98,99⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,11815139583609018515456),(0,488),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158339109 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,1088,1096,2100,2104,99,100⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,131040),(0,2097124),(0,33554185),(0,134217602),(0,201326464),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,2391159204952651333632),(0,488),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158499280 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,2176,2184,4200,4208,50,51⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,134217600),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,7171171763052638896128),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158576083 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,4352,4368,8400,8408,51,52⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,134217600),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,7187312664117134753792),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157281902 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,4352,4368,8408,8416,102,103⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,7171171763052638896129),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,31457280),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158563419 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,4352,4368,8408,8416,103,104⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,16671244961013057978368),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158654773 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,32,2184,2192,4200,4208,25,26⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157098436 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,548,552,1048,1052,48,49⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153179299 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,548,552,1048,1052,49,50⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153179299 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,548,552,1048,1052,50,51⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153605205 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,548,552,1048,1052,51,52⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153767347 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1088,1096,2104,2108,48,49⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,119903840877162790912),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160475065 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,2176,2184,4208,4216,98,99⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33554185),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,16537506066478663729152),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160652806 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,2176,2184,4208,4216,99,100⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,2481087082311985397762),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162152411 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,2184,2192,4208,4216,49,50⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159242836 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,2176,2184,4216,4224,48,49⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208),(1,2883584)]
noncomputable def ver := Physical.table [(20,10636853805900820905986),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,14680064),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162688769 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,2176,2184,4216,4224,49,50⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208),(1,3145728)]
noncomputable def ver := Physical.table [(20,1503409646405379162114),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,339302416384),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162808230 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,32,2184,2192,4216,4224,24,25⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,64096),(0,6208),(1,3145737)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160900937 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,2176,2184,4208,4216,100,101⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,11888926559903856721922),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161232967 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,2176,2184,4208,4216,101,102⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,2483392925321199091712),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161232967 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,2176,2184,4208,4216,51,52⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,11914290833005207355392),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,476741369856),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161324321 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,2184,2192,4208,4216,50,51⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159592599 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,2184,2192,4208,4216,51,52⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159832031 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1088,1096,2108,2112,50,51⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208),(1,3145728)]
noncomputable def ver := Physical.table [(20,4731589859304550694912),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162897586 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1088,1096,2108,2112,51,52⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208),(1,3145728)]
noncomputable def ver := Physical.table [(20,4731589859304550694912),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163175509 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,548,552,1052,1056,48,49⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,6208),(1,3145729)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158627522 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,548,552,1052,1056,49,50⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,6208),(1,2150629377)]
noncomputable def ver := Physical.table [(21,488),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158627522 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,548,552,1052,1056,50,51⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108617),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208),(1,3145736)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,12032),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158869459 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,548,552,1052,1056,51,52⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208),(1,37224448)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158869459 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,32,276,280,524,526,24,25⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148601044 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,32,276,280,524,526,25,26⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,67108617),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148687625 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,32,276,280,526,528,24,25⟩
noncomputable def hor := Physical.table [(52,512),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,25165696),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,6208),(1,3276808)]
noncomputable def ver := Physical.table [(21,360),(0,24320),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154264871 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,64,276,280,526,528,50,51⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,8388480),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,6208),(1,3407880)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154007701 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,64,276,280,526,528,51,52⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,4194240),(0,67108617),(0,134217602),(0,268435328),(0,8388576),(0,33554304),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,6208),(1,2150891521)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154295872 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,2176,2192,4192,4196,52,53⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217606),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,7203453565181630611456),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154389312 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,2176,2192,4192,4196,53,54⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,201326464),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,2448805280182993682432),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,56623104),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154389312 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,2176,2192,4196,4200,52,53⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,134217600),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,2610214290827952259072),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,39845888),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155914253 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,2176,2192,4196,4200,53,54⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,7185006821107921059843),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155914253 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,1088,1096,2096,2100,108,109⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,7224206152264553857027),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,201863462912),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155264145 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,1088,1096,2096,2100,109,110⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,7461707982213564334080),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155420420 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,1088,1096,2096,2100,55,56⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,7461707982213564334082),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154959018 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,64,4352,4368,8400,8408,52,53⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,8550065882562427879424),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157354262 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,64,4352,4368,8408,8416,52,53⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,7461707982213564334080),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158522392 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,2184,2192,4200,4208,52,53⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157113899 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,64,4352,4368,8400,8408,53,54⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,8642299602930975637504),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156897563 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,64,4352,4368,8408,8416,53,54⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217603),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,7461707982213564334082),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718886912),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,339302416384),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158655017 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,2184,2192,4200,4208,106,107⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157362498 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,2184,2192,4200,4208,107,108⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157143964 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,64,2176,2184,4200,4208,54,55⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,7517048214434692988928),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158456907 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,2184,2192,4200,4208,54,55⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157156480 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,1088,1096,2100,2104,110,111⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232)]
noncomputable def ver := Physical.table [(20,7461707982213564334080),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158793395 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,1088,1096,2100,2104,111,112⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,7480154726287273885696),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157473722 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,32,1096,1104,2096,2100,26,27⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151045923 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,32,1096,1104,2096,2100,27,28⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151106845 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,32,1096,1104,2100,2104,26,27⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153942502 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,32,1096,1104,2100,2104,27,28⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153971959 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,64,2176,2184,4208,4216,52,53⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,7171171763052638896128),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162517780 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,64,2184,2192,4208,4216,52,53⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,67108617),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159962575 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,1088,1096,2104,2108,106,107⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232)]
noncomputable def ver := Physical.table [(20,2464946181247489540096),(0,488),(0,7936),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161341154 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,1088,1096,2104,2108,107,108⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108617),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,3682431290112319946752),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161341154 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,1088,1096,2108,2112,52,53⟩
noncomputable def hor := Physical.table [(52,896),(0,448),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554185),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208),(1,3145728)]
noncomputable def ver := Physical.table [(20,4731589859304550694912),(0,488),(0,32512),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162871191 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,1088,1096,2108,2112,53,54⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194240),(0,67108617),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208),(1,3145729)]
noncomputable def ver := Physical.table [(20,4752342446387473940480),(0,488),(0,7936),(0,480),(0,8),(2,12032),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438759168),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162871191 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,548,552,1052,1056,52,53⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108617),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,64096),(0,6208),(1,2150891521)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158700463 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,548,552,1052,1056,53,54⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,67108617),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208),(1,3407880)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158700463 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,64,2176,2184,4208,4216,54,55⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232)]
noncomputable def ver := Physical.table [(20,7461707982213564334081),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161316218 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,64,2176,2184,4208,4216,55,56⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232)]
noncomputable def ver := Physical.table [(20,7480154726287273885696),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160773872 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,32,2184,2192,4208,4216,27,28⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159958324 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,32,1088,1096,2108,2112,27,28⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217639),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(1,3670016)]
noncomputable def ver := Physical.table [(20,2372712460878941782018),(0,488),(0,7936),(0,480),(0,8),(2,16128),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162194435 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,32,1096,1100,2104,2112,27,28⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,8144),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194240),(0,67108617),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(1,3407881)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68718821376),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158255061 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,32,1100,1104,2104,2112,27,28⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108617),(0,134217602),(0,268435328),(0,8388576),(0,8388480),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208),(1,3407880)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155951410 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,32,276,280,524,526,26,27⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,4194240),(0,67108617),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148768162 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,32,276,280,524,526,27,28⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,4194240),(0,67108617),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148807753 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,32,552,556,1052,1056,26,27⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,131040),(0,2097088),(0,67108617),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,6208),(1,3407880)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154220227 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,32,552,556,1052,1056,27,28⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194240),(0,67108617),(0,134217602),(0,268435328),(0,8388576),(0,33554304),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,6208),(1,36962305)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153316457 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,16,556,560,1052,1056,13,14⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,131040),(0,4194240),(0,67108617),(0,134217602),(0,268435328),(0,16777184),(0,33554304),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,523968),(0,63552),(0,6208),(1,4063232)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,33553408),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438890240),(0,4294934528),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,199229440),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150223740 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,32,272,276,520,522,28,29⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388480),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,130752),(0,261824),(0,30784),(0,2112)]
noncomputable def ver := Physical.table [(20,2778540830500551917571),(0,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147775059 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,32,272,276,520,522,29,30⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554191),(0,134217602),(0,268435328),(0,8388480),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,130752),(0,261824),(0,30784),(0,2112)]
noncomputable def ver := Physical.table [(20,1026100143498144514059),(0,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147788508 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,32,1088,1096,2088,2092,28,29⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,130752),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,7464013825222778028032),(0,488),(0,7936),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,6291456),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150274258 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,1088,1096,2092,2096,56,57⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,130752),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,8349457540760836505602),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,64424509440),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153904122 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,64,1088,1096,2092,2096,57,58⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,33554189),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,130752),(0,261824),(0,64096),(0,7232)]
noncomputable def ver := Physical.table [(20,7482460569296487579648),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,6442450944),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151862171 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,32,544,548,1044,1048,29,30⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,130752),(0,261824),(0,64096),(0,7232)]
noncomputable def ver := Physical.table [(20,2886915451933595533312),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151657252 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,32,548,552,1044,1048,28,29⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388480),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148029015 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,32,548,552,1044,1048,29,30⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388480),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148029015 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,32,272,276,520,522,30,31⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,67108621),(0,134217602),(0,268435328),(0,8388480),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,130752),(0,261824),(0,31328),(0,3136)]
noncomputable def ver := Physical.table [(20,2206691764215555817475),(0,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511496704),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,4294936576),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148626574 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,32,272,276,520,522,31,32⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388480),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,130752),(0,261824),(0,31328),(0,3136),(0,32)]
noncomputable def ver := Physical.table [(20,1116028020857478578176),(0,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,4294936576),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146504370 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,32,544,548,1044,1048,30,31⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388480),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,130752),(0,261824),(0,64096),(0,7232)]
noncomputable def ver := Physical.table [(20,1136780607940401823752),(0,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151176093 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,32,544,548,1044,1048,31,32⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388480),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,130752),(0,261824),(0,64096),(0,7232),(0,32)]
noncomputable def ver := Physical.table [(20,1136780607940401823752),(0,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150179811 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,16,548,552,1044,1048,15,16⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388480),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232)]
noncomputable def ver := Physical.table [(21,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148018427 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨80,16,138,140,260,262,14,15⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388480),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,33553408),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142401108 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨80,32,138,140,260,262,30,31⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388480),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141739526 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨80,32,138,140,260,262,31,32⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,1016),(0,32720),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,1073741696),(0,33554304),(0,33554304),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,133693440),(0,266338304),(0,4393751543808),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141124892 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,64,1088,1096,2096,2100,56,57⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(20,7519354057443906682880),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589871104),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154603981 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,64,1088,1096,2096,2100,57,58⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,67108621),(0,134217602),(0,268435328),(0,8388480),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(20,7482460569296487579648),(0,488),(0,7936),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589871104),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154219439 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,32,1088,1096,2100,2104,28,29⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,2097124),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32)]
noncomputable def ver := Physical.table [(20,7461707982213564334080),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157611354 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,64,548,552,1048,1052,56,57⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153622141 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,64,548,552,1048,1052,57,58⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153917516 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,64,544,548,1048,1052,58,59⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32)]
noncomputable def ver := Physical.table [(20,7171171763052638896128),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589871104),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156398866 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,64,544,548,1048,1052,59,60⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,2097124),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32)]
noncomputable def ver := Physical.table [(20,3255850333407786565632),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,1511828488192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156398866 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,64,548,552,1048,1052,58,59⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155063009 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,64,548,552,1048,1052,59,60⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388480),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152940805 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,128,544,548,1052,1056,112,113⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,29360000),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32),(0,3145737)]
noncomputable def ver := Physical.table [(20,2375018303888155475968),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162203902 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,128,544,548,1052,1056,113,114⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,20971392),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32),(0,3145737)]
noncomputable def ver := Physical.table [(20,2375018303888155475968),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719345664),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160704297 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,64,544,548,1052,1056,57,58⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32),(0,36700160)]
noncomputable def ver := Physical.table [(20,2517980570459404500992),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359672832),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161016357 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,64,548,552,1052,1056,56,57⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,29360000),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32),(0,36962305)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157510784 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,64,548,552,1052,1056,57,58⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,12582784),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32),(0,36962305)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157186894 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,64,544,548,1052,1056,58,59⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,20971392),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32),(0,36700161)]
noncomputable def ver := Physical.table [(20,2517980570459404500992),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159768176 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨320,64,544,548,1052,1056,59,60⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,2097124),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,29360000),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32),(0,36700161)]
noncomputable def ver := Physical.table [(20,2370406617869728088072),(0,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719345664),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,65011712),(0,545460846592),(0,15032385536),(0,1511828488192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159768176 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,32,548,552,1052,1056,29,30⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,8388480),(0,524160),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32),(0,3407880)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,480),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589871104),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156645518 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨160,32,276,280,524,526,28,29⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388480),(0,33554304),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148991147 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨160,32,276,280,524,526,29,30⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,33554304),(0,33554304),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208)]
noncomputable def ver := Physical.table [(21,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,266338304),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148289293 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨160,32,276,280,526,528,28,29⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,536870784),(0,16777088),(0,33554304),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208),(1,2151022592)]
noncomputable def ver := Physical.table [(21,488),(0,7936),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,199229440),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152822574 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨160,32,276,280,526,528,29,30⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,440),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,1073741696),(0,33554304),(0,33554304),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,63552),(0,6208),(1,3538944)]
noncomputable def ver := Physical.table [(21,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,8589869056),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,266338304),(0,4393751543808),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152431484 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,16,1088,1096,2096,2100,15,16⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,2097124),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,4194176),(0,524160),(0,1048512),(0,1048448),(0,1047296),(0,130752),(0,261824),(0,64096),(0,7232),(0,32)]
noncomputable def ver := Physical.table [(20,2739341499343919120385),(0,488),(0,7936),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,1511828488192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153486356 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,32,1088,1096,2100,2104,30,31⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388480),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32)]
noncomputable def ver := Physical.table [(20,7387921005918726127616),(0,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155667794 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨640,32,1088,1096,2100,2104,31,32⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,2097124),(0,67108621),(0,134217602),(0,268435328),(0,8388480),(0,29360000),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,130752),(0,261824),(0,64096),(0,7232),(0,32)]
noncomputable def ver := Physical.table [(20,382769943927523901440),(0,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,65011712),(0,545460846592),(0,15032385536),(0,1511828488192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155115481 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨320,32,548,552,1048,1052,30,31⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388480),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32)]
noncomputable def ver := Physical.table [(21,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152807533 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨320,32,548,552,1048,1052,31,32⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,2097124),(0,67108621),(0,134217602),(0,268435328),(0,33554304),(0,33554304),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32)]
noncomputable def ver := Physical.table [(21,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,266338304),(0,545460846592),(0,15032385536),(0,1511828488192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152531518 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨320,64,544,548,1052,1056,60,61⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388480),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32),(0,3407872)]
noncomputable def ver := Physical.table [(20,2665554523049080913920),(0,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589871104),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,65011712),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158649404 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨320,64,544,548,1052,1056,61,62⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,248),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,2097124),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,33554304),(0,2097024),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,7232),(0,32),(0,3145729)]
noncomputable def ver := Physical.table [(20,3590197569743772188672),(0,488),(0,7936),(0,480),(0,8),(2,16128),(0,16770560),(0,268434432),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589869056),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,65011712),(0,545460846592),(0,15032385536),(0,1511828488192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158400805 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨320,32,548,552,1052,1056,30,31⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,268435328),(0,8388480),(0,8388480),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32),(0,3407872)]
noncomputable def ver := Physical.table [(21,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,199229440),(0,545460846592),(0,15032385536),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155806704 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨320,32,544,548,1052,1056,31,32⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,2097124),(0,67108621),(0,134217602),(0,268435328),(0,8388576),(0,33554304),(0,2097024),(0,4194240),(0,1048448),(0,1048448),(0,262112),(0,261824),(0,64096),(0,7232),(0,32),(0,3145729)]
noncomputable def ver := Physical.table [(20,242113520365488570368),(0,488),(0,7936),(0,480),(0,8),(2,16128),(0,16770560),(0,268434432),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589901824),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,199229440),(0,545460846592),(0,15032385536),(0,1511828488192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158577033 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨320,32,548,552,1052,1056,31,32⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,2097124),(0,67108621),(0,134217602),(0,1073741696),(0,33554304),(0,33554304),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32),(0,3538944)]
noncomputable def ver := Physical.table [(21,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,266338304),(0,545460846592),(0,15032385536),(0,1511828488192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156526746 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨160,32,276,280,524,526,30,31⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,67108621),(0,134217602),(0,1073741696),(0,33554304),(0,33554304),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232)]
noncomputable def ver := Physical.table [(21,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,266338304),(0,4393751543808),(0,32212254720),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148502511 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨160,32,276,280,526,528,30,31⟩
noncomputable def hor := Physical.table [(52,3968),(0,960),(0,3936),(0,440),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,268435213),(0,134217602),(0,1073741696),(0,33554304),(0,33554304),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(1,37683208)]
noncomputable def ver := Physical.table [(21,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,266338304),(0,4393751543808),(0,32212254720),(0,8658654068736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151742900 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨160,32,276,280,524,526,31,32⟩
noncomputable def hor := Physical.table [(52,8064),(0,960),(0,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,65504),(0,4194276),(0,4294967053),(0,134217602),(0,1073741696),(0,33554304),(0,33554304),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32)]
noncomputable def ver := Physical.table [(21,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,266338304),(0,4393751543808),(0,32212254720),(0,35046933135360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147141580 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨160,32,276,280,526,528,31,32⟩
noncomputable def hor := Physical.table [(52,3968),(0,640),(0,3936),(0,424),(0,16336),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,2097124),(0,4294967053),(0,134217602),(0,2147483520),(0,33554304),(0,33554304),(0,2097024),(0,4194240),(0,1048448),(0,1047296),(0,261824),(0,261824),(0,64096),(0,7232),(0,32),(0,37683209)]
noncomputable def ver := Physical.table [(21,488),(0,3840),(0,224),(0,8),(2,3840),(0,8381952),(0,67107840),(0,1099511234560),(0,17179803648),(0,274877126656),(0,34359607296),(0,137438890240),(0,8589903872),(0,4294901760),(0,268431360),(0,68719411200),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,266338304),(0,4393751543808),(0,32212254720),(0,34497177321472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152576145 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L225
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,34,35,65,66,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 84605921 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,34,35,65,66,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 84605921 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,34,35,65,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 84605921 109481167 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,65,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 109481167 127570173 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,65,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 84605921 109481167 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,65,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 109481167 127570173 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,34,35,65,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 127570173 133483298 = true) ∧ (PieceCheck.feeOK ⟨20,32,34,35,65,66,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 133483298 136582988 = true) ∧ (PieceCheck.feeOK ⟨20,32,34,35,65,66,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p005 State.av003 133483298 139042992 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,131,132,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av005 139042992 141237370 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,65,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av002 127570173 133898949 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,130,131,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 133898949 139614657 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,131,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av007 133898949 138847974 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,262,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 138847974 142841697 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,262,264,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 142841697 146147767 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,65,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 127570173 133483298 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,32,34,35,65,66,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 133483298 136582988 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,32,34,35,65,66,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p005 State.av003 133483298 139042992 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,131,132,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av005 139042992 141237370 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,65,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av002 127570173 133898949 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,130,131,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 133898949 139614657 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,131,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av007 133898949 138847974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,262,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 138847974 142841697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,262,264,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 142841697 146147767 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,136,138,262,264,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av010 142841697 147831199 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,526,528,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av012 147831199 150103524 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,262,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av009 138847974 141072150 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,65,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av001 109481167 125233131 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,65,66,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 125233131 132259640 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,130,131,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 132259640 140446974 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,260,262,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 140446974 143743486 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,262,264,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av010 142841697 147831199 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,526,528,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av012 147831199 150103524 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,262,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av009 138847974 141072150 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,65,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av001 109481167 125233131 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,65,66,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 125233131 132259640 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,130,131,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 132259640 140446974 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,260,262,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 140446974 143743486 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,272,276,522,524,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 143743486 145553474 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,522,524,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p020 State.av019 145553474 147536458 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,131,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av016 132259640 138157470 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,262,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 138157470 144956424 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,524,526,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 144956424 146543211 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,524,526,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 146543211 148326677 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,524,526,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av023 146543211 149474452 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,524,526,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av025 149474452 150176306 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,524,526,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p027 State.av025 149474452 152234095 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,526,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av022 144956424 151344876 = true) := by decide +kernel
end G004
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,522,524,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 143743486 145553474 = true := And.left (G004.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,522,524,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p020 State.av019 145553474 147536458 = true := And.left (And.right (G004.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,131,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av016 132259640 138157470 = true := And.left (And.right (And.right (G004.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,262,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 138157470 144956424 = true := And.left (And.right (And.right (And.right (G004.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,524,526,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 144956424 146543211 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,524,526,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 146543211 148326677 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,524,526,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av023 146543211 149474452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,524,526,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av025 149474452 150176306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,524,526,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p027 State.av025 149474452 152234095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,526,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av022 144956424 151344876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F028
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,276,526,528,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 151344876 153389378 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,526,528,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p030 State.av028 151344876 152330271 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,552,1052,1054,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p031 State.av030 152330271 154316572 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,552,1054,1056,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p032 State.av030 152330271 155184000 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1054,1056,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p033 State.av032 155184000 156632173 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,262,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av021 138157470 143388685 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,280,526,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 143388685 149019583 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,65,66,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av015 125233131 135256166 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,130,131,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p037 State.av036 135256166 139325088 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,260,262,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av037 139325088 144265893 = true) := by decide +kernel
end G005
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,526,528,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 151344876 153389378 = true := And.left (G005.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,526,528,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p030 State.av028 151344876 152330271 = true := And.left (And.right (G005.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,544,552,1052,1054,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p031 State.av030 152330271 154316572 = true := And.left (And.right (And.right (G005.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,544,552,1054,1056,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p032 State.av030 152330271 155184000 = true := And.left (And.right (And.right (And.right (G005.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1054,1056,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p033 State.av032 155184000 156632173 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,262,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av021 138157470 143388685 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,526,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 143388685 149019583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,65,66,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av015 125233131 135256166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,130,131,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p037 State.av036 135256166 139325088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,260,262,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av037 139325088 144265893 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F038
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,272,276,520,522,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p039 State.av038 144265893 144487216 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,520,522,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p040 State.av039 144487216 145901895 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,520,522,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p041 State.av039 144487216 146665765 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,520,522,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p042 State.av041 146665765 147771119 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,522,524,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av038 144265893 146763906 = true) ∧ (PieceCheck.feeOK ⟨320,16,544,548,1044,1048,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av043 146763906 147454832 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1044,1048,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p045 State.av044 147454832 148198231 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2092,2096,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p046 State.av045 148198231 149484753 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2092,2096,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p047 State.av046 149484753 150470556 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1044,1048,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p048 State.av044 147454832 149656733 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1092,2088,2096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p049 State.av048 149656733 149886343 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2176,2184,4176,4184,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p050 State.av049 149886343 150007412 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2176,2184,4184,4192,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p051 State.av049 149886343 151605526 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4184,4192,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p052 State.av051 151605526 152721035 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,260,262,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av037 139325088 140598675 = true) := by decide +kernel
end G006
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,520,522,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p039 State.av038 144265893 144487216 = true := And.left (G006.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,520,522,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p040 State.av039 144487216 145901895 = true := And.left (And.right (G006.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,520,522,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p041 State.av039 144487216 146665765 = true := And.left (And.right (And.right (G006.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,520,522,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p042 State.av041 146665765 147771119 = true := And.left (And.right (And.right (And.right (G006.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,522,524,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av038 144265893 146763906 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,16,544,548,1044,1048,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av043 146763906 147454832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1044,1048,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p045 State.av044 147454832 148198231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2092,2096,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p046 State.av045 148198231 149484753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2092,2096,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p047 State.av046 149484753 150470556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1044,1048,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p048 State.av044 147454832 149656733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1092,2088,2096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p049 State.av048 149656733 149886343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,32,2176,2184,4176,4184,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p050 State.av049 149886343 150007412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,32,2176,2184,4184,4192,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p051 State.av049 149886343 151605526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4184,4192,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p052 State.av051 151605526 152721035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,260,262,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av037 139325088 140598675 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F053
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,131,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p054 State.av036 135256166 140215301 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,262,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p055 State.av054 140215301 144693866 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,262,264,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p056 State.av055 144693866 148969452 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,524,526,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 148969452 150887015 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1048,1052,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 150887015 152714653 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2096,2100,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p059 State.av058 152714653 152884799 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2100,2104,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p060 State.av058 152714653 153995688 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2100,2104,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p061 State.av060 153995688 155001753 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,526,528,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p062 State.av056 148969452 154887249 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1052,1056,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p063 State.av062 154887249 156422991 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,1052,1056,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p064 State.av063 156422991 158389584 = true) := by decide +kernel
end G007
namespace F054
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,131,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p054 State.av036 135256166 140215301 = true := And.left (G007.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,262,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p055 State.av054 140215301 144693866 = true := And.left (And.right (G007.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,262,264,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p056 State.av055 144693866 148969452 = true := And.left (And.right (And.right (G007.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,524,526,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 148969452 150887015 = true := And.left (And.right (And.right (And.right (G007.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1048,1052,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 150887015 152714653 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2096,2100,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p059 State.av058 152714653 152884799 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2100,2104,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p060 State.av058 152714653 153995688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2100,2104,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p061 State.av060 153995688 155001753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,526,528,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p062 State.av056 148969452 154887249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1052,1056,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p063 State.av062 154887249 156422991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1052,1056,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p064 State.av063 156422991 158389584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F064
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,544,548,1052,1056,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p065 State.av063 156422991 159747938 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1052,1056,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p066 State.av062 154887249 156335422 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,262,264,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p067 State.av055 144693866 149672150 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,524,526,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p068 State.av067 149672150 152329930 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1048,1052,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p069 State.av068 152329930 153145979 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2096,2100,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p070 State.av069 153145979 153524813 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2096,2100,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p071 State.av070 153524813 154000893 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2096,2100,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p072 State.av070 153524813 153925429 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2192,4196,4200,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p073 State.av072 153925429 154463198 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2192,4196,4200,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p074 State.av073 154463198 155165052 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2100,2104,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p075 State.av069 153145979 154192847 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2100,2104,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p076 State.av075 154192847 156338011 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2100,2104,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p077 State.av075 154192847 157320786 = true) := by decide +kernel
end G008
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1052,1056,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p065 State.av063 156422991 159747938 = true := And.left (G008.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1052,1056,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p066 State.av062 154887249 156335422 = true := And.left (And.right (G008.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,262,264,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p067 State.av055 144693866 149672150 = true := And.left (And.right (And.right (G008.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,524,526,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p068 State.av067 149672150 152329930 = true := And.left (And.right (And.right (And.right (G008.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1048,1052,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p069 State.av068 152329930 153145979 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2096,2100,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p070 State.av069 153145979 153524813 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2096,2100,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p071 State.av070 153524813 154000893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2096,2100,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p072 State.av070 153524813 153925429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2192,4196,4200,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p073 State.av072 153925429 154463198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2192,4196,4200,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p074 State.av073 154463198 155165052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2100,2104,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p075 State.av069 153145979 154192847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2100,2104,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p076 State.av075 154192847 156338011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2100,2104,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p077 State.av075 154192847 157320786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F077
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,276,526,528,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p078 State.av067 149672150 154896526 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1052,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p079 State.av078 154896526 158536032 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2104,2108,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p080 State.av079 158536032 158914866 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2104,2108,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p081 State.av079 158536032 159776160 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2108,2112,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p082 State.av079 158536032 160870274 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2108,2112,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p083 State.av082 160870274 161136987 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2108,2112,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p084 State.av082 160870274 162369879 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2108,2112,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p085 State.av082 160870274 162369879 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1052,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p086 State.av078 154896526 157497548 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,262,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p087 State.av054 140215301 145154135 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,280,524,526,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p088 State.av087 145154135 145769515 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,524,526,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p089 State.av088 145769515 147217688 = true) := by decide +kernel
end G009
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,526,528,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p078 State.av067 149672150 154896526 = true := And.left (G009.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1052,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p079 State.av078 154896526 158536032 = true := And.left (And.right (G009.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2104,2108,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p080 State.av079 158536032 158914866 = true := And.left (And.right (And.right (G009.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2104,2108,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p081 State.av079 158536032 159776160 = true := And.left (And.right (And.right (And.right (G009.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2108,2112,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p082 State.av079 158536032 160870274 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2108,2112,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p083 State.av082 160870274 161136987 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2108,2112,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p084 State.av082 160870274 162369879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2108,2112,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p085 State.av082 160870274 162369879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1052,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p086 State.av078 154896526 157497548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,262,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p087 State.av054 140215301 145154135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,524,526,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p088 State.av087 145154135 145769515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,524,526,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p089 State.av088 145769515 147217688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F089
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,276,280,526,528,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p090 State.av087 145154135 151549487 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,526,528,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p091 State.av090 151549487 153811221 = true) ∧ (PieceCheck.feeOK ⟨20,4,34,35,65,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p092 State.av000 84605921 103766923 = true) := by decide +kernel
end G010
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,526,528,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p090 State.av087 145154135 151549487 = true := And.left (G010.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,526,528,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p091 State.av090 151549487 153811221 = true := And.left (And.right (G010.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,65,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p092 State.av000 84605921 103766923 = true := And.right (And.right (G010.all))
end F092
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,34,35,65,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p093 State.av092 103766923 124525411 = true) ∧ (PieceCheck.feeOK ⟨40,8,68,70,130,131,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p094 State.av093 124525411 131389948 = true) ∧ (PieceCheck.feeOK ⟨80,8,136,138,260,262,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p095 State.av094 131389948 134408807 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,260,262,12,13⟩ (388057/500000) (4/5) (4/5) State.p096 State.av095 134408807 141305302 = true) := by decide +kernel
end G011
namespace F093
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,65,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p093 State.av092 103766923 124525411 = true := And.left (G011.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨40,8,68,70,130,131,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p094 State.av093 124525411 131389948 = true := And.left (And.right (G011.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,8,136,138,260,262,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p095 State.av094 131389948 134408807 = true := And.left (And.right (And.right (G011.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,260,262,12,13⟩ (388057/500000) (4/5) (4/5) State.p096 State.av095 134408807 141305302 = true := And.right (And.right (And.right (G011.all)))
end F096
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,272,276,520,522,12,13⟩ (388057/500000) (4/5) (4/5) State.p097 State.av096 141305302 145288788 = true) ∧ (PieceCheck.feeOK ⟨320,16,544,548,1040,1044,12,13⟩ (388057/500000) (4/5) (4/5) State.p098 State.av097 145288788 146681357 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1040,1044,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p099 State.av098 146681357 148252029 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1040,1044,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p100 State.av098 146681357 148566743 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,522,524,12,13⟩ (388057/500000) (4/5) (4/5) State.p101 State.av096 141305302 143231309 = true) ∧ (PieceCheck.feeOK ⟨320,16,544,548,1044,1048,12,13⟩ (388057/500000) (4/5) (4/5) State.p102 State.av101 143231309 147494759 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1044,1048,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p103 State.av102 147494759 150503149 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2088,2092,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p104 State.av103 150503149 150873974 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2092,2096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p105 State.av103 150503149 151541897 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2176,2184,4184,4192,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p106 State.av105 151541897 152423367 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4184,4192,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p107 State.av106 152423367 152930028 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4184,4192,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p108 State.av106 152423367 153077127 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1044,1048,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p109 State.av102 147494759 150660425 = true) := by decide +kernel
end G012
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,520,522,12,13⟩ (388057/500000) (4/5) (4/5) State.p097 State.av096 141305302 145288788 = true := And.left (G012.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,16,544,548,1040,1044,12,13⟩ (388057/500000) (4/5) (4/5) State.p098 State.av097 145288788 146681357 = true := And.left (And.right (G012.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1040,1044,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p099 State.av098 146681357 148252029 = true := And.left (And.right (And.right (G012.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1040,1044,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p100 State.av098 146681357 148566743 = true := And.left (And.right (And.right (And.right (G012.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,522,524,12,13⟩ (388057/500000) (4/5) (4/5) State.p101 State.av096 141305302 143231309 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,16,544,548,1044,1048,12,13⟩ (388057/500000) (4/5) (4/5) State.p102 State.av101 143231309 147494759 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1044,1048,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p103 State.av102 147494759 150503149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2088,2092,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p104 State.av103 150503149 150873974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2092,2096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p105 State.av103 150503149 151541897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,32,2176,2184,4184,4192,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p106 State.av105 151541897 152423367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4184,4192,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p107 State.av106 152423367 152930028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4184,4192,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p108 State.av106 152423367 153077127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1044,1048,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p109 State.av102 147494759 150660425 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F109
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1088,1096,2088,2092,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p110 State.av109 150660425 151102556 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2092,2096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p111 State.av109 150660425 152011422 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2092,2096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p112 State.av111 152011422 152832147 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4184,4192,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p113 State.av112 152832147 153072510 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2092,2096,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p114 State.av111 152011422 153052202 = true) ∧ (PieceCheck.feeOK ⟨320,16,548,552,1044,1048,12,13⟩ (388057/500000) (4/5) (4/5) State.p115 State.av101 143231309 144303111 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1044,1048,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p116 State.av115 144303111 148245131 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1044,1048,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p117 State.av115 144303111 148312004 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,260,262,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p118 State.av095 134408807 141658787 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,520,522,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p119 State.av118 141658787 143788063 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,520,522,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p120 State.av119 143788063 148655535 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,520,522,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p121 State.av119 143788063 146673425 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,520,522,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p122 State.av121 146673425 148715376 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,520,522,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p123 State.av121 146673425 148715376 = true) := by decide +kernel
end G013
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2088,2092,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p110 State.av109 150660425 151102556 = true := And.left (G013.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2092,2096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p111 State.av109 150660425 152011422 = true := And.left (And.right (G013.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2092,2096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p112 State.av111 152011422 152832147 = true := And.left (And.right (And.right (G013.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4184,4192,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p113 State.av112 152832147 153072510 = true := And.left (And.right (And.right (And.right (G013.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2092,2096,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p114 State.av111 152011422 153052202 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,16,548,552,1044,1048,12,13⟩ (388057/500000) (4/5) (4/5) State.p115 State.av101 143231309 144303111 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1044,1048,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p116 State.av115 144303111 148245131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1044,1048,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p117 State.av115 144303111 148312004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,260,262,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p118 State.av095 134408807 141658787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,520,522,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p119 State.av118 141658787 143788063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,520,522,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p120 State.av119 143788063 148655535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,520,522,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p121 State.av119 143788063 146673425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,520,522,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p122 State.av121 146673425 148715376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,520,522,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p123 State.av121 146673425 148715376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F123
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,272,276,522,524,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p124 State.av118 141658787 145042089 = true) ∧ (PieceCheck.feeOK ⟨320,16,544,548,1044,1048,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p125 State.av124 145042089 146275301 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1044,1048,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p126 State.av125 146275301 150488447 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1092,2088,2096,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p127 State.av126 150488447 151085794 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2176,2184,4184,4192,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p128 State.av127 151085794 151609142 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4184,4192,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p129 State.av128 151609142 152967657 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4184,4192,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p130 State.av128 151609142 153127893 = true) ∧ (PieceCheck.feeOK ⟨640,32,1092,1096,2088,2096,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p131 State.av126 150488447 151574957 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1044,1048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p132 State.av125 146275301 150050936 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2088,2092,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p133 State.av132 150050936 150470966 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2092,2096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p134 State.av132 150050936 151990794 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2092,2096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p135 State.av134 151990794 152911182 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2092,2096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p136 State.av134 151990794 152795366 = true) ∧ (PieceCheck.feeOK ⟨320,16,548,552,1044,1048,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p137 State.av124 145042089 146958992 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1044,1048,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p138 State.av137 146958992 148544677 = true) := by decide +kernel
end G014
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,522,524,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p124 State.av118 141658787 145042089 = true := And.left (G014.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,16,544,548,1044,1048,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p125 State.av124 145042089 146275301 = true := And.left (And.right (G014.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1044,1048,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p126 State.av125 146275301 150488447 = true := And.left (And.right (And.right (G014.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1092,2088,2096,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p127 State.av126 150488447 151085794 = true := And.left (And.right (And.right (And.right (G014.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,32,2176,2184,4184,4192,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p128 State.av127 151085794 151609142 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4184,4192,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p129 State.av128 151609142 152967657 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4184,4192,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p130 State.av128 151609142 153127893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,32,1092,1096,2088,2096,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p131 State.av126 150488447 151574957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1044,1048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p132 State.av125 146275301 150050936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2088,2092,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p133 State.av132 150050936 150470966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2092,2096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p134 State.av132 150050936 151990794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2092,2096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p135 State.av134 151990794 152911182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2092,2096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p136 State.av134 151990794 152795366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,16,548,552,1044,1048,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p137 State.av124 145042089 146958992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1044,1048,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p138 State.av137 146958992 148544677 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F138
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,548,552,1044,1048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p139 State.av137 146958992 148347855 = true) ∧ (PieceCheck.feeOK ⟨80,8,138,140,260,262,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p140 State.av094 131389948 133806522 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,260,262,12,13⟩ (388057/500000) (4/5) (4/5) State.p141 State.av140 133806522 141651557 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,260,262,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p142 State.av141 141651557 143040420 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,260,262,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p143 State.av140 133806522 140094715 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,260,262,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p144 State.av143 140094715 142216919 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,260,262,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p145 State.av143 140094715 142216919 = true) ∧ (PieceCheck.feeOK ⟨40,8,68,70,131,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p146 State.av093 124525411 130240823 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,131,132,12,13⟩ (388057/500000) (4/5) (4/5) State.p147 State.av146 130240823 139161569 = true) := by decide +kernel
end G015
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1044,1048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p139 State.av137 146958992 148347855 = true := And.left (G015.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,8,138,140,260,262,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p140 State.av094 131389948 133806522 = true := And.left (And.right (G015.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,260,262,12,13⟩ (388057/500000) (4/5) (4/5) State.p141 State.av140 133806522 141651557 = true := And.left (And.right (And.right (G015.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,260,262,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p142 State.av141 141651557 143040420 = true := And.left (And.right (And.right (And.right (G015.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,260,262,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p143 State.av140 133806522 140094715 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,260,262,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p144 State.av143 140094715 142216919 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,260,262,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p145 State.av143 140094715 142216919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨40,8,68,70,131,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p146 State.av093 124525411 130240823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,131,132,12,13⟩ (388057/500000) (4/5) (4/5) State.p147 State.av146 130240823 139161569 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F147
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,136,138,262,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p148 State.av147 139161569 146210902 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,524,526,12,13⟩ (388057/500000) (4/5) (4/5) State.p149 State.av148 146210902 146572463 = true) ∧ (PieceCheck.feeOK ⟨320,16,544,548,1048,1052,12,13⟩ (388057/500000) (4/5) (4/5) State.p150 State.av149 146572463 149293706 = true) ∧ (PieceCheck.feeOK ⟨640,16,1088,1096,2096,2100,12,13⟩ (388057/500000) (4/5) (4/5) State.p151 State.av150 149293706 149779929 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2096,2100,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p152 State.av151 149779929 152439351 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2176,2184,4192,4200,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p153 State.av152 152439351 153493491 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4192,4200,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p154 State.av153 153493491 154701753 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4352,4368,8392,8400,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p155 State.av154 154701753 155547480 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4192,4200,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p156 State.av153 153493491 154965422 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4352,4368,8392,8400,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p157 State.av156 154965422 155758997 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2184,2192,4192,4200,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p158 State.av152 152439351 153149249 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,4192,4200,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p159 State.av158 153149249 153520074 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2096,2100,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p160 State.av151 149779929 152120223 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2176,2192,4192,4196,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p161 State.av160 152120223 152762536 = true) := by decide +kernel
end G016
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,262,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p148 State.av147 139161569 146210902 = true := And.left (G016.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,524,526,12,13⟩ (388057/500000) (4/5) (4/5) State.p149 State.av148 146210902 146572463 = true := And.left (And.right (G016.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,16,544,548,1048,1052,12,13⟩ (388057/500000) (4/5) (4/5) State.p150 State.av149 146572463 149293706 = true := And.left (And.right (And.right (G016.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,16,1088,1096,2096,2100,12,13⟩ (388057/500000) (4/5) (4/5) State.p151 State.av150 149293706 149779929 = true := And.left (And.right (And.right (And.right (G016.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2096,2100,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p152 State.av151 149779929 152439351 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,32,2176,2184,4192,4200,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p153 State.av152 152439351 153493491 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4192,4200,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p154 State.av153 153493491 154701753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,64,4352,4368,8392,8400,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p155 State.av154 154701753 155547480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4192,4200,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p156 State.av153 153493491 154965422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,64,4352,4368,8392,8400,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p157 State.av156 154965422 155758997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,32,2184,2192,4192,4200,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p158 State.av152 152439351 153149249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4192,4200,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p159 State.av158 153149249 153520074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2096,2100,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p160 State.av151 149779929 152120223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,32,2176,2192,4192,4196,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p161 State.av160 152120223 152762536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F161
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2176,2192,4192,4196,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p162 State.av161 152762536 154464697 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2192,4192,4196,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p163 State.av161 152762536 154028592 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2192,4192,4196,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p164 State.av163 154028592 155008273 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2192,4192,4196,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p165 State.av163 154028592 154470723 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2176,2192,4196,4200,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p166 State.av160 152120223 155000054 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2192,4196,4200,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p167 State.av166 155000054 155979735 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2192,4196,4200,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p168 State.av166 155000054 156039307 = true) ∧ (PieceCheck.feeOK ⟨640,16,1088,1096,2100,2104,12,13⟩ (388057/500000) (4/5) (4/5) State.p169 State.av150 149293706 153114806 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2100,2104,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p170 State.av169 153114806 156640961 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2100,2104,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p171 State.av170 156640961 157991613 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2100,2104,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p172 State.av170 156640961 157258421 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2100,2104,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p173 State.av172 157258421 158339109 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2100,2104,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p174 State.av172 157258421 158499280 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2100,2104,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p175 State.av169 153114806 155881159 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2176,2184,4200,4208,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p176 State.av175 155881159 156284078 = true) := by decide +kernel
end G017
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2192,4192,4196,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p162 State.av161 152762536 154464697 = true := And.left (G017.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2192,4192,4196,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p163 State.av161 152762536 154028592 = true := And.left (And.right (G017.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2192,4192,4196,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p164 State.av163 154028592 155008273 = true := And.left (And.right (And.right (G017.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2192,4192,4196,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p165 State.av163 154028592 154470723 = true := And.left (And.right (And.right (And.right (G017.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,32,2176,2192,4196,4200,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p166 State.av160 152120223 155000054 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2192,4196,4200,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p167 State.av166 155000054 155979735 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2192,4196,4200,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p168 State.av166 155000054 156039307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,16,1088,1096,2100,2104,12,13⟩ (388057/500000) (4/5) (4/5) State.p169 State.av150 149293706 153114806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2100,2104,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p170 State.av169 153114806 156640961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2100,2104,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p171 State.av170 156640961 157991613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2100,2104,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p172 State.av170 156640961 157258421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2100,2104,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p173 State.av172 157258421 158339109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2100,2104,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p174 State.av172 157258421 158499280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2100,2104,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p175 State.av169 153114806 155881159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,32,2176,2184,4200,4208,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p176 State.av175 155881159 156284078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F176
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2176,2184,4200,4208,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p177 State.av176 156284078 158576083 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4200,4208,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p178 State.av176 156284078 157281902 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4352,4368,8408,8416,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p179 State.av178 157281902 157861565 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4352,4368,8408,8416,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p180 State.av179 157861565 158563419 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4352,4368,8408,8416,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p181 State.av179 157861565 158654773 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2184,2192,4200,4208,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p182 State.av175 155881159 157098436 = true) ∧ (PieceCheck.feeOK ⟨320,16,548,552,1048,1052,12,13⟩ (388057/500000) (4/5) (4/5) State.p183 State.av149 146572463 147213721 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1048,1052,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p184 State.av183 147213721 152258911 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1048,1052,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p185 State.av184 152258911 153179299 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1048,1052,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p186 State.av184 152258911 153179299 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1048,1052,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p187 State.av183 147213721 150482566 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1048,1052,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p188 State.av187 150482566 153605205 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1048,1052,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p189 State.av187 150482566 153767347 = true) := by decide +kernel
end G018
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4200,4208,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p177 State.av176 156284078 158576083 = true := And.left (G018.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4200,4208,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p178 State.av176 156284078 157281902 = true := And.left (And.right (G018.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,64,4352,4368,8408,8416,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p179 State.av178 157281902 157861565 = true := And.left (And.right (And.right (G018.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,4352,4368,8408,8416,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p180 State.av179 157861565 158563419 = true := And.left (And.right (And.right (And.right (G018.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,128,4352,4368,8408,8416,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p181 State.av179 157861565 158654773 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,32,2184,2192,4200,4208,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p182 State.av175 155881159 157098436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,16,548,552,1048,1052,12,13⟩ (388057/500000) (4/5) (4/5) State.p183 State.av149 146572463 147213721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1048,1052,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p184 State.av183 147213721 152258911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1048,1052,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p185 State.av184 152258911 153179299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1048,1052,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p186 State.av184 152258911 153179299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1048,1052,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p187 State.av183 147213721 150482566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1048,1052,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p188 State.av187 150482566 153605205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1048,1052,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p189 State.av187 150482566 153767347 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F189
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,272,276,526,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p190 State.av148 146210902 152041250 = true) ∧ (PieceCheck.feeOK ⟨320,16,544,548,1052,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p191 State.av190 152041250 152702350 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1052,1056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p192 State.av191 152702350 157050078 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2104,2108,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p193 State.av192 157050078 160475065 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2104,2108,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p194 State.av192 157050078 159242836 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4208,4216,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p195 State.av194 159242836 160652806 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,4208,4216,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p196 State.av195 160652806 162152411 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2108,2112,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p197 State.av192 157050078 159888316 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2176,2184,4216,4224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p198 State.av197 159888316 161709088 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4216,4224,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p199 State.av198 161709088 162688769 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4216,4224,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p200 State.av198 161709088 162808230 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2184,2192,4216,4224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p201 State.av197 159888316 160900937 = true) := by decide +kernel
end G019
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,526,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p190 State.av148 146210902 152041250 = true := And.left (G019.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,16,544,548,1052,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p191 State.av190 152041250 152702350 = true := And.left (And.right (G019.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1052,1056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p192 State.av191 152702350 157050078 = true := And.left (And.right (And.right (G019.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2104,2108,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p193 State.av192 157050078 160475065 = true := And.left (And.right (And.right (And.right (G019.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2104,2108,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p194 State.av192 157050078 159242836 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4208,4216,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p195 State.av194 159242836 160652806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,4208,4216,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p196 State.av195 160652806 162152411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2108,2112,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p197 State.av192 157050078 159888316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,32,2176,2184,4216,4224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p198 State.av197 159888316 161709088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4216,4224,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p199 State.av198 161709088 162688769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4216,4224,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p200 State.av198 161709088 162808230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,32,2184,2192,4216,4224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p201 State.av197 159888316 160900937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F201
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,544,548,1052,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p202 State.av191 152702350 156692989 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2104,2108,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p203 State.av202 156692989 157179212 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2176,2184,4208,4216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p204 State.av203 157179212 158451845 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4208,4216,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p205 State.av204 158451845 159733362 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,4208,4216,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p206 State.av205 159733362 161232967 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,4208,4216,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p207 State.av205 159733362 161232967 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4208,4216,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p208 State.av204 158451845 161324321 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2184,2192,4208,4216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p209 State.av203 157179212 158672211 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,4208,4216,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p210 State.av209 158672211 159592599 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,4208,4216,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p211 State.av209 158672211 159832031 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2108,2112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p212 State.av202 156692989 159674195 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2108,2112,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p213 State.av212 159674195 162897586 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2108,2112,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p214 State.av212 159674195 163175509 = true) ∧ (PieceCheck.feeOK ⟨320,16,548,552,1052,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p215 State.av190 152041250 153778902 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1052,1056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p216 State.av215 153778902 156585571 = true) := by decide +kernel
end G020
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1052,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p202 State.av191 152702350 156692989 = true := And.left (G020.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2104,2108,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p203 State.av202 156692989 157179212 = true := And.left (And.right (G020.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,32,2176,2184,4208,4216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p204 State.av203 157179212 158451845 = true := And.left (And.right (And.right (G020.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4208,4216,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p205 State.av204 158451845 159733362 = true := And.left (And.right (And.right (And.right (G020.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,4208,4216,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p206 State.av205 159733362 161232967 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,4208,4216,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p207 State.av205 159733362 161232967 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4208,4216,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p208 State.av204 158451845 161324321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,32,2184,2192,4208,4216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p209 State.av203 157179212 158672211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4208,4216,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p210 State.av209 158672211 159592599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4208,4216,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p211 State.av209 158672211 159832031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2108,2112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p212 State.av202 156692989 159674195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2108,2112,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p213 State.av212 159674195 162897586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2108,2112,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p214 State.av212 159674195 163175509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,16,548,552,1052,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p215 State.av190 152041250 153778902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1052,1056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p216 State.av215 153778902 156585571 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F216
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,548,552,1052,1056,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p217 State.av216 156585571 158627522 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1052,1056,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p218 State.av216 156585571 158627522 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1052,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p219 State.av215 153778902 157115352 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1052,1056,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p220 State.av219 157115352 158869459 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1052,1056,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p221 State.av219 157115352 158869459 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,262,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p222 State.av147 139161569 142174620 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,280,524,526,12,13⟩ (388057/500000) (4/5) (4/5) State.p223 State.av222 142174620 145377965 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,524,526,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p224 State.av223 145377965 148601044 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,524,526,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p225 State.av223 145377965 148687625 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,280,526,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p226 State.av222 142174620 146762316 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,526,528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p227 State.av226 146762316 154264871 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,526,528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p228 State.av226 146762316 152914213 = true) := by decide +kernel
end G021
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1052,1056,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p217 State.av216 156585571 158627522 = true := And.left (G021.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1052,1056,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p218 State.av216 156585571 158627522 = true := And.left (And.right (G021.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1052,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p219 State.av215 153778902 157115352 = true := And.left (And.right (And.right (G021.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1052,1056,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p220 State.av219 157115352 158869459 = true := And.left (And.right (And.right (And.right (G021.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1052,1056,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p221 State.av219 157115352 158869459 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,262,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p222 State.av147 139161569 142174620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,524,526,12,13⟩ (388057/500000) (4/5) (4/5) State.p223 State.av222 142174620 145377965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,524,526,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p224 State.av223 145377965 148601044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,524,526,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p225 State.av223 145377965 148687625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,526,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p226 State.av222 142174620 146762316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,526,528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p227 State.av226 146762316 154264871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,526,528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p228 State.av226 146762316 152914213 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F228
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,276,280,526,528,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p229 State.av228 152914213 154007701 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,526,528,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p230 State.av228 152914213 154295872 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,131,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p231 State.av146 130240823 138082204 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,262,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p232 State.av231 138082204 142445088 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,524,526,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p233 State.av232 142445088 147215913 = true) ∧ (PieceCheck.feeOK ⟨320,16,544,548,1048,1052,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p234 State.av233 147215913 149716852 = true) ∧ (PieceCheck.feeOK ⟨640,16,1088,1096,2096,2100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p235 State.av234 149716852 150087677 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2096,2100,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p236 State.av235 150087677 153026793 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2176,2192,4192,4196,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p237 State.av236 153026793 153947181 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2192,4192,4196,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p238 State.av237 153947181 154389312 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2192,4192,4196,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p239 State.av237 153947181 154389312 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2176,2192,4196,4200,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p240 State.av236 153026793 154993865 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2192,4196,4200,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p241 State.av240 154993865 155914253 = true) := by decide +kernel
end G022
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,526,528,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p229 State.av228 152914213 154007701 = true := And.left (G022.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,526,528,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p230 State.av228 152914213 154295872 = true := And.left (And.right (G022.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,131,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p231 State.av146 130240823 138082204 = true := And.left (And.right (And.right (G022.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,262,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p232 State.av231 138082204 142445088 = true := And.left (And.right (And.right (And.right (G022.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,524,526,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p233 State.av232 142445088 147215913 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,16,544,548,1048,1052,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p234 State.av233 147215913 149716852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,16,1088,1096,2096,2100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p235 State.av234 149716852 150087677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2096,2100,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p236 State.av235 150087677 153026793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,32,2176,2192,4192,4196,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p237 State.av236 153026793 153947181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2192,4192,4196,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p238 State.av237 153947181 154389312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2192,4192,4196,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p239 State.av237 153947181 154389312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,32,2176,2192,4196,4200,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p240 State.av236 153026793 154993865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2192,4196,4200,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p241 State.av240 154993865 155914253 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F241
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2176,2192,4196,4200,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p242 State.av240 154993865 155914253 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2096,2100,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p243 State.av235 150087677 151535408 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2096,2100,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p244 State.av243 151535408 154107211 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2096,2100,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p245 State.av244 154107211 155264145 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2096,2100,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p246 State.av244 154107211 155420420 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2096,2100,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p247 State.av243 151535408 154959018 = true) ∧ (PieceCheck.feeOK ⟨640,16,1088,1096,2100,2104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p248 State.av234 149716852 152689732 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2100,2104,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p249 State.av248 152689732 155400618 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2100,2104,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p250 State.av249 155400618 157113899 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4200,4208,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p251 State.av250 157113899 157354262 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4352,4368,8408,8416,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p252 State.av251 157354262 158522392 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2100,2104,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p253 State.av249 155400618 155977175 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4200,4208,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p254 State.av253 155977175 156897563 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4352,4368,8408,8416,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p255 State.av254 156897563 158655017 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,4200,4208,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p256 State.av253 155977175 156442110 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,4200,4208,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p257 State.av256 156442110 157362498 = true) := by decide +kernel
end G023
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2192,4196,4200,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p242 State.av240 154993865 155914253 = true := And.left (G023.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2096,2100,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p243 State.av235 150087677 151535408 = true := And.left (And.right (G023.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2096,2100,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p244 State.av243 151535408 154107211 = true := And.left (And.right (And.right (G023.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2096,2100,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p245 State.av244 154107211 155264145 = true := And.left (And.right (And.right (And.right (G023.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2096,2100,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p246 State.av244 154107211 155420420 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2096,2100,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p247 State.av243 151535408 154959018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,16,1088,1096,2100,2104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p248 State.av234 149716852 152689732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2100,2104,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p249 State.av248 152689732 155400618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2100,2104,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p250 State.av249 155400618 157113899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4200,4208,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p251 State.av250 157113899 157354262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,64,4352,4368,8408,8416,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p252 State.av251 157354262 158522392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2100,2104,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p253 State.av249 155400618 155977175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4200,4208,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p254 State.av253 155977175 156897563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,64,4352,4368,8408,8416,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p255 State.av254 156897563 158655017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4200,4208,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p256 State.av253 155977175 156442110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,4200,4208,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p257 State.av256 156442110 157362498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F257
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2184,2192,4200,4208,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p258 State.av256 156442110 157143964 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2100,2104,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p259 State.av248 152689732 153935224 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2100,2104,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p260 State.av259 153935224 155977175 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4200,4208,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p261 State.av260 155977175 158456907 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,4200,4208,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p262 State.av260 155977175 157156480 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2100,2104,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p263 State.av259 153935224 156751444 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2100,2104,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p264 State.av263 156751444 158793395 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2100,2104,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p265 State.av263 156751444 157473722 = true) ∧ (PieceCheck.feeOK ⟨320,16,548,552,1048,1052,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p266 State.av233 147215913 148042916 = true) ∧ (PieceCheck.feeOK ⟨640,16,1096,1104,2096,2100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p267 State.av266 148042916 149909452 = true) ∧ (PieceCheck.feeOK ⟨640,32,1096,1104,2096,2100,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p268 State.av267 149909452 151045923 = true) ∧ (PieceCheck.feeOK ⟨640,32,1096,1104,2096,2100,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p269 State.av267 149909452 151106845 = true) ∧ (PieceCheck.feeOK ⟨640,16,1096,1104,2100,2104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p270 State.av266 148042916 151209723 = true) ∧ (PieceCheck.feeOK ⟨640,32,1096,1104,2100,2104,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p271 State.av270 151209723 153942502 = true) ∧ (PieceCheck.feeOK ⟨640,32,1096,1104,2100,2104,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p272 State.av270 151209723 153971959 = true) := by decide +kernel
end G024
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,4200,4208,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p258 State.av256 156442110 157143964 = true := And.left (G024.all)
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2100,2104,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p259 State.av248 152689732 153935224 = true := And.left (And.right (G024.all))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2100,2104,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p260 State.av259 153935224 155977175 = true := And.left (And.right (And.right (G024.all)))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4200,4208,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p261 State.av260 155977175 158456907 = true := And.left (And.right (And.right (And.right (G024.all))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4200,4208,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p262 State.av260 155977175 157156480 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2100,2104,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p263 State.av259 153935224 156751444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2100,2104,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p264 State.av263 156751444 158793395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2100,2104,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p265 State.av263 156751444 157473722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,16,548,552,1048,1052,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p266 State.av233 147215913 148042916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,16,1096,1104,2096,2100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p267 State.av266 148042916 149909452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,32,1096,1104,2096,2100,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p268 State.av267 149909452 151045923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,32,1096,1104,2096,2100,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p269 State.av267 149909452 151106845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,16,1096,1104,2100,2104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p270 State.av266 148042916 151209723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,32,1096,1104,2100,2104,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p271 State.av270 151209723 153942502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,32,1096,1104,2100,2104,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p272 State.av270 151209723 153971959 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F272
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,272,276,526,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p273 State.av232 142445088 147666675 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,526,528,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p274 State.av273 147666675 154930979 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1052,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p275 State.av274 154930979 155289089 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2104,2108,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p276 State.av275 155289089 159260721 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4208,4216,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p277 State.av276 159260721 162517780 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,4208,4216,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p278 State.av276 159260721 159962575 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2104,2108,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p279 State.av275 155289089 158861422 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2104,2108,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p280 State.av279 158861422 161341154 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2104,2108,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p281 State.av279 158861422 161341154 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2108,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p282 State.av275 155289089 161371586 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2108,2112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p283 State.av282 161371586 162871191 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2108,2112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p284 State.av282 161371586 162871191 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1052,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p285 State.av274 154930979 157252290 = true) := by decide +kernel
end G025
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,526,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p273 State.av232 142445088 147666675 = true := And.left (G025.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,526,528,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p274 State.av273 147666675 154930979 = true := And.left (And.right (G025.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1052,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p275 State.av274 154930979 155289089 = true := And.left (And.right (And.right (G025.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2104,2108,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p276 State.av275 155289089 159260721 = true := And.left (And.right (And.right (And.right (G025.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4208,4216,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p277 State.av276 159260721 162517780 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4208,4216,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p278 State.av276 159260721 159962575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2104,2108,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p279 State.av275 155289089 158861422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2104,2108,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p280 State.av279 158861422 161341154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2104,2108,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p281 State.av279 158861422 161341154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2108,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p282 State.av275 155289089 161371586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2108,2112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p283 State.av282 161371586 162871191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2108,2112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p284 State.av282 161371586 162871191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1052,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p285 State.av274 154930979 157252290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F285
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,548,552,1052,1056,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p286 State.av285 157252290 158700463 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1052,1056,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p287 State.av285 157252290 158700463 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,526,528,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p288 State.av273 147666675 153514369 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1052,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p289 State.av288 153514369 158903442 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2104,2108,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p290 State.av289 158903442 159274267 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4208,4216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p291 State.av290 159274267 161316218 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4208,4216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p292 State.av290 159274267 160773872 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2184,2192,4208,4216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p293 State.av290 159274267 159958324 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2108,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p294 State.av289 158903442 162194435 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1052,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p295 State.av288 153514369 155951410 = true) ∧ (PieceCheck.feeOK ⟨640,32,1096,1100,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p296 State.av295 155951410 158255061 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,262,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p297 State.av231 138082204 140837035 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,280,524,526,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p298 State.av297 140837035 143000184 = true) := by decide +kernel
end G026
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1052,1056,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p286 State.av285 157252290 158700463 = true := And.left (G026.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1052,1056,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p287 State.av285 157252290 158700463 = true := And.left (And.right (G026.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,526,528,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p288 State.av273 147666675 153514369 = true := And.left (And.right (And.right (G026.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1052,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p289 State.av288 153514369 158903442 = true := And.left (And.right (And.right (And.right (G026.all))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2104,2108,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p290 State.av289 158903442 159274267 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4208,4216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p291 State.av290 159274267 161316218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4208,4216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p292 State.av290 159274267 160773872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,32,2184,2192,4208,4216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p293 State.av290 159274267 159958324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2108,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p294 State.av289 158903442 162194435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1052,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p295 State.av288 153514369 155951410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,32,1096,1100,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p296 State.av295 155951410 158255061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,262,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p297 State.av231 138082204 140837035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,524,526,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p298 State.av297 140837035 143000184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F298
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,276,280,524,526,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p299 State.av298 143000184 148768162 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,524,526,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p300 State.av298 143000184 148807753 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,280,526,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p301 State.av297 140837035 148775567 = true) ∧ (PieceCheck.feeOK ⟨320,16,552,556,1052,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p302 State.av301 148775567 150649850 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,556,1052,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p303 State.av302 150649850 154220227 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,556,1052,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p304 State.av302 150649850 153316457 = true) ∧ (PieceCheck.feeOK ⟨320,16,556,560,1052,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p305 State.av301 148775567 150223740 = true) := by decide +kernel
end G027
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,524,526,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p299 State.av298 143000184 148768162 = true := And.left (G027.all)
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,524,526,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p300 State.av298 143000184 148807753 = true := And.left (And.right (G027.all))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,526,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p301 State.av297 140837035 148775567 = true := And.left (And.right (And.right (G027.all)))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,16,552,556,1052,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p302 State.av301 148775567 150649850 = true := And.left (And.right (And.right (And.right (G027.all))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,32,552,556,1052,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p303 State.av302 150649850 154220227 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,32,552,556,1052,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p304 State.av302 150649850 153316457 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,16,556,560,1052,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p305 State.av301 148775567 150223740 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F305
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,34,35,65,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p306 State.av092 103766923 118972709 = true) ∧ (PieceCheck.feeOK ⟨40,8,68,70,130,131,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p307 State.av306 118972709 126013822 = true) ∧ (PieceCheck.feeOK ⟨80,8,136,138,260,262,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p308 State.av307 126013822 133675816 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,260,262,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p309 State.av308 133675816 139604761 = true) := by decide +kernel
end G028
namespace F306
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,65,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p306 State.av092 103766923 118972709 = true := And.left (G028.all)
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨40,8,68,70,130,131,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p307 State.av306 118972709 126013822 = true := And.left (And.right (G028.all))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨80,8,136,138,260,262,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p308 State.av307 126013822 133675816 = true := And.left (And.right (And.right (G028.all)))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,260,262,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p309 State.av308 133675816 139604761 = true := And.right (And.right (And.right (G028.all)))
end F309
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,272,276,520,522,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p310 State.av309 139604761 145997253 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,520,522,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p311 State.av310 145997253 147775059 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,520,522,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p312 State.av310 145997253 147788508 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,522,524,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p313 State.av309 139604761 143538556 = true) ∧ (PieceCheck.feeOK ⟨320,16,544,548,1044,1048,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p314 State.av313 143538556 146803705 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1044,1048,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p315 State.av314 146803705 148885395 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2088,2092,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p316 State.av315 148885395 150274258 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2092,2096,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p317 State.av315 148885395 151862171 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2092,2096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p318 State.av317 151862171 153904122 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1044,1048,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p319 State.av314 146803705 151657252 = true) ∧ (PieceCheck.feeOK ⟨320,16,548,552,1044,1048,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p320 State.av313 143538556 148029015 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,260,262,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p321 State.av308 133675816 143941429 = true) := by decide +kernel
end G029
namespace F310
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,520,522,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p310 State.av309 139604761 145997253 = true := And.left (G029.all)
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,520,522,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p311 State.av310 145997253 147775059 = true := And.left (And.right (G029.all))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,520,522,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p312 State.av310 145997253 147788508 = true := And.left (And.right (And.right (G029.all)))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,522,524,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p313 State.av309 139604761 143538556 = true := And.left (And.right (And.right (And.right (G029.all))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,16,544,548,1044,1048,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p314 State.av313 143538556 146803705 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1044,1048,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p315 State.av314 146803705 148885395 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2088,2092,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p316 State.av315 148885395 150274258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2092,2096,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p317 State.av315 148885395 151862171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2092,2096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p318 State.av317 151862171 153904122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1044,1048,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p319 State.av314 146803705 151657252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨320,16,548,552,1044,1048,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p320 State.av313 143538556 148029015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,260,262,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p321 State.av308 133675816 143941429 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F321
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,272,276,520,522,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p322 State.av321 143941429 146504370 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,520,522,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p323 State.av322 146504370 148626574 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,522,524,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p324 State.av321 143941429 145801329 = true) ∧ (PieceCheck.feeOK ⟨320,16,544,548,1044,1048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p325 State.av324 145801329 146594665 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1044,1048,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p326 State.av325 146594665 151176093 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1044,1048,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p327 State.av325 146594665 150179811 = true) ∧ (PieceCheck.feeOK ⟨320,16,548,552,1044,1048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p328 State.av324 145801329 148018427 = true) ∧ (PieceCheck.feeOK ⟨80,8,138,140,260,262,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p329 State.av307 126013822 130830770 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,260,262,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p330 State.av329 130830770 142401108 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,260,262,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p331 State.av329 130830770 139944036 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,260,262,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p332 State.av331 139944036 141739526 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,260,262,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p333 State.av331 139944036 141124892 = true) := by decide +kernel
end G030
namespace F322
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,520,522,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p322 State.av321 143941429 146504370 = true := And.left (G030.all)
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,520,522,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p323 State.av322 146504370 148626574 = true := And.left (And.right (G030.all))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,522,524,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p324 State.av321 143941429 145801329 = true := And.left (And.right (And.right (G030.all)))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,16,544,548,1044,1048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p325 State.av324 145801329 146594665 = true := And.left (And.right (And.right (And.right (G030.all))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1044,1048,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p326 State.av325 146594665 151176093 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1044,1048,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p327 State.av325 146594665 150179811 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨320,16,548,552,1044,1048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p328 State.av324 145801329 148018427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨80,8,138,140,260,262,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p329 State.av307 126013822 130830770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,260,262,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p330 State.av329 130830770 142401108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,260,262,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p331 State.av329 130830770 139944036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,260,262,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p332 State.av331 139944036 141739526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,260,262,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p333 State.av331 139944036 141124892 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F333
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,68,70,131,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p334 State.av306 118972709 127320799 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,131,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p335 State.av334 127320799 139157792 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,262,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p336 State.av335 139157792 143669218 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,524,526,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p337 State.av336 143669218 146904784 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,524,526,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p338 State.av337 146904784 151518349 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1048,1052,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p339 State.av338 151518349 153799409 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2096,2100,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p340 State.av339 153799409 154219439 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2096,2100,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p341 State.av340 154219439 154603981 = true) := by decide +kernel
end G031
namespace F334
theorem valid : PieceCheck.feeOK ⟨40,8,68,70,131,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p334 State.av306 118972709 127320799 = true := And.left (G031.all)
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,131,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p335 State.av334 127320799 139157792 = true := And.left (And.right (G031.all))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,262,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p336 State.av335 139157792 143669218 = true := And.left (And.right (And.right (G031.all)))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,524,526,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p337 State.av336 143669218 146904784 = true := And.left (And.right (And.right (And.right (G031.all))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,524,526,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p338 State.av337 146904784 151518349 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1048,1052,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p339 State.av338 151518349 153799409 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2096,2100,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p340 State.av339 153799409 154219439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2096,2100,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p341 State.av340 154219439 154603981 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F341
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1088,1096,2100,2104,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p342 State.av339 153799409 157611354 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1048,1052,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p343 State.av338 151518349 152528653 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1048,1052,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p344 State.av343 152528653 153622141 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1048,1052,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p345 State.av343 152528653 153917516 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,524,526,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p346 State.av337 146904784 148960238 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1048,1052,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p347 State.av346 148960238 155305378 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,1048,1052,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p348 State.av347 155305378 156398866 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,1048,1052,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p349 State.av347 155305378 156398866 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1048,1052,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p350 State.av346 148960238 152940805 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1048,1052,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p351 State.av350 152940805 155063009 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,526,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p352 State.av336 143669218 147309868 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,526,528,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p353 State.av352 147309868 151682092 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1052,1056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p354 State.av353 151682092 158423264 = true) := by decide +kernel
end G032
namespace F342
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2100,2104,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p342 State.av339 153799409 157611354 = true := And.left (G032.all)
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1048,1052,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p343 State.av338 151518349 152528653 = true := And.left (And.right (G032.all))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1048,1052,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p344 State.av343 152528653 153622141 = true := And.left (And.right (And.right (G032.all)))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1048,1052,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p345 State.av343 152528653 153917516 = true := And.left (And.right (And.right (And.right (G032.all))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,524,526,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p346 State.av337 146904784 148960238 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1048,1052,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p347 State.av346 148960238 155305378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1048,1052,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p348 State.av347 155305378 156398866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1048,1052,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p349 State.av347 155305378 156398866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1048,1052,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p350 State.av346 148960238 152940805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1048,1052,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p351 State.av350 152940805 155063009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,526,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p352 State.av336 143669218 147309868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,526,528,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p353 State.av352 147309868 151682092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1052,1056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p354 State.av353 151682092 158423264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F354
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,544,548,1052,1056,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p355 State.av354 158423264 160704297 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,1052,1056,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p356 State.av355 160704297 162203902 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,1052,1056,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p357 State.av354 158423264 161016357 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1052,1056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p358 State.av353 151682092 153933967 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1052,1056,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p359 State.av358 153933967 157510784 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1052,1056,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p360 State.av358 153933967 157186894 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,526,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p361 State.av352 147309868 154272256 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1052,1056,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p362 State.av361 154272256 156146367 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,1052,1056,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p363 State.av362 156146367 159768176 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,1052,1056,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p364 State.av362 156146367 159768176 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1052,1056,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p365 State.av361 154272256 156645518 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,262,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p366 State.av335 139157792 143008848 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,280,524,526,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p367 State.av366 143008848 148289293 = true) := by decide +kernel
end G033
namespace F355
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1052,1056,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p355 State.av354 158423264 160704297 = true := And.left (G033.all)
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,1052,1056,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p356 State.av355 160704297 162203902 = true := And.left (And.right (G033.all))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1052,1056,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p357 State.av354 158423264 161016357 = true := And.left (And.right (And.right (G033.all)))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1052,1056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p358 State.av353 151682092 153933967 = true := And.left (And.right (And.right (And.right (G033.all))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1052,1056,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p359 State.av358 153933967 157510784 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1052,1056,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p360 State.av358 153933967 157186894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,526,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p361 State.av352 147309868 154272256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1052,1056,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p362 State.av361 154272256 156146367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1052,1056,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p363 State.av362 156146367 159768176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1052,1056,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p364 State.av362 156146367 159768176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1052,1056,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p365 State.av361 154272256 156645518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,262,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p366 State.av335 139157792 143008848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,524,526,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p367 State.av366 143008848 148289293 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F367
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,276,280,524,526,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p368 State.av367 148289293 148991147 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,280,526,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p369 State.av366 143008848 148320937 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,526,528,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p370 State.av369 148320937 152822574 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,526,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p371 State.av369 148320937 152431484 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,131,132,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p372 State.av334 127320799 134430515 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,262,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p373 State.av372 134430515 141841974 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,524,526,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p374 State.av373 141841974 146218159 = true) ∧ (PieceCheck.feeOK ⟨320,16,544,548,1048,1052,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p375 State.av374 146218159 150927325 = true) := by decide +kernel
end G034
namespace F368
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,524,526,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p368 State.av367 148289293 148991147 = true := And.left (G034.all)
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,526,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p369 State.av366 143008848 148320937 = true := And.left (And.right (G034.all))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,526,528,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p370 State.av369 148320937 152822574 = true := And.left (And.right (And.right (G034.all)))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,526,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p371 State.av369 148320937 152431484 = true := And.left (And.right (And.right (And.right (G034.all))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,131,132,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p372 State.av334 127320799 134430515 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,262,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p373 State.av372 134430515 141841974 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,524,526,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p374 State.av373 141841974 146218159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨320,16,544,548,1048,1052,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p375 State.av374 146218159 150927325 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F375
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,16,1088,1096,2096,2100,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p376 State.av375 150927325 153486356 = true) ∧ (PieceCheck.feeOK ⟨640,16,1088,1096,2100,2104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p377 State.av375 150927325 153726618 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2100,2104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p378 State.av377 153726618 155667794 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2100,2104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p379 State.av377 153726618 155115481 = true) ∧ (PieceCheck.feeOK ⟨320,16,548,552,1048,1052,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p380 State.av374 146218159 150774064 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1048,1052,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p381 State.av380 150774064 152807533 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1048,1052,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p382 State.av380 150774064 152531518 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,526,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p383 State.av373 141841974 149501036 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,526,528,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p384 State.av383 149501036 155386674 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1052,1056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p385 State.av384 155386674 156901200 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,1052,1056,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p386 State.av385 156901200 158649404 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,1052,1056,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p387 State.av385 156901200 158400805 = true) := by decide +kernel
end G035
namespace F376
theorem valid : PieceCheck.feeOK ⟨640,16,1088,1096,2096,2100,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p376 State.av375 150927325 153486356 = true := And.left (G035.all)
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨640,16,1088,1096,2100,2104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p377 State.av375 150927325 153726618 = true := And.left (And.right (G035.all))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2100,2104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p378 State.av377 153726618 155667794 = true := And.left (And.right (And.right (G035.all)))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2100,2104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p379 State.av377 153726618 155115481 = true := And.left (And.right (And.right (And.right (G035.all))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨320,16,548,552,1048,1052,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p380 State.av374 146218159 150774064 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1048,1052,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p381 State.av380 150774064 152807533 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1048,1052,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p382 State.av380 150774064 152531518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,526,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p383 State.av373 141841974 149501036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,526,528,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p384 State.av383 149501036 155386674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1052,1056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p385 State.av384 155386674 156901200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1052,1056,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p386 State.av385 156901200 158649404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1052,1056,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p387 State.av385 156901200 158400805 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F387
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,548,552,1052,1056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p388 State.av384 155386674 155806704 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,526,528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p389 State.av383 149501036 155137883 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1052,1056,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p390 State.av389 155137883 158577033 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1052,1056,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p391 State.av389 155137883 156526746 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,262,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p392 State.av372 134430515 139246148 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,262,264,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p393 State.av392 139246148 148502511 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,526,528,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p394 State.av393 148502511 151742900 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,262,264,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p395 State.av392 139246148 146042832 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,524,526,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p396 State.av395 146042832 147141580 = true) := by decide +kernel
end G036
namespace F388
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1052,1056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p388 State.av384 155386674 155806704 = true := And.left (G036.all)
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,526,528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p389 State.av383 149501036 155137883 = true := And.left (And.right (G036.all))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1052,1056,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p390 State.av389 155137883 158577033 = true := And.left (And.right (And.right (G036.all)))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1052,1056,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p391 State.av389 155137883 156526746 = true := And.left (And.right (And.right (And.right (G036.all))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,262,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p392 State.av372 134430515 139246148 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,262,264,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p393 State.av392 139246148 148502511 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,526,528,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p394 State.av393 148502511 151742900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,262,264,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p395 State.av392 139246148 146042832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,524,526,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p396 State.av395 146042832 147141580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F396
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,276,280,526,528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p397 State.av395 146042832 152576145 = true) := by decide +kernel
end G037
namespace F397
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,526,528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p397 State.av395 146042832 152576145 = true := G037.all
end F397
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,32,34,35,65,66,16,17⟩ State.av004 136582988 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,32,34,35,65,66,16,17⟩ State.av003 133483298 := PieceCheck.fee F004.valid n0009
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,130,131,17,18⟩ State.av005 139042992 := L001.paid State.av005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,131,132,17,18⟩ State.av006 141237370 := L002.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,131,132,17,18⟩ State.av005 139042992 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,32,34,35,65,66,17,18⟩ State.av005 139042992 := PieceCheck.cutY 2 (by decide) 131 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,32,34,35,65,66,17,18⟩ State.av003 133483298 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,65,66,8,9⟩ State.av003 133483298 := PieceCheck.cutT 2 (by decide) 17 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,65,66,8,9⟩ State.av002 127570173 := PieceCheck.fee F003.valid n0007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,130,131,9,10⟩ State.av008 139614657 := L003.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,130,131,9,10⟩ State.av007 133898949 := PieceCheck.fee F008.valid n0018
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,262,264,18,19⟩ State.av011 146147767 := L004.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,262,264,18,19⟩ State.av010 142841697 := PieceCheck.fee F011.valid n0024
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,524,526,19,20⟩ State.av012 147831199 := L005.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,19,20⟩ State.av013 150103524 := L006.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,19,20⟩ State.av012 147831199 := PieceCheck.fee F013.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,262,264,19,20⟩ State.av012 147831199 := PieceCheck.cutY 2 (by decide) 526 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,262,264,19,20⟩ State.av010 142841697 := PieceCheck.fee F012.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,262,264,9,10⟩ State.av010 142841697 := PieceCheck.cutT 2 (by decide) 19 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,262,264,9,10⟩ State.av009 138847974 := PieceCheck.fee F010.valid n0022
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,262,264,9,10⟩ State.av014 141072150 := L007.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,262,264,9,10⟩ State.av009 138847974 := PieceCheck.fee F014.valid n0031
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,131,132,9,10⟩ State.av009 138847974 := PieceCheck.cutX 2 (by decide) 138 n0021 n0030
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,131,132,9,10⟩ State.av007 133898949 := PieceCheck.fee F009.valid n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,65,66,9,10⟩ State.av007 133898949 := PieceCheck.cutY 2 (by decide) 131 n0017 n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,65,66,9,10⟩ State.av002 127570173 := PieceCheck.fee F007.valid n0016
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,65,66,4,5⟩ State.av002 127570173 := PieceCheck.cutT 2 (by decide) 9 n0006 n0015
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,65,66,4,5⟩ State.av001 109481167 := PieceCheck.fee F002.valid n0005
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,520,522,10,11⟩ State.av018 143743486 := L008.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,522,524,20,21⟩ State.av019 145553474 := L009.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,522,524,21,22⟩ State.av020 147536458 := L010.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,522,524,21,22⟩ State.av019 145553474 := PieceCheck.fee F020.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,522,524,10,11⟩ State.av019 145553474 := PieceCheck.cutT 2 (by decide) 21 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,522,524,10,11⟩ State.av018 143743486 := PieceCheck.fee F019.valid n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,260,262,10,11⟩ State.av018 143743486 := PieceCheck.cutY 2 (by decide) 522 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,260,262,10,11⟩ State.av017 140446974 := PieceCheck.fee F018.valid n0039
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,260,262,10,11⟩ State.av017 140446974 := L011.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,130,131,10,11⟩ State.av017 140446974 := PieceCheck.cutX 2 (by decide) 138 n0038 n0046
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,130,131,10,11⟩ State.av016 132259640 := PieceCheck.fee F017.valid n0037
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,524,526,20,21⟩ State.av024 148326677 := L012.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,524,526,20,21⟩ State.av023 146543211 := PieceCheck.fee F024.valid n0054
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,524,526,42,43⟩ State.av026 150176306 := L013.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,524,526,42,43⟩ State.av025 149474452 := PieceCheck.fee F026.valid n0058
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,524,526,43,44⟩ State.av027 152234095 := L014.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,524,526,43,44⟩ State.av025 149474452 := PieceCheck.fee F027.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,524,526,21,22⟩ State.av025 149474452 := PieceCheck.cutT 2 (by decide) 43 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,524,526,21,22⟩ State.av023 146543211 := PieceCheck.fee F025.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,524,526,10,11⟩ State.av023 146543211 := PieceCheck.cutT 2 (by decide) 21 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,524,526,10,11⟩ State.av022 144956424 := PieceCheck.fee F023.valid n0052
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,20,21⟩ State.av029 153389378 := L015.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,20,21⟩ State.av028 151344876 := PieceCheck.fee F029.valid n0064
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1052,1054,21,22⟩ State.av031 154316572 := L016.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1052,1054,21,22⟩ State.av030 152330271 := PieceCheck.fee F031.valid n0068
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1054,1056,42,43⟩ State.av032 155184000 := L017.paid State.av032
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1054,1056,43,44⟩ State.av033 156632173 := L018.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1054,1056,43,44⟩ State.av032 155184000 := PieceCheck.fee F033.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1054,1056,21,22⟩ State.av032 155184000 := PieceCheck.cutT 2 (by decide) 43 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,1054,1056,21,22⟩ State.av030 152330271 := PieceCheck.fee F032.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,21,22⟩ State.av030 152330271 := PieceCheck.cutY 2 (by decide) 1054 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,21,22⟩ State.av028 151344876 := PieceCheck.fee F030.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,526,528,10,11⟩ State.av028 151344876 := PieceCheck.cutT 2 (by decide) 21 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,526,528,10,11⟩ State.av022 144956424 := PieceCheck.fee F028.valid n0062
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,262,264,10,11⟩ State.av022 144956424 := PieceCheck.cutY 2 (by decide) 526 n0051 n0061
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,262,264,10,11⟩ State.av021 138157470 := PieceCheck.fee F022.valid n0050
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,524,526,10,11⟩ State.av034 143388685 := L019.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,526,528,10,11⟩ State.av035 149019583 := L020.paid State.av035
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,526,528,10,11⟩ State.av034 143388685 := PieceCheck.fee F035.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,262,264,10,11⟩ State.av034 143388685 := PieceCheck.cutY 2 (by decide) 526 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,262,264,10,11⟩ State.av021 138157470 := PieceCheck.fee F034.valid n0075
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,131,132,10,11⟩ State.av021 138157470 := PieceCheck.cutX 2 (by decide) 138 n0049 n0074
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,131,132,10,11⟩ State.av016 132259640 := PieceCheck.fee F021.valid n0048
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,65,66,10,11⟩ State.av016 132259640 := PieceCheck.cutY 2 (by decide) 131 n0036 n0047
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,65,66,10,11⟩ State.av015 125233131 := PieceCheck.fee F016.valid n0035
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,520,522,22,23⟩ State.av040 145901895 := L021.paid State.av040
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,520,522,22,23⟩ State.av039 144487216 := PieceCheck.fee F040.valid n0088
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,520,522,46,47⟩ State.av041 146665765 := L022.paid State.av041
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,520,522,47,48⟩ State.av042 147771119 := L023.paid State.av042
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,520,522,47,48⟩ State.av041 146665765 := PieceCheck.fee F042.valid n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,520,522,23,24⟩ State.av041 146665765 := PieceCheck.cutT 2 (by decide) 47 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,520,522,23,24⟩ State.av039 144487216 := PieceCheck.fee F041.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,520,522,11,12⟩ State.av039 144487216 := PieceCheck.cutT 2 (by decide) 23 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,520,522,11,12⟩ State.av038 144265893 := PieceCheck.fee F039.valid n0086
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2088,2092,22,23⟩ State.av045 148198231 := L024.paid State.av045
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2092,2096,44,45⟩ State.av046 149484753 := L025.paid State.av046
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2092,2096,45,46⟩ State.av047 150470556 := L026.paid State.av047
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2092,2096,45,46⟩ State.av046 149484753 := PieceCheck.fee F047.valid n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2092,2096,22,23⟩ State.av046 149484753 := PieceCheck.cutT 2 (by decide) 45 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2092,2096,22,23⟩ State.av045 148198231 := PieceCheck.fee F046.valid n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1044,1048,22,23⟩ State.av045 148198231 := PieceCheck.cutY 2 (by decide) 2092 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1044,1048,22,23⟩ State.av044 147454832 := PieceCheck.fee F045.valid n0099
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4176,4184,46,47⟩ State.av050 150007412 := L027.paid State.av050
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4176,4184,47,48⟩ State.av050 150007412 := L028.paid State.av050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,4176,4184,23,24⟩ State.av050 150007412 := PieceCheck.cutT 2 (by decide) 47 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,4176,4184,23,24⟩ State.av049 149886343 := PieceCheck.fee F050.valid n0111
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4184,4192,46,47⟩ State.av051 151605526 := L029.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4184,4192,47,48⟩ State.av052 152721035 := L030.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4184,4192,47,48⟩ State.av051 151605526 := PieceCheck.fee F052.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,4184,4192,23,24⟩ State.av051 151605526 := PieceCheck.cutT 2 (by decide) 47 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,4184,4192,23,24⟩ State.av049 149886343 := PieceCheck.fee F051.valid n0115
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,2088,2096,23,24⟩ State.av049 149886343 := PieceCheck.cutY 2 (by decide) 4184 n0110 n0114
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,2088,2096,23,24⟩ State.av048 149656733 := PieceCheck.fee F049.valid n0109
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1096,2088,2096,23,24⟩ State.av048 149656733 := L031.paid State.av048
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1044,1048,23,24⟩ State.av048 149656733 := PieceCheck.cutX 2 (by decide) 1092 n0108 n0119
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1044,1048,23,24⟩ State.av044 147454832 := PieceCheck.fee F048.valid n0107
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,1044,1048,11,12⟩ State.av044 147454832 := PieceCheck.cutT 2 (by decide) 23 n0098 n0106
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,1044,1048,11,12⟩ State.av043 146763906 := PieceCheck.fee F044.valid n0097
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,1044,1048,11,12⟩ State.av043 146763906 := L032.paid State.av043
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,522,524,11,12⟩ State.av043 146763906 := PieceCheck.cutX 2 (by decide) 548 n0096 n0120
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,522,524,11,12⟩ State.av038 144265893 := PieceCheck.fee F043.valid n0095
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,260,262,11,12⟩ State.av038 144265893 := PieceCheck.cutY 2 (by decide) 522 n0085 n0094
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,260,262,11,12⟩ State.av037 139325088 := PieceCheck.fee F038.valid n0084
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,260,262,22,23⟩ State.av053 140598675 := L033.paid State.av053
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,260,262,23,24⟩ State.av053 140598675 := L034.paid State.av053
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,260,262,11,12⟩ State.av053 140598675 := PieceCheck.cutT 2 (by decide) 23 n0123 n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,260,262,11,12⟩ State.av037 139325088 := PieceCheck.fee F053.valid n0122
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,130,131,11,12⟩ State.av037 139325088 := PieceCheck.cutX 2 (by decide) 138 n0083 n0121
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,130,131,11,12⟩ State.av036 135256166 := PieceCheck.fee F037.valid n0082
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2096,2100,22,23⟩ State.av059 152884799 := L035.paid State.av059
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2096,2100,22,23⟩ State.av058 152714653 := PieceCheck.fee F059.valid n0136
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2100,2104,44,45⟩ State.av060 153995688 := L036.paid State.av060
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2100,2104,45,46⟩ State.av061 155001753 := L037.paid State.av061
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2100,2104,45,46⟩ State.av060 153995688 := PieceCheck.fee F061.valid n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2100,2104,22,23⟩ State.av060 153995688 := PieceCheck.cutT 2 (by decide) 45 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2100,2104,22,23⟩ State.av058 152714653 := PieceCheck.fee F060.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1048,1052,22,23⟩ State.av058 152714653 := PieceCheck.cutY 2 (by decide) 2100 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1048,1052,22,23⟩ State.av057 150887015 := PieceCheck.fee F058.valid n0134
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1048,1052,22,23⟩ State.av057 150887015 := L038.paid State.av057
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,524,526,22,23⟩ State.av057 150887015 := PieceCheck.cutX 2 (by decide) 548 n0133 n0142
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,524,526,22,23⟩ State.av056 148969452 := PieceCheck.fee F057.valid n0132
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1052,1056,44,45⟩ State.av064 158389584 := L039.paid State.av064
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1052,1056,44,45⟩ State.av063 156422991 := PieceCheck.fee F064.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1052,1056,45,46⟩ State.av065 159747938 := L040.paid State.av065
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1052,1056,45,46⟩ State.av063 156422991 := PieceCheck.fee F065.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1052,1056,22,23⟩ State.av063 156422991 := PieceCheck.cutT 2 (by decide) 45 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1052,1056,22,23⟩ State.av062 154887249 := PieceCheck.fee F063.valid n0146
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1052,1056,22,23⟩ State.av066 156335422 := L041.paid State.av066
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1052,1056,22,23⟩ State.av062 154887249 := PieceCheck.fee F066.valid n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,22,23⟩ State.av062 154887249 := PieceCheck.cutX 2 (by decide) 548 n0145 n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,22,23⟩ State.av056 148969452 := PieceCheck.fee F062.valid n0144
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,262,264,22,23⟩ State.av056 148969452 := PieceCheck.cutY 2 (by decide) 526 n0131 n0143
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,262,264,22,23⟩ State.av055 144693866 := PieceCheck.fee F056.valid n0130
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2096,2100,46,47⟩ State.av071 154000893 := L042.paid State.av071
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2096,2100,46,47⟩ State.av070 153524813 := PieceCheck.fee F071.valid n0162
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4192,4196,47,48⟩ State.av072 153925429 := L043.paid State.av072
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4196,4200,94,95⟩ State.av073 154463198 := L044.paid State.av073
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4196,4200,95,96⟩ State.av074 155165052 := L045.paid State.av074
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4196,4200,95,96⟩ State.av073 154463198 := PieceCheck.fee F074.valid n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4196,4200,47,48⟩ State.av073 154463198 := PieceCheck.cutT 2 (by decide) 95 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4196,4200,47,48⟩ State.av072 153925429 := PieceCheck.fee F073.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2096,2100,47,48⟩ State.av072 153925429 := PieceCheck.cutY 2 (by decide) 4196 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2096,2100,47,48⟩ State.av070 153524813 := PieceCheck.fee F072.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2096,2100,23,24⟩ State.av070 153524813 := PieceCheck.cutT 2 (by decide) 47 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2096,2100,23,24⟩ State.av069 153145979 := PieceCheck.fee F070.valid n0160
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2100,2104,46,47⟩ State.av076 156338011 := L046.paid State.av076
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2100,2104,46,47⟩ State.av075 154192847 := PieceCheck.fee F076.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2100,2104,47,48⟩ State.av077 157320786 := L047.paid State.av077
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2100,2104,47,48⟩ State.av075 154192847 := PieceCheck.fee F077.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2100,2104,23,24⟩ State.av075 154192847 := PieceCheck.cutT 2 (by decide) 47 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2100,2104,23,24⟩ State.av069 153145979 := PieceCheck.fee F075.valid n0172
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1048,1052,23,24⟩ State.av069 153145979 := PieceCheck.cutY 2 (by decide) 2100 n0159 n0171
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1048,1052,23,24⟩ State.av068 152329930 := PieceCheck.fee F069.valid n0158
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1048,1052,23,24⟩ State.av068 152329930 := L048.paid State.av068
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,524,526,23,24⟩ State.av068 152329930 := PieceCheck.cutX 2 (by decide) 548 n0157 n0177
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,524,526,23,24⟩ State.av067 149672150 := PieceCheck.fee F068.valid n0156
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2104,2108,46,47⟩ State.av080 158914866 := L049.paid State.av080
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2104,2108,46,47⟩ State.av079 158536032 := PieceCheck.fee F080.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2104,2108,47,48⟩ State.av081 159776160 := L050.paid State.av081
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2104,2108,47,48⟩ State.av079 158536032 := PieceCheck.fee F081.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2104,2108,23,24⟩ State.av079 158536032 := PieceCheck.cutT 2 (by decide) 47 n0183 n0185
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2108,2112,46,47⟩ State.av083 161136987 := L051.paid State.av083
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2108,2112,46,47⟩ State.av082 160870274 := PieceCheck.fee F083.valid n0190
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2108,2112,94,95⟩ State.av084 162369879 := L052.paid State.av084
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2108,2112,94,95⟩ State.av082 160870274 := PieceCheck.fee F084.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2108,2112,95,96⟩ State.av085 162369879 := L053.paid State.av085
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2108,2112,95,96⟩ State.av082 160870274 := PieceCheck.fee F085.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2108,2112,47,48⟩ State.av082 160870274 := PieceCheck.cutT 2 (by decide) 95 n0192 n0194
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2108,2112,23,24⟩ State.av082 160870274 := PieceCheck.cutT 2 (by decide) 47 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2108,2112,23,24⟩ State.av079 158536032 := PieceCheck.fee F082.valid n0188
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1052,1056,23,24⟩ State.av079 158536032 := PieceCheck.cutY 2 (by decide) 2108 n0182 n0187
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1052,1056,23,24⟩ State.av078 154896526 := PieceCheck.fee F079.valid n0181
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1052,1056,23,24⟩ State.av086 157497548 := L054.paid State.av086
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1052,1056,23,24⟩ State.av078 154896526 := PieceCheck.fee F086.valid n0197
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,23,24⟩ State.av078 154896526 := PieceCheck.cutX 2 (by decide) 548 n0180 n0196
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,23,24⟩ State.av067 149672150 := PieceCheck.fee F078.valid n0179
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,262,264,23,24⟩ State.av067 149672150 := PieceCheck.cutY 2 (by decide) 526 n0155 n0178
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,262,264,23,24⟩ State.av055 144693866 := PieceCheck.fee F067.valid n0154
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,262,264,11,12⟩ State.av055 144693866 := PieceCheck.cutT 2 (by decide) 23 n0129 n0153
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,262,264,11,12⟩ State.av054 140215301 := PieceCheck.fee F055.valid n0128
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,524,526,22,23⟩ State.av088 145769515 := L055.paid State.av088
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,524,526,23,24⟩ State.av089 147217688 := L056.paid State.av089
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,524,526,23,24⟩ State.av088 145769515 := PieceCheck.fee F089.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,524,526,11,12⟩ State.av088 145769515 := PieceCheck.cutT 2 (by decide) 23 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,524,526,11,12⟩ State.av087 145154135 := PieceCheck.fee F088.valid n0201
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,526,528,22,23⟩ State.av090 151549487 := L057.paid State.av090
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,526,528,23,24⟩ State.av091 153811221 := L058.paid State.av091
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,526,528,23,24⟩ State.av090 151549487 := PieceCheck.fee F091.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,526,528,11,12⟩ State.av090 151549487 := PieceCheck.cutT 2 (by decide) 23 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,526,528,11,12⟩ State.av087 145154135 := PieceCheck.fee F090.valid n0206
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,262,264,11,12⟩ State.av087 145154135 := PieceCheck.cutY 2 (by decide) 526 n0200 n0205
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,262,264,11,12⟩ State.av054 140215301 := PieceCheck.fee F087.valid n0199
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,131,132,11,12⟩ State.av054 140215301 := PieceCheck.cutX 2 (by decide) 138 n0127 n0198
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,131,132,11,12⟩ State.av036 135256166 := PieceCheck.fee F054.valid n0126
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,65,66,11,12⟩ State.av036 135256166 := PieceCheck.cutY 2 (by decide) 131 n0081 n0125
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,65,66,11,12⟩ State.av015 125233131 := PieceCheck.fee F036.valid n0080
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,65,66,5,6⟩ State.av015 125233131 := PieceCheck.cutT 2 (by decide) 11 n0034 n0079
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,65,66,5,6⟩ State.av001 109481167 := PieceCheck.fee F015.valid n0033
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,65,66,2,3⟩ State.av001 109481167 := PieceCheck.cutT 2 (by decide) 5 n0004 n0032
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,65,66,2,3⟩ State.av000 84605921 := PieceCheck.fee F001.valid n0003
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1040,1044,24,25⟩ State.av099 148252029 := L059.paid State.av099
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1040,1044,24,25⟩ State.av098 146681357 := PieceCheck.fee F099.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1040,1044,25,26⟩ State.av100 148566743 := L060.paid State.av100
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1040,1044,25,26⟩ State.av098 146681357 := PieceCheck.fee F100.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,1040,1044,12,13⟩ State.av098 146681357 := PieceCheck.cutT 2 (by decide) 25 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,1040,1044,12,13⟩ State.av097 145288788 := PieceCheck.fee F098.valid n0223
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,1040,1044,12,13⟩ State.av097 145288788 := L061.paid State.av097
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,520,522,12,13⟩ State.av097 145288788 := PieceCheck.cutX 2 (by decide) 548 n0222 n0228
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,520,522,12,13⟩ State.av096 141305302 := PieceCheck.fee F097.valid n0221
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2088,2092,24,25⟩ State.av104 150873974 := L062.paid State.av104
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2088,2092,24,25⟩ State.av103 150503149 := PieceCheck.fee F104.valid n0236
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4184,4192,48,49⟩ State.av107 152930028 := L063.paid State.av107
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4184,4192,48,49⟩ State.av106 152423367 := PieceCheck.fee F107.valid n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4184,4192,49,50⟩ State.av108 153077127 := L064.paid State.av108
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4184,4192,49,50⟩ State.av106 152423367 := PieceCheck.fee F108.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,4184,4192,24,25⟩ State.av106 152423367 := PieceCheck.cutT 2 (by decide) 49 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,4184,4192,24,25⟩ State.av105 151541897 := PieceCheck.fee F106.valid n0240
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,32,2184,2192,4184,4192,24,25⟩ State.av105 151541897 := L065.paid State.av105
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2092,2096,24,25⟩ State.av105 151541897 := PieceCheck.cutX 2 (by decide) 2184 n0239 n0245
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2092,2096,24,25⟩ State.av103 150503149 := PieceCheck.fee F105.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1044,1048,24,25⟩ State.av103 150503149 := PieceCheck.cutY 2 (by decide) 2092 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1044,1048,24,25⟩ State.av102 147494759 := PieceCheck.fee F103.valid n0234
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2088,2092,25,26⟩ State.av110 151102556 := L066.paid State.av110
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2088,2092,25,26⟩ State.av109 150660425 := PieceCheck.fee F110.valid n0249
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4184,4192,50,51⟩ State.av113 153072510 := L067.paid State.av113
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4184,4192,50,51⟩ State.av112 152832147 := PieceCheck.fee F113.valid n0255
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4184,4192,50,51⟩ State.av112 152832147 := L068.paid State.av112
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2092,2096,50,51⟩ State.av112 152832147 := PieceCheck.cutX 2 (by decide) 2184 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2092,2096,50,51⟩ State.av111 152011422 := PieceCheck.fee F112.valid n0253
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2092,2096,51,52⟩ State.av114 153052202 := L069.paid State.av114
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2092,2096,51,52⟩ State.av111 152011422 := PieceCheck.fee F114.valid n0258
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2092,2096,25,26⟩ State.av111 152011422 := PieceCheck.cutT 2 (by decide) 51 n0252 n0257
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2092,2096,25,26⟩ State.av109 150660425 := PieceCheck.fee F111.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1044,1048,25,26⟩ State.av109 150660425 := PieceCheck.cutY 2 (by decide) 2092 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1044,1048,25,26⟩ State.av102 147494759 := PieceCheck.fee F109.valid n0247
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,1044,1048,12,13⟩ State.av102 147494759 := PieceCheck.cutT 2 (by decide) 25 n0233 n0246
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,1044,1048,12,13⟩ State.av101 143231309 := PieceCheck.fee F102.valid n0232
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1044,1048,24,25⟩ State.av116 148245131 := L070.paid State.av116
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1044,1048,24,25⟩ State.av115 144303111 := PieceCheck.fee F116.valid n0262
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1044,1048,25,26⟩ State.av117 148312004 := L071.paid State.av117
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1044,1048,25,26⟩ State.av115 144303111 := PieceCheck.fee F117.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,1044,1048,12,13⟩ State.av115 144303111 := PieceCheck.cutT 2 (by decide) 25 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,1044,1048,12,13⟩ State.av101 143231309 := PieceCheck.fee F115.valid n0260
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,522,524,12,13⟩ State.av101 143231309 := PieceCheck.cutX 2 (by decide) 548 n0231 n0259
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,522,524,12,13⟩ State.av096 141305302 := PieceCheck.fee F101.valid n0230
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,260,262,12,13⟩ State.av096 141305302 := PieceCheck.cutY 2 (by decide) 522 n0220 n0229
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,260,262,12,13⟩ State.av095 134408807 := PieceCheck.fee F096.valid n0219
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,520,522,26,27⟩ State.av120 148655535 := L072.paid State.av120
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,520,522,26,27⟩ State.av119 143788063 := PieceCheck.fee F120.valid n0270
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,520,522,54,55⟩ State.av122 148715376 := L073.paid State.av122
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,520,522,54,55⟩ State.av121 146673425 := PieceCheck.fee F122.valid n0274
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,520,522,55,56⟩ State.av123 148715376 := L074.paid State.av123
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,520,522,55,56⟩ State.av121 146673425 := PieceCheck.fee F123.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,520,522,27,28⟩ State.av121 146673425 := PieceCheck.cutT 2 (by decide) 55 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,520,522,27,28⟩ State.av119 143788063 := PieceCheck.fee F121.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,520,522,13,14⟩ State.av119 143788063 := PieceCheck.cutT 2 (by decide) 27 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,520,522,13,14⟩ State.av118 141658787 := PieceCheck.fee F119.valid n0268
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,4176,4184,26,27⟩ State.av127 151085794 := L075.paid State.av127
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4184,4192,52,53⟩ State.av129 152967657 := L076.paid State.av129
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4184,4192,52,53⟩ State.av128 151609142 := PieceCheck.fee F129.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4184,4192,53,54⟩ State.av130 153127893 := L077.paid State.av130
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4184,4192,53,54⟩ State.av128 151609142 := PieceCheck.fee F130.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,4184,4192,26,27⟩ State.av128 151609142 := PieceCheck.cutT 2 (by decide) 53 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,4184,4192,26,27⟩ State.av127 151085794 := PieceCheck.fee F128.valid n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,2088,2096,26,27⟩ State.av127 151085794 := PieceCheck.cutY 2 (by decide) 4184 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,2088,2096,26,27⟩ State.av126 150488447 := PieceCheck.fee F127.valid n0284
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1096,2088,2096,26,27⟩ State.av131 151574957 := L078.paid State.av131
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1096,2088,2096,26,27⟩ State.av126 150488447 := PieceCheck.fee F131.valid n0293
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1044,1048,26,27⟩ State.av126 150488447 := PieceCheck.cutX 2 (by decide) 1092 n0283 n0292
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1044,1048,26,27⟩ State.av125 146275301 := PieceCheck.fee F126.valid n0282
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2088,2092,27,28⟩ State.av133 150470966 := L079.paid State.av133
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2088,2092,27,28⟩ State.av132 150050936 := PieceCheck.fee F133.valid n0297
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2092,2096,54,55⟩ State.av135 152911182 := L080.paid State.av135
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2092,2096,54,55⟩ State.av134 151990794 := PieceCheck.fee F135.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2092,2096,55,56⟩ State.av136 152795366 := L081.paid State.av136
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2092,2096,55,56⟩ State.av134 151990794 := PieceCheck.fee F136.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2092,2096,27,28⟩ State.av134 151990794 := PieceCheck.cutT 2 (by decide) 55 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2092,2096,27,28⟩ State.av132 150050936 := PieceCheck.fee F134.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1044,1048,27,28⟩ State.av132 150050936 := PieceCheck.cutY 2 (by decide) 2092 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1044,1048,27,28⟩ State.av125 146275301 := PieceCheck.fee F132.valid n0295
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,1044,1048,13,14⟩ State.av125 146275301 := PieceCheck.cutT 2 (by decide) 27 n0281 n0294
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,1044,1048,13,14⟩ State.av124 145042089 := PieceCheck.fee F125.valid n0280
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1044,1048,26,27⟩ State.av138 148544677 := L082.paid State.av138
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1044,1048,26,27⟩ State.av137 146958992 := PieceCheck.fee F138.valid n0307
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1044,1048,27,28⟩ State.av139 148347855 := L083.paid State.av139
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1044,1048,27,28⟩ State.av137 146958992 := PieceCheck.fee F139.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,1044,1048,13,14⟩ State.av137 146958992 := PieceCheck.cutT 2 (by decide) 27 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,1044,1048,13,14⟩ State.av124 145042089 := PieceCheck.fee F137.valid n0305
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,522,524,13,14⟩ State.av124 145042089 := PieceCheck.cutX 2 (by decide) 548 n0279 n0304
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,522,524,13,14⟩ State.av118 141658787 := PieceCheck.fee F124.valid n0278
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,260,262,13,14⟩ State.av118 141658787 := PieceCheck.cutY 2 (by decide) 522 n0267 n0277
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,260,262,13,14⟩ State.av095 134408807 := PieceCheck.fee F118.valid n0266
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,8,136,138,260,262,6,7⟩ State.av095 134408807 := PieceCheck.cutT 2 (by decide) 13 n0218 n0265
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,8,136,138,260,262,6,7⟩ State.av094 131389948 := PieceCheck.fee F095.valid n0217
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,260,262,24,25⟩ State.av141 141651557 := L084.paid State.av141
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,260,262,25,26⟩ State.av142 143040420 := L085.paid State.av142
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,260,262,25,26⟩ State.av141 141651557 := PieceCheck.fee F142.valid n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,260,262,12,13⟩ State.av141 141651557 := PieceCheck.cutT 2 (by decide) 25 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,260,262,12,13⟩ State.av140 133806522 := PieceCheck.fee F141.valid n0313
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,260,262,26,27⟩ State.av144 142216919 := L086.paid State.av144
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,260,262,26,27⟩ State.av143 140094715 := PieceCheck.fee F144.valid n0320
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,260,262,27,28⟩ State.av145 142216919 := L087.paid State.av145
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,260,262,27,28⟩ State.av143 140094715 := PieceCheck.fee F145.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,260,262,13,14⟩ State.av143 140094715 := PieceCheck.cutT 2 (by decide) 27 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,260,262,13,14⟩ State.av140 133806522 := PieceCheck.fee F143.valid n0318
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨80,8,138,140,260,262,6,7⟩ State.av140 133806522 := PieceCheck.cutT 2 (by decide) 13 n0312 n0317
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨80,8,138,140,260,262,6,7⟩ State.av094 131389948 := PieceCheck.fee F140.valid n0311
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,130,131,6,7⟩ State.av094 131389948 := PieceCheck.cutX 2 (by decide) 138 n0216 n0310
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,130,131,6,7⟩ State.av093 124525411 := PieceCheck.fee F094.valid n0215
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4368,8384,8392,48,49⟩ State.av154 154701753 := L088.paid State.av154
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4368,8392,8400,48,49⟩ State.av155 155547480 := L089.paid State.av155
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4368,8392,8400,48,49⟩ State.av154 154701753 := PieceCheck.fee F155.valid n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4192,4200,48,49⟩ State.av154 154701753 := PieceCheck.cutY 2 (by decide) 8392 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4192,4200,48,49⟩ State.av153 153493491 := PieceCheck.fee F154.valid n0340
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4368,8384,8392,49,50⟩ State.av156 154965422 := L090.paid State.av156
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4368,8392,8400,49,50⟩ State.av157 155758997 := L091.paid State.av157
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4368,8392,8400,49,50⟩ State.av156 154965422 := PieceCheck.fee F157.valid n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4192,4200,49,50⟩ State.av156 154965422 := PieceCheck.cutY 2 (by decide) 8392 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4192,4200,49,50⟩ State.av153 153493491 := PieceCheck.fee F156.valid n0345
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,4192,4200,24,25⟩ State.av153 153493491 := PieceCheck.cutT 2 (by decide) 49 n0339 n0344
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,4192,4200,24,25⟩ State.av152 152439351 := PieceCheck.fee F153.valid n0338
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4192,4200,48,49⟩ State.av158 153149249 := L092.paid State.av158
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4192,4200,49,50⟩ State.av159 153520074 := L093.paid State.av159
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4192,4200,49,50⟩ State.av158 153149249 := PieceCheck.fee F159.valid n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,32,2184,2192,4192,4200,24,25⟩ State.av158 153149249 := PieceCheck.cutT 2 (by decide) 49 n0351 n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,32,2184,2192,4192,4200,24,25⟩ State.av152 152439351 := PieceCheck.fee F158.valid n0350
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2096,2100,24,25⟩ State.av152 152439351 := PieceCheck.cutX 2 (by decide) 2184 n0337 n0349
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2096,2100,24,25⟩ State.av151 149779929 := PieceCheck.fee F152.valid n0336
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4192,4196,50,51⟩ State.av162 154464697 := L094.paid State.av162
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4192,4196,50,51⟩ State.av161 152762536 := PieceCheck.fee F162.valid n0359
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4192,4196,102,103⟩ State.av164 155008273 := L095.paid State.av164
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4192,4196,102,103⟩ State.av163 154028592 := PieceCheck.fee F164.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4192,4196,103,104⟩ State.av165 154470723 := L096.paid State.av165
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4192,4196,103,104⟩ State.av163 154028592 := PieceCheck.fee F165.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4192,4196,51,52⟩ State.av163 154028592 := PieceCheck.cutT 2 (by decide) 103 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4192,4196,51,52⟩ State.av161 152762536 := PieceCheck.fee F163.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2192,4192,4196,25,26⟩ State.av161 152762536 := PieceCheck.cutT 2 (by decide) 51 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2192,4192,4196,25,26⟩ State.av160 152120223 := PieceCheck.fee F161.valid n0357
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4196,4200,50,51⟩ State.av167 155979735 := L097.paid State.av167
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4196,4200,50,51⟩ State.av166 155000054 := PieceCheck.fee F167.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4196,4200,51,52⟩ State.av168 156039307 := L098.paid State.av168
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4196,4200,51,52⟩ State.av166 155000054 := PieceCheck.fee F168.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2192,4196,4200,25,26⟩ State.av166 155000054 := PieceCheck.cutT 2 (by decide) 51 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2192,4196,4200,25,26⟩ State.av160 152120223 := PieceCheck.fee F166.valid n0367
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2096,2100,25,26⟩ State.av160 152120223 := PieceCheck.cutY 2 (by decide) 4196 n0356 n0366
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2096,2100,25,26⟩ State.av151 149779929 := PieceCheck.fee F160.valid n0355
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,16,1088,1096,2096,2100,12,13⟩ State.av151 149779929 := PieceCheck.cutT 2 (by decide) 25 n0335 n0354
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,16,1088,1096,2096,2100,12,13⟩ State.av150 149293706 := PieceCheck.fee F151.valid n0334
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2100,2104,48,49⟩ State.av171 157991613 := L099.paid State.av171
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2100,2104,48,49⟩ State.av170 156640961 := PieceCheck.fee F171.valid n0377
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2100,2104,98,99⟩ State.av173 158339109 := L100.paid State.av173
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2100,2104,98,99⟩ State.av172 157258421 := PieceCheck.fee F173.valid n0381
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2100,2104,99,100⟩ State.av174 158499280 := L101.paid State.av174
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2100,2104,99,100⟩ State.av172 157258421 := PieceCheck.fee F174.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2100,2104,49,50⟩ State.av172 157258421 := PieceCheck.cutT 2 (by decide) 99 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2100,2104,49,50⟩ State.av170 156640961 := PieceCheck.fee F172.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2100,2104,24,25⟩ State.av170 156640961 := PieceCheck.cutT 2 (by decide) 49 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2100,2104,24,25⟩ State.av169 153114806 := PieceCheck.fee F170.valid n0375
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4200,4208,50,51⟩ State.av177 158576083 := L102.paid State.av177
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4200,4208,50,51⟩ State.av176 156284078 := PieceCheck.fee F177.valid n0389
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4368,8400,8408,51,52⟩ State.av178 157281902 := L103.paid State.av178
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4368,8408,8416,102,103⟩ State.av180 158563419 := L104.paid State.av180
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4368,8408,8416,102,103⟩ State.av179 157861565 := PieceCheck.fee F180.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4368,8408,8416,103,104⟩ State.av181 158654773 := L105.paid State.av181
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4368,8408,8416,103,104⟩ State.av179 157861565 := PieceCheck.fee F181.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4368,8408,8416,51,52⟩ State.av179 157861565 := PieceCheck.cutT 2 (by decide) 103 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4368,8408,8416,51,52⟩ State.av178 157281902 := PieceCheck.fee F179.valid n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4200,4208,51,52⟩ State.av178 157281902 := PieceCheck.cutY 2 (by decide) 8408 n0392 n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4200,4208,51,52⟩ State.av176 156284078 := PieceCheck.fee F178.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,4200,4208,25,26⟩ State.av176 156284078 := PieceCheck.cutT 2 (by decide) 51 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,4200,4208,25,26⟩ State.av175 155881159 := PieceCheck.fee F176.valid n0387
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,32,2184,2192,4200,4208,25,26⟩ State.av182 157098436 := L106.paid State.av182
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,32,2184,2192,4200,4208,25,26⟩ State.av175 155881159 := PieceCheck.fee F182.valid n0400
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2100,2104,25,26⟩ State.av175 155881159 := PieceCheck.cutX 2 (by decide) 2184 n0386 n0399
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2100,2104,25,26⟩ State.av169 153114806 := PieceCheck.fee F175.valid n0385
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,16,1088,1096,2100,2104,12,13⟩ State.av169 153114806 := PieceCheck.cutT 2 (by decide) 25 n0374 n0384
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,16,1088,1096,2100,2104,12,13⟩ State.av150 149293706 := PieceCheck.fee F169.valid n0373
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,1048,1052,12,13⟩ State.av150 149293706 := PieceCheck.cutY 2 (by decide) 2100 n0333 n0372
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,1048,1052,12,13⟩ State.av149 146572463 := PieceCheck.fee F150.valid n0332
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1048,1052,48,49⟩ State.av185 153179299 := L107.paid State.av185
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1048,1052,48,49⟩ State.av184 152258911 := PieceCheck.fee F185.valid n0406
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1048,1052,49,50⟩ State.av186 153179299 := L108.paid State.av186
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1048,1052,49,50⟩ State.av184 152258911 := PieceCheck.fee F186.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1048,1052,24,25⟩ State.av184 152258911 := PieceCheck.cutT 2 (by decide) 49 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1048,1052,24,25⟩ State.av183 147213721 := PieceCheck.fee F184.valid n0404
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1048,1052,50,51⟩ State.av188 153605205 := L109.paid State.av188
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1048,1052,50,51⟩ State.av187 150482566 := PieceCheck.fee F188.valid n0412
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1048,1052,51,52⟩ State.av189 153767347 := L110.paid State.av189
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1048,1052,51,52⟩ State.av187 150482566 := PieceCheck.fee F189.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1048,1052,25,26⟩ State.av187 150482566 := PieceCheck.cutT 2 (by decide) 51 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1048,1052,25,26⟩ State.av183 147213721 := PieceCheck.fee F187.valid n0410
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,1048,1052,12,13⟩ State.av183 147213721 := PieceCheck.cutT 2 (by decide) 25 n0403 n0409
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,1048,1052,12,13⟩ State.av149 146572463 := PieceCheck.fee F183.valid n0402
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,524,526,12,13⟩ State.av149 146572463 := PieceCheck.cutX 2 (by decide) 548 n0331 n0401
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,524,526,12,13⟩ State.av148 146210902 := PieceCheck.fee F149.valid n0330
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2104,2108,48,49⟩ State.av193 160475065 := L111.paid State.av193
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2104,2108,48,49⟩ State.av192 157050078 := PieceCheck.fee F193.valid n0423
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4208,4216,98,99⟩ State.av195 160652806 := L112.paid State.av195
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4208,4216,99,100⟩ State.av196 162152411 := L113.paid State.av196
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4208,4216,99,100⟩ State.av195 160652806 := PieceCheck.fee F196.valid n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4208,4216,49,50⟩ State.av195 160652806 := PieceCheck.cutT 2 (by decide) 99 n0428 n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4208,4216,49,50⟩ State.av194 159242836 := PieceCheck.fee F195.valid n0427
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4208,4216,49,50⟩ State.av194 159242836 := L114.paid State.av194
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2104,2108,49,50⟩ State.av194 159242836 := PieceCheck.cutX 2 (by decide) 2184 n0426 n0431
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2104,2108,49,50⟩ State.av192 157050078 := PieceCheck.fee F194.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2104,2108,24,25⟩ State.av192 157050078 := PieceCheck.cutT 2 (by decide) 49 n0422 n0424
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4216,4224,48,49⟩ State.av199 162688769 := L115.paid State.av199
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4216,4224,48,49⟩ State.av198 161709088 := PieceCheck.fee F199.valid n0437
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4216,4224,49,50⟩ State.av200 162808230 := L116.paid State.av200
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4216,4224,49,50⟩ State.av198 161709088 := PieceCheck.fee F200.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,4216,4224,24,25⟩ State.av198 161709088 := PieceCheck.cutT 2 (by decide) 49 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,4216,4224,24,25⟩ State.av197 159888316 := PieceCheck.fee F198.valid n0435
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,32,2184,2192,4216,4224,24,25⟩ State.av201 160900937 := L117.paid State.av201
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,32,2184,2192,4216,4224,24,25⟩ State.av197 159888316 := PieceCheck.fee F201.valid n0441
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2108,2112,24,25⟩ State.av197 159888316 := PieceCheck.cutX 2 (by decide) 2184 n0434 n0440
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2108,2112,24,25⟩ State.av192 157050078 := PieceCheck.fee F197.valid n0433
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1052,1056,24,25⟩ State.av192 157050078 := PieceCheck.cutY 2 (by decide) 2108 n0421 n0432
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1052,1056,24,25⟩ State.av191 152702350 := PieceCheck.fee F192.valid n0420
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4208,4216,100,101⟩ State.av206 161232967 := L118.paid State.av206
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4208,4216,100,101⟩ State.av205 159733362 := PieceCheck.fee F206.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4208,4216,101,102⟩ State.av207 161232967 := L119.paid State.av207
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4208,4216,101,102⟩ State.av205 159733362 := PieceCheck.fee F207.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4208,4216,50,51⟩ State.av205 159733362 := PieceCheck.cutT 2 (by decide) 101 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4208,4216,50,51⟩ State.av204 158451845 := PieceCheck.fee F205.valid n0449
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4208,4216,51,52⟩ State.av208 161324321 := L120.paid State.av208
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4208,4216,51,52⟩ State.av204 158451845 := PieceCheck.fee F208.valid n0455
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,4208,4216,25,26⟩ State.av204 158451845 := PieceCheck.cutT 2 (by decide) 51 n0448 n0454
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,4208,4216,25,26⟩ State.av203 157179212 := PieceCheck.fee F204.valid n0447
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4208,4216,50,51⟩ State.av210 159592599 := L121.paid State.av210
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4208,4216,50,51⟩ State.av209 158672211 := PieceCheck.fee F210.valid n0459
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4208,4216,51,52⟩ State.av211 159832031 := L122.paid State.av211
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4208,4216,51,52⟩ State.av209 158672211 := PieceCheck.fee F211.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,32,2184,2192,4208,4216,25,26⟩ State.av209 158672211 := PieceCheck.cutT 2 (by decide) 51 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,32,2184,2192,4208,4216,25,26⟩ State.av203 157179212 := PieceCheck.fee F209.valid n0457
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2104,2108,25,26⟩ State.av203 157179212 := PieceCheck.cutX 2 (by decide) 2184 n0446 n0456
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2104,2108,25,26⟩ State.av202 156692989 := PieceCheck.fee F203.valid n0445
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2108,2112,50,51⟩ State.av213 162897586 := L123.paid State.av213
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2108,2112,50,51⟩ State.av212 159674195 := PieceCheck.fee F213.valid n0465
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2108,2112,51,52⟩ State.av214 163175509 := L124.paid State.av214
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2108,2112,51,52⟩ State.av212 159674195 := PieceCheck.fee F214.valid n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2108,2112,25,26⟩ State.av212 159674195 := PieceCheck.cutT 2 (by decide) 51 n0464 n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2108,2112,25,26⟩ State.av202 156692989 := PieceCheck.fee F212.valid n0463
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1052,1056,25,26⟩ State.av202 156692989 := PieceCheck.cutY 2 (by decide) 2108 n0444 n0462
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1052,1056,25,26⟩ State.av191 152702350 := PieceCheck.fee F202.valid n0443
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,1052,1056,12,13⟩ State.av191 152702350 := PieceCheck.cutT 2 (by decide) 25 n0419 n0442
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,1052,1056,12,13⟩ State.av190 152041250 := PieceCheck.fee F191.valid n0418
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1052,1056,48,49⟩ State.av217 158627522 := L125.paid State.av217
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1052,1056,48,49⟩ State.av216 156585571 := PieceCheck.fee F217.valid n0473
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1052,1056,49,50⟩ State.av218 158627522 := L126.paid State.av218
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1052,1056,49,50⟩ State.av216 156585571 := PieceCheck.fee F218.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1052,1056,24,25⟩ State.av216 156585571 := PieceCheck.cutT 2 (by decide) 49 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1052,1056,24,25⟩ State.av215 153778902 := PieceCheck.fee F216.valid n0471
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1052,1056,50,51⟩ State.av220 158869459 := L127.paid State.av220
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1052,1056,50,51⟩ State.av219 157115352 := PieceCheck.fee F220.valid n0479
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1052,1056,51,52⟩ State.av221 158869459 := L128.paid State.av221
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1052,1056,51,52⟩ State.av219 157115352 := PieceCheck.fee F221.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1052,1056,25,26⟩ State.av219 157115352 := PieceCheck.cutT 2 (by decide) 51 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1052,1056,25,26⟩ State.av215 153778902 := PieceCheck.fee F219.valid n0477
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,1052,1056,12,13⟩ State.av215 153778902 := PieceCheck.cutT 2 (by decide) 25 n0470 n0476
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,1052,1056,12,13⟩ State.av190 152041250 := PieceCheck.fee F215.valid n0469
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,526,528,12,13⟩ State.av190 152041250 := PieceCheck.cutX 2 (by decide) 548 n0417 n0468
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,526,528,12,13⟩ State.av148 146210902 := PieceCheck.fee F190.valid n0416
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,262,264,12,13⟩ State.av148 146210902 := PieceCheck.cutY 2 (by decide) 526 n0329 n0415
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,262,264,12,13⟩ State.av147 139161569 := PieceCheck.fee F148.valid n0328
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,524,526,24,25⟩ State.av224 148601044 := L129.paid State.av224
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,524,526,24,25⟩ State.av223 145377965 := PieceCheck.fee F224.valid n0487
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,524,526,25,26⟩ State.av225 148687625 := L130.paid State.av225
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,524,526,25,26⟩ State.av223 145377965 := PieceCheck.fee F225.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,524,526,12,13⟩ State.av223 145377965 := PieceCheck.cutT 2 (by decide) 25 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,524,526,12,13⟩ State.av222 142174620 := PieceCheck.fee F223.valid n0485
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,526,528,24,25⟩ State.av227 154264871 := L131.paid State.av227
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,526,528,24,25⟩ State.av226 146762316 := PieceCheck.fee F227.valid n0493
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,526,528,50,51⟩ State.av229 154007701 := L132.paid State.av229
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,526,528,50,51⟩ State.av228 152914213 := PieceCheck.fee F229.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,526,528,51,52⟩ State.av230 154295872 := L133.paid State.av230
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,526,528,51,52⟩ State.av228 152914213 := PieceCheck.fee F230.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,526,528,25,26⟩ State.av228 152914213 := PieceCheck.cutT 2 (by decide) 51 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,526,528,25,26⟩ State.av226 146762316 := PieceCheck.fee F228.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,526,528,12,13⟩ State.av226 146762316 := PieceCheck.cutT 2 (by decide) 25 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,526,528,12,13⟩ State.av222 142174620 := PieceCheck.fee F226.valid n0491
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,262,264,12,13⟩ State.av222 142174620 := PieceCheck.cutY 2 (by decide) 526 n0484 n0490
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,262,264,12,13⟩ State.av147 139161569 := PieceCheck.fee F222.valid n0483
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,131,132,12,13⟩ State.av147 139161569 := PieceCheck.cutX 2 (by decide) 138 n0327 n0482
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,131,132,12,13⟩ State.av146 130240823 := PieceCheck.fee F147.valid n0326
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4192,4196,52,53⟩ State.av238 154389312 := L134.paid State.av238
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4192,4196,52,53⟩ State.av237 153947181 := PieceCheck.fee F238.valid n0515
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4192,4196,53,54⟩ State.av239 154389312 := L135.paid State.av239
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4192,4196,53,54⟩ State.av237 153947181 := PieceCheck.fee F239.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2192,4192,4196,26,27⟩ State.av237 153947181 := PieceCheck.cutT 2 (by decide) 53 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2192,4192,4196,26,27⟩ State.av236 153026793 := PieceCheck.fee F237.valid n0513
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4196,4200,52,53⟩ State.av241 155914253 := L136.paid State.av241
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4196,4200,52,53⟩ State.av240 154993865 := PieceCheck.fee F241.valid n0521
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4196,4200,53,54⟩ State.av242 155914253 := L137.paid State.av242
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,4196,4200,53,54⟩ State.av240 154993865 := PieceCheck.fee F242.valid n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2192,4196,4200,26,27⟩ State.av240 154993865 := PieceCheck.cutT 2 (by decide) 53 n0520 n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2192,4196,4200,26,27⟩ State.av236 153026793 := PieceCheck.fee F240.valid n0519
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2096,2100,26,27⟩ State.av236 153026793 := PieceCheck.cutY 2 (by decide) 4196 n0512 n0518
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2096,2100,26,27⟩ State.av235 150087677 := PieceCheck.fee F236.valid n0511
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2096,2100,108,109⟩ State.av245 155264145 := L138.paid State.av245
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2096,2100,108,109⟩ State.av244 154107211 := PieceCheck.fee F245.valid n0529
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2096,2100,109,110⟩ State.av246 155420420 := L139.paid State.av246
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2096,2100,109,110⟩ State.av244 154107211 := PieceCheck.fee F246.valid n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2096,2100,54,55⟩ State.av244 154107211 := PieceCheck.cutT 2 (by decide) 109 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2096,2100,54,55⟩ State.av243 151535408 := PieceCheck.fee F244.valid n0527
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2096,2100,55,56⟩ State.av247 154959018 := L140.paid State.av247
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2096,2100,55,56⟩ State.av243 151535408 := PieceCheck.fee F247.valid n0533
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2096,2100,27,28⟩ State.av243 151535408 := PieceCheck.cutT 2 (by decide) 55 n0526 n0532
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2096,2100,27,28⟩ State.av235 150087677 := PieceCheck.fee F243.valid n0525
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,16,1088,1096,2096,2100,13,14⟩ State.av235 150087677 := PieceCheck.cutT 2 (by decide) 27 n0510 n0524
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,16,1088,1096,2096,2100,13,14⟩ State.av234 149716852 := PieceCheck.fee F235.valid n0509
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4368,8400,8408,52,53⟩ State.av251 157354262 := L141.paid State.av251
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4368,8408,8416,52,53⟩ State.av252 158522392 := L142.paid State.av252
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4368,8408,8416,52,53⟩ State.av251 157354262 := PieceCheck.fee F252.valid n0544
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4200,4208,52,53⟩ State.av251 157354262 := PieceCheck.cutY 2 (by decide) 8408 n0542 n0543
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4200,4208,52,53⟩ State.av250 157113899 := PieceCheck.fee F251.valid n0541
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4200,4208,52,53⟩ State.av250 157113899 := L143.paid State.av250
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2100,2104,52,53⟩ State.av250 157113899 := PieceCheck.cutX 2 (by decide) 2184 n0540 n0545
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2100,2104,52,53⟩ State.av249 155400618 := PieceCheck.fee F250.valid n0539
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4368,8400,8408,53,54⟩ State.av254 156897563 := L144.paid State.av254
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4368,8408,8416,53,54⟩ State.av255 158655017 := L145.paid State.av255
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4368,8408,8416,53,54⟩ State.av254 156897563 := PieceCheck.fee F255.valid n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4200,4208,53,54⟩ State.av254 156897563 := PieceCheck.cutY 2 (by decide) 8408 n0550 n0551
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4200,4208,53,54⟩ State.av253 155977175 := PieceCheck.fee F254.valid n0549
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,4200,4208,106,107⟩ State.av257 157362498 := L146.paid State.av257
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,4200,4208,106,107⟩ State.av256 156442110 := PieceCheck.fee F257.valid n0556
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,4200,4208,107,108⟩ State.av258 157143964 := L147.paid State.av258
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,4200,4208,107,108⟩ State.av256 156442110 := PieceCheck.fee F258.valid n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4200,4208,53,54⟩ State.av256 156442110 := PieceCheck.cutT 2 (by decide) 107 n0555 n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4200,4208,53,54⟩ State.av253 155977175 := PieceCheck.fee F256.valid n0554
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2100,2104,53,54⟩ State.av253 155977175 := PieceCheck.cutX 2 (by decide) 2184 n0548 n0553
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2100,2104,53,54⟩ State.av249 155400618 := PieceCheck.fee F253.valid n0547
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2100,2104,26,27⟩ State.av249 155400618 := PieceCheck.cutT 2 (by decide) 53 n0538 n0546
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2100,2104,26,27⟩ State.av248 152689732 := PieceCheck.fee F249.valid n0537
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4200,4208,54,55⟩ State.av261 158456907 := L148.paid State.av261
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4200,4208,54,55⟩ State.av260 155977175 := PieceCheck.fee F261.valid n0564
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4200,4208,54,55⟩ State.av262 157156480 := L149.paid State.av262
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4200,4208,54,55⟩ State.av260 155977175 := PieceCheck.fee F262.valid n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2100,2104,54,55⟩ State.av260 155977175 := PieceCheck.cutX 2 (by decide) 2184 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2100,2104,54,55⟩ State.av259 153935224 := PieceCheck.fee F260.valid n0562
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2100,2104,110,111⟩ State.av264 158793395 := L150.paid State.av264
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2100,2104,110,111⟩ State.av263 156751444 := PieceCheck.fee F264.valid n0570
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2100,2104,111,112⟩ State.av265 157473722 := L151.paid State.av265
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2100,2104,111,112⟩ State.av263 156751444 := PieceCheck.fee F265.valid n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2100,2104,55,56⟩ State.av263 156751444 := PieceCheck.cutT 2 (by decide) 111 n0569 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2100,2104,55,56⟩ State.av259 153935224 := PieceCheck.fee F263.valid n0568
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2100,2104,27,28⟩ State.av259 153935224 := PieceCheck.cutT 2 (by decide) 55 n0561 n0567
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2100,2104,27,28⟩ State.av248 152689732 := PieceCheck.fee F259.valid n0560
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,16,1088,1096,2100,2104,13,14⟩ State.av248 152689732 := PieceCheck.cutT 2 (by decide) 27 n0536 n0559
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,16,1088,1096,2100,2104,13,14⟩ State.av234 149716852 := PieceCheck.fee F248.valid n0535
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,1048,1052,13,14⟩ State.av234 149716852 := PieceCheck.cutY 2 (by decide) 2100 n0508 n0534
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,1048,1052,13,14⟩ State.av233 147215913 := PieceCheck.fee F234.valid n0507
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,32,1096,1104,2096,2100,26,27⟩ State.av268 151045923 := L152.paid State.av268
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,32,1096,1104,2096,2100,26,27⟩ State.av267 149909452 := PieceCheck.fee F268.valid n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,32,1096,1104,2096,2100,27,28⟩ State.av269 151106845 := L153.paid State.av269
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,32,1096,1104,2096,2100,27,28⟩ State.av267 149909452 := PieceCheck.fee F269.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,16,1096,1104,2096,2100,13,14⟩ State.av267 149909452 := PieceCheck.cutT 2 (by decide) 27 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,16,1096,1104,2096,2100,13,14⟩ State.av266 148042916 := PieceCheck.fee F267.valid n0576
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,32,1096,1104,2100,2104,26,27⟩ State.av271 153942502 := L154.paid State.av271
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,32,1096,1104,2100,2104,26,27⟩ State.av270 151209723 := PieceCheck.fee F271.valid n0584
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,32,1096,1104,2100,2104,27,28⟩ State.av272 153971959 := L155.paid State.av272
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,32,1096,1104,2100,2104,27,28⟩ State.av270 151209723 := PieceCheck.fee F272.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,16,1096,1104,2100,2104,13,14⟩ State.av270 151209723 := PieceCheck.cutT 2 (by decide) 27 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,16,1096,1104,2100,2104,13,14⟩ State.av266 148042916 := PieceCheck.fee F270.valid n0582
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,1048,1052,13,14⟩ State.av266 148042916 := PieceCheck.cutY 2 (by decide) 2100 n0575 n0581
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,1048,1052,13,14⟩ State.av233 147215913 := PieceCheck.fee F266.valid n0574
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,524,526,13,14⟩ State.av233 147215913 := PieceCheck.cutX 2 (by decide) 548 n0506 n0573
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,524,526,13,14⟩ State.av232 142445088 := PieceCheck.fee F233.valid n0505
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4208,4216,52,53⟩ State.av277 162517780 := L156.paid State.av277
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4208,4216,52,53⟩ State.av276 159260721 := PieceCheck.fee F277.valid n0597
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4208,4216,52,53⟩ State.av278 159962575 := L157.paid State.av278
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4208,4216,52,53⟩ State.av276 159260721 := PieceCheck.fee F278.valid n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2104,2108,52,53⟩ State.av276 159260721 := PieceCheck.cutX 2 (by decide) 2184 n0596 n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2104,2108,52,53⟩ State.av275 155289089 := PieceCheck.fee F276.valid n0595
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2104,2108,106,107⟩ State.av280 161341154 := L158.paid State.av280
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2104,2108,106,107⟩ State.av279 158861422 := PieceCheck.fee F280.valid n0603
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2104,2108,107,108⟩ State.av281 161341154 := L159.paid State.av281
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2104,2108,107,108⟩ State.av279 158861422 := PieceCheck.fee F281.valid n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2104,2108,53,54⟩ State.av279 158861422 := PieceCheck.cutT 2 (by decide) 107 n0602 n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2104,2108,53,54⟩ State.av275 155289089 := PieceCheck.fee F279.valid n0601
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2104,2108,26,27⟩ State.av275 155289089 := PieceCheck.cutT 2 (by decide) 53 n0594 n0600
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2108,2112,52,53⟩ State.av283 162871191 := L160.paid State.av283
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2108,2112,52,53⟩ State.av282 161371586 := PieceCheck.fee F283.valid n0609
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2108,2112,53,54⟩ State.av284 162871191 := L161.paid State.av284
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2108,2112,53,54⟩ State.av282 161371586 := PieceCheck.fee F284.valid n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2108,2112,26,27⟩ State.av282 161371586 := PieceCheck.cutT 2 (by decide) 53 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2108,2112,26,27⟩ State.av275 155289089 := PieceCheck.fee F282.valid n0607
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1052,1056,26,27⟩ State.av275 155289089 := PieceCheck.cutY 2 (by decide) 2108 n0593 n0606
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1052,1056,26,27⟩ State.av274 154930979 := PieceCheck.fee F275.valid n0592
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1052,1056,52,53⟩ State.av286 158700463 := L162.paid State.av286
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1052,1056,52,53⟩ State.av285 157252290 := PieceCheck.fee F286.valid n0615
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1052,1056,53,54⟩ State.av287 158700463 := L163.paid State.av287
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1052,1056,53,54⟩ State.av285 157252290 := PieceCheck.fee F287.valid n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1052,1056,26,27⟩ State.av285 157252290 := PieceCheck.cutT 2 (by decide) 53 n0614 n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1052,1056,26,27⟩ State.av274 154930979 := PieceCheck.fee F285.valid n0613
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,26,27⟩ State.av274 154930979 := PieceCheck.cutX 2 (by decide) 548 n0591 n0612
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,26,27⟩ State.av273 147666675 := PieceCheck.fee F274.valid n0590
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4208,4216,54,55⟩ State.av291 161316218 := L164.paid State.av291
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4208,4216,54,55⟩ State.av290 159274267 := PieceCheck.fee F291.valid n0626
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4208,4216,55,56⟩ State.av292 160773872 := L165.paid State.av292
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4208,4216,55,56⟩ State.av290 159274267 := PieceCheck.fee F292.valid n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,4208,4216,27,28⟩ State.av290 159274267 := PieceCheck.cutT 2 (by decide) 55 n0625 n0627
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,32,2184,2192,4208,4216,27,28⟩ State.av293 159958324 := L166.paid State.av293
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,32,2184,2192,4208,4216,27,28⟩ State.av290 159274267 := PieceCheck.fee F293.valid n0630
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2104,2108,27,28⟩ State.av290 159274267 := PieceCheck.cutX 2 (by decide) 2184 n0624 n0629
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2104,2108,27,28⟩ State.av289 158903442 := PieceCheck.fee F290.valid n0623
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2108,2112,27,28⟩ State.av294 162194435 := L167.paid State.av294
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2108,2112,27,28⟩ State.av289 158903442 := PieceCheck.fee F294.valid n0632
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1052,1056,27,28⟩ State.av289 158903442 := PieceCheck.cutY 2 (by decide) 2108 n0622 n0631
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1052,1056,27,28⟩ State.av288 153514369 := PieceCheck.fee F289.valid n0621
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,32,1096,1100,2104,2112,27,28⟩ State.av296 158255061 := L168.paid State.av296
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,32,1096,1100,2104,2112,27,28⟩ State.av295 155951410 := PieceCheck.fee F296.valid n0636
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,32,1100,1104,2104,2112,27,28⟩ State.av295 155951410 := L169.paid State.av295
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1052,1056,27,28⟩ State.av295 155951410 := PieceCheck.cutX 2 (by decide) 1100 n0635 n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1052,1056,27,28⟩ State.av288 153514369 := PieceCheck.fee F295.valid n0634
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,27,28⟩ State.av288 153514369 := PieceCheck.cutX 2 (by decide) 548 n0620 n0633
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,27,28⟩ State.av273 147666675 := PieceCheck.fee F288.valid n0619
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,526,528,13,14⟩ State.av273 147666675 := PieceCheck.cutT 2 (by decide) 27 n0589 n0618
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,526,528,13,14⟩ State.av232 142445088 := PieceCheck.fee F273.valid n0588
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,262,264,13,14⟩ State.av232 142445088 := PieceCheck.cutY 2 (by decide) 526 n0504 n0587
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,262,264,13,14⟩ State.av231 138082204 := PieceCheck.fee F232.valid n0503
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,524,526,26,27⟩ State.av299 148768162 := L170.paid State.av299
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,524,526,26,27⟩ State.av298 143000184 := PieceCheck.fee F299.valid n0643
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,524,526,27,28⟩ State.av300 148807753 := L171.paid State.av300
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,524,526,27,28⟩ State.av298 143000184 := PieceCheck.fee F300.valid n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,524,526,13,14⟩ State.av298 143000184 := PieceCheck.cutT 2 (by decide) 27 n0642 n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,524,526,13,14⟩ State.av297 140837035 := PieceCheck.fee F298.valid n0641
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,1052,1056,26,27⟩ State.av303 154220227 := L172.paid State.av303
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,1052,1056,26,27⟩ State.av302 150649850 := PieceCheck.fee F303.valid n0651
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,1052,1056,27,28⟩ State.av304 153316457 := L173.paid State.av304
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,1052,1056,27,28⟩ State.av302 150649850 := PieceCheck.fee F304.valid n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,16,552,556,1052,1056,13,14⟩ State.av302 150649850 := PieceCheck.cutT 2 (by decide) 27 n0650 n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,16,552,556,1052,1056,13,14⟩ State.av301 148775567 := PieceCheck.fee F302.valid n0649
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,16,556,560,1052,1056,13,14⟩ State.av305 150223740 := L174.paid State.av305
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,16,556,560,1052,1056,13,14⟩ State.av301 148775567 := PieceCheck.fee F305.valid n0655
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,526,528,13,14⟩ State.av301 148775567 := PieceCheck.cutX 2 (by decide) 556 n0648 n0654
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,526,528,13,14⟩ State.av297 140837035 := PieceCheck.fee F301.valid n0647
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,262,264,13,14⟩ State.av297 140837035 := PieceCheck.cutY 2 (by decide) 526 n0640 n0646
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,262,264,13,14⟩ State.av231 138082204 := PieceCheck.fee F297.valid n0639
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,131,132,13,14⟩ State.av231 138082204 := PieceCheck.cutX 2 (by decide) 138 n0502 n0638
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,131,132,13,14⟩ State.av146 130240823 := PieceCheck.fee F231.valid n0501
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,131,132,6,7⟩ State.av146 130240823 := PieceCheck.cutT 2 (by decide) 13 n0325 n0500
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,131,132,6,7⟩ State.av093 124525411 := PieceCheck.fee F146.valid n0324
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,65,66,6,7⟩ State.av093 124525411 := PieceCheck.cutY 2 (by decide) 131 n0214 n0323
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,65,66,6,7⟩ State.av092 103766923 := PieceCheck.fee F093.valid n0213
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,520,522,28,29⟩ State.av311 147775059 := L175.paid State.av311
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,520,522,28,29⟩ State.av310 145997253 := PieceCheck.fee F311.valid n0667
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,520,522,29,30⟩ State.av312 147788508 := L176.paid State.av312
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,520,522,29,30⟩ State.av310 145997253 := PieceCheck.fee F312.valid n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,520,522,14,15⟩ State.av310 145997253 := PieceCheck.cutT 2 (by decide) 29 n0666 n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,520,522,14,15⟩ State.av309 139604761 := PieceCheck.fee F310.valid n0665
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2088,2092,28,29⟩ State.av316 150274258 := L177.paid State.av316
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2088,2092,28,29⟩ State.av315 148885395 := PieceCheck.fee F316.valid n0677
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2092,2096,56,57⟩ State.av318 153904122 := L178.paid State.av318
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2092,2096,56,57⟩ State.av317 151862171 := PieceCheck.fee F318.valid n0681
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2092,2096,57,58⟩ State.av317 151862171 := L179.paid State.av317
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2092,2096,28,29⟩ State.av317 151862171 := PieceCheck.cutT 2 (by decide) 57 n0680 n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2092,2096,28,29⟩ State.av315 148885395 := PieceCheck.fee F317.valid n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1044,1048,28,29⟩ State.av315 148885395 := PieceCheck.cutY 2 (by decide) 2092 n0676 n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1044,1048,28,29⟩ State.av314 146803705 := PieceCheck.fee F315.valid n0675
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1044,1048,29,30⟩ State.av319 151657252 := L180.paid State.av319
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1044,1048,29,30⟩ State.av314 146803705 := PieceCheck.fee F319.valid n0684
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,1044,1048,14,15⟩ State.av314 146803705 := PieceCheck.cutT 2 (by decide) 29 n0674 n0683
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,1044,1048,14,15⟩ State.av313 143538556 := PieceCheck.fee F314.valid n0673
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1044,1048,28,29⟩ State.av320 148029015 := L181.paid State.av320
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1044,1048,29,30⟩ State.av320 148029015 := L182.paid State.av320
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,1044,1048,14,15⟩ State.av320 148029015 := PieceCheck.cutT 2 (by decide) 29 n0687 n0688
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,1044,1048,14,15⟩ State.av313 143538556 := PieceCheck.fee F320.valid n0686
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,522,524,14,15⟩ State.av313 143538556 := PieceCheck.cutX 2 (by decide) 548 n0672 n0685
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,522,524,14,15⟩ State.av309 139604761 := PieceCheck.fee F313.valid n0671
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,260,262,14,15⟩ State.av309 139604761 := PieceCheck.cutY 2 (by decide) 522 n0664 n0670
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,260,262,14,15⟩ State.av308 133675816 := PieceCheck.fee F309.valid n0663
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,520,522,30,31⟩ State.av323 148626574 := L183.paid State.av323
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,520,522,30,31⟩ State.av322 146504370 := PieceCheck.fee F323.valid n0694
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,520,522,31,32⟩ State.av322 146504370 := L184.paid State.av322
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,520,522,15,16⟩ State.av322 146504370 := PieceCheck.cutT 2 (by decide) 31 n0693 n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,520,522,15,16⟩ State.av321 143941429 := PieceCheck.fee F322.valid n0692
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1044,1048,30,31⟩ State.av326 151176093 := L185.paid State.av326
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1044,1048,30,31⟩ State.av325 146594665 := PieceCheck.fee F326.valid n0701
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1044,1048,31,32⟩ State.av327 150179811 := L186.paid State.av327
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1044,1048,31,32⟩ State.av325 146594665 := PieceCheck.fee F327.valid n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,1044,1048,15,16⟩ State.av325 146594665 := PieceCheck.cutT 2 (by decide) 31 n0700 n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,1044,1048,15,16⟩ State.av324 145801329 := PieceCheck.fee F325.valid n0699
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,1044,1048,15,16⟩ State.av328 148018427 := L187.paid State.av328
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,1044,1048,15,16⟩ State.av324 145801329 := PieceCheck.fee F328.valid n0705
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,522,524,15,16⟩ State.av324 145801329 := PieceCheck.cutX 2 (by decide) 548 n0698 n0704
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,522,524,15,16⟩ State.av321 143941429 := PieceCheck.fee F324.valid n0697
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,260,262,15,16⟩ State.av321 143941429 := PieceCheck.cutY 2 (by decide) 522 n0691 n0696
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,260,262,15,16⟩ State.av308 133675816 := PieceCheck.fee F321.valid n0690
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨80,8,136,138,260,262,7,8⟩ State.av308 133675816 := PieceCheck.cutT 2 (by decide) 15 n0662 n0689
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨80,8,136,138,260,262,7,8⟩ State.av307 126013822 := PieceCheck.fee F308.valid n0661
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,260,262,14,15⟩ State.av330 142401108 := L188.paid State.av330
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,260,262,14,15⟩ State.av329 130830770 := PieceCheck.fee F330.valid n0709
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,260,262,30,31⟩ State.av332 141739526 := L189.paid State.av332
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,260,262,30,31⟩ State.av331 139944036 := PieceCheck.fee F332.valid n0713
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,260,262,31,32⟩ State.av333 141124892 := L190.paid State.av333
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,260,262,31,32⟩ State.av331 139944036 := PieceCheck.fee F333.valid n0715
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,260,262,15,16⟩ State.av331 139944036 := PieceCheck.cutT 2 (by decide) 31 n0712 n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,260,262,15,16⟩ State.av329 130830770 := PieceCheck.fee F331.valid n0711
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨80,8,138,140,260,262,7,8⟩ State.av329 130830770 := PieceCheck.cutT 2 (by decide) 15 n0708 n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨80,8,138,140,260,262,7,8⟩ State.av307 126013822 := PieceCheck.fee F329.valid n0707
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,130,131,7,8⟩ State.av307 126013822 := PieceCheck.cutX 2 (by decide) 138 n0660 n0706
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,130,131,7,8⟩ State.av306 118972709 := PieceCheck.fee F307.valid n0659
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2096,2100,56,57⟩ State.av341 154603981 := L191.paid State.av341
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2096,2100,56,57⟩ State.av340 154219439 := PieceCheck.fee F341.valid n0731
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2096,2100,57,58⟩ State.av340 154219439 := L192.paid State.av340
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2096,2100,28,29⟩ State.av340 154219439 := PieceCheck.cutT 2 (by decide) 57 n0730 n0732
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2096,2100,28,29⟩ State.av339 153799409 := PieceCheck.fee F340.valid n0729
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2100,2104,28,29⟩ State.av342 157611354 := L193.paid State.av342
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2100,2104,28,29⟩ State.av339 153799409 := PieceCheck.fee F342.valid n0734
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1048,1052,28,29⟩ State.av339 153799409 := PieceCheck.cutY 2 (by decide) 2100 n0728 n0733
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1048,1052,28,29⟩ State.av338 151518349 := PieceCheck.fee F339.valid n0727
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1048,1052,56,57⟩ State.av344 153622141 := L194.paid State.av344
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1048,1052,56,57⟩ State.av343 152528653 := PieceCheck.fee F344.valid n0738
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1048,1052,57,58⟩ State.av345 153917516 := L195.paid State.av345
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1048,1052,57,58⟩ State.av343 152528653 := PieceCheck.fee F345.valid n0740
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1048,1052,28,29⟩ State.av343 152528653 := PieceCheck.cutT 2 (by decide) 57 n0737 n0739
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1048,1052,28,29⟩ State.av338 151518349 := PieceCheck.fee F343.valid n0736
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,524,526,28,29⟩ State.av338 151518349 := PieceCheck.cutX 2 (by decide) 548 n0726 n0735
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,524,526,28,29⟩ State.av337 146904784 := PieceCheck.fee F338.valid n0725
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1048,1052,58,59⟩ State.av348 156398866 := L196.paid State.av348
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1048,1052,58,59⟩ State.av347 155305378 := PieceCheck.fee F348.valid n0746
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1048,1052,59,60⟩ State.av349 156398866 := L197.paid State.av349
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1048,1052,59,60⟩ State.av347 155305378 := PieceCheck.fee F349.valid n0748
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1048,1052,29,30⟩ State.av347 155305378 := PieceCheck.cutT 2 (by decide) 59 n0745 n0747
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1048,1052,29,30⟩ State.av346 148960238 := PieceCheck.fee F347.valid n0744
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1048,1052,58,59⟩ State.av351 155063009 := L198.paid State.av351
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1048,1052,58,59⟩ State.av350 152940805 := PieceCheck.fee F351.valid n0752
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1048,1052,59,60⟩ State.av350 152940805 := L199.paid State.av350
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1048,1052,29,30⟩ State.av350 152940805 := PieceCheck.cutT 2 (by decide) 59 n0751 n0753
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1048,1052,29,30⟩ State.av346 148960238 := PieceCheck.fee F350.valid n0750
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,524,526,29,30⟩ State.av346 148960238 := PieceCheck.cutX 2 (by decide) 548 n0743 n0749
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,524,526,29,30⟩ State.av337 146904784 := PieceCheck.fee F346.valid n0742
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,524,526,14,15⟩ State.av337 146904784 := PieceCheck.cutT 2 (by decide) 29 n0724 n0741
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,524,526,14,15⟩ State.av336 143669218 := PieceCheck.fee F337.valid n0723
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,1052,1056,112,113⟩ State.av356 162203902 := L200.paid State.av356
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,1052,1056,112,113⟩ State.av355 160704297 := PieceCheck.fee F356.valid n0763
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,1052,1056,113,114⟩ State.av355 160704297 := L201.paid State.av355
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1052,1056,56,57⟩ State.av355 160704297 := PieceCheck.cutT 2 (by decide) 113 n0762 n0764
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1052,1056,56,57⟩ State.av354 158423264 := PieceCheck.fee F355.valid n0761
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1052,1056,57,58⟩ State.av357 161016357 := L202.paid State.av357
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1052,1056,57,58⟩ State.av354 158423264 := PieceCheck.fee F357.valid n0766
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1052,1056,28,29⟩ State.av354 158423264 := PieceCheck.cutT 2 (by decide) 57 n0760 n0765
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1052,1056,28,29⟩ State.av353 151682092 := PieceCheck.fee F354.valid n0759
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1052,1056,56,57⟩ State.av359 157510784 := L203.paid State.av359
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1052,1056,56,57⟩ State.av358 153933967 := PieceCheck.fee F359.valid n0770
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1052,1056,57,58⟩ State.av360 157186894 := L204.paid State.av360
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1052,1056,57,58⟩ State.av358 153933967 := PieceCheck.fee F360.valid n0772
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1052,1056,28,29⟩ State.av358 153933967 := PieceCheck.cutT 2 (by decide) 57 n0769 n0771
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1052,1056,28,29⟩ State.av353 151682092 := PieceCheck.fee F358.valid n0768
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,28,29⟩ State.av353 151682092 := PieceCheck.cutX 2 (by decide) 548 n0758 n0767
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,28,29⟩ State.av352 147309868 := PieceCheck.fee F353.valid n0757
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1052,1056,58,59⟩ State.av363 159768176 := L205.paid State.av363
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1052,1056,58,59⟩ State.av362 156146367 := PieceCheck.fee F363.valid n0778
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1052,1056,59,60⟩ State.av364 159768176 := L206.paid State.av364
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1052,1056,59,60⟩ State.av362 156146367 := PieceCheck.fee F364.valid n0780
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1052,1056,29,30⟩ State.av362 156146367 := PieceCheck.cutT 2 (by decide) 59 n0777 n0779
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1052,1056,29,30⟩ State.av361 154272256 := PieceCheck.fee F362.valid n0776
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1052,1056,29,30⟩ State.av365 156645518 := L207.paid State.av365
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1052,1056,29,30⟩ State.av361 154272256 := PieceCheck.fee F365.valid n0782
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,29,30⟩ State.av361 154272256 := PieceCheck.cutX 2 (by decide) 548 n0775 n0781
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,29,30⟩ State.av352 147309868 := PieceCheck.fee F361.valid n0774
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,526,528,14,15⟩ State.av352 147309868 := PieceCheck.cutT 2 (by decide) 29 n0756 n0773
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,526,528,14,15⟩ State.av336 143669218 := PieceCheck.fee F352.valid n0755
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,262,264,14,15⟩ State.av336 143669218 := PieceCheck.cutY 2 (by decide) 526 n0722 n0754
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,262,264,14,15⟩ State.av335 139157792 := PieceCheck.fee F336.valid n0721
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,524,526,28,29⟩ State.av368 148991147 := L208.paid State.av368
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,524,526,28,29⟩ State.av367 148289293 := PieceCheck.fee F368.valid n0788
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,524,526,29,30⟩ State.av367 148289293 := L209.paid State.av367
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,524,526,14,15⟩ State.av367 148289293 := PieceCheck.cutT 2 (by decide) 29 n0787 n0789
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,524,526,14,15⟩ State.av366 143008848 := PieceCheck.fee F367.valid n0786
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,526,528,28,29⟩ State.av370 152822574 := L210.paid State.av370
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,526,528,28,29⟩ State.av369 148320937 := PieceCheck.fee F370.valid n0793
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,526,528,29,30⟩ State.av371 152431484 := L211.paid State.av371
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,526,528,29,30⟩ State.av369 148320937 := PieceCheck.fee F371.valid n0795
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,526,528,14,15⟩ State.av369 148320937 := PieceCheck.cutT 2 (by decide) 29 n0792 n0794
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,526,528,14,15⟩ State.av366 143008848 := PieceCheck.fee F369.valid n0791
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,262,264,14,15⟩ State.av366 143008848 := PieceCheck.cutY 2 (by decide) 526 n0785 n0790
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,262,264,14,15⟩ State.av335 139157792 := PieceCheck.fee F366.valid n0784
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,131,132,14,15⟩ State.av335 139157792 := PieceCheck.cutX 2 (by decide) 138 n0720 n0783
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,131,132,14,15⟩ State.av334 127320799 := PieceCheck.fee F335.valid n0719
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨640,16,1088,1096,2096,2100,15,16⟩ State.av376 153486356 := L212.paid State.av376
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨640,16,1088,1096,2096,2100,15,16⟩ State.av375 150927325 := PieceCheck.fee F376.valid n0805
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2100,2104,30,31⟩ State.av378 155667794 := L213.paid State.av378
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2100,2104,30,31⟩ State.av377 153726618 := PieceCheck.fee F378.valid n0809
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2100,2104,31,32⟩ State.av379 155115481 := L214.paid State.av379
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2100,2104,31,32⟩ State.av377 153726618 := PieceCheck.fee F379.valid n0811
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨640,16,1088,1096,2100,2104,15,16⟩ State.av377 153726618 := PieceCheck.cutT 2 (by decide) 31 n0808 n0810
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨640,16,1088,1096,2100,2104,15,16⟩ State.av375 150927325 := PieceCheck.fee F377.valid n0807
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,1048,1052,15,16⟩ State.av375 150927325 := PieceCheck.cutY 2 (by decide) 2100 n0804 n0806
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨320,16,544,548,1048,1052,15,16⟩ State.av374 146218159 := PieceCheck.fee F375.valid n0803
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1048,1052,30,31⟩ State.av381 152807533 := L215.paid State.av381
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1048,1052,30,31⟩ State.av380 150774064 := PieceCheck.fee F381.valid n0815
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1048,1052,31,32⟩ State.av382 152531518 := L216.paid State.av382
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1048,1052,31,32⟩ State.av380 150774064 := PieceCheck.fee F382.valid n0817
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,1048,1052,15,16⟩ State.av380 150774064 := PieceCheck.cutT 2 (by decide) 31 n0814 n0816
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨320,16,548,552,1048,1052,15,16⟩ State.av374 146218159 := PieceCheck.fee F380.valid n0813
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,524,526,15,16⟩ State.av374 146218159 := PieceCheck.cutX 2 (by decide) 548 n0802 n0812
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,524,526,15,16⟩ State.av373 141841974 := PieceCheck.fee F374.valid n0801
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1052,1056,60,61⟩ State.av386 158649404 := L217.paid State.av386
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1052,1056,60,61⟩ State.av385 156901200 := PieceCheck.fee F386.valid n0825
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1052,1056,61,62⟩ State.av387 158400805 := L218.paid State.av387
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1052,1056,61,62⟩ State.av385 156901200 := PieceCheck.fee F387.valid n0827
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1052,1056,30,31⟩ State.av385 156901200 := PieceCheck.cutT 2 (by decide) 61 n0824 n0826
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1052,1056,30,31⟩ State.av384 155386674 := PieceCheck.fee F385.valid n0823
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1052,1056,30,31⟩ State.av388 155806704 := L219.paid State.av388
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1052,1056,30,31⟩ State.av384 155386674 := PieceCheck.fee F388.valid n0829
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,30,31⟩ State.av384 155386674 := PieceCheck.cutX 2 (by decide) 548 n0822 n0828
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,30,31⟩ State.av383 149501036 := PieceCheck.fee F384.valid n0821
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1052,1056,31,32⟩ State.av390 158577033 := L220.paid State.av390
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1052,1056,31,32⟩ State.av389 155137883 := PieceCheck.fee F390.valid n0833
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1052,1056,31,32⟩ State.av391 156526746 := L221.paid State.av391
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1052,1056,31,32⟩ State.av389 155137883 := PieceCheck.fee F391.valid n0835
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,31,32⟩ State.av389 155137883 := PieceCheck.cutX 2 (by decide) 548 n0832 n0834
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,526,528,31,32⟩ State.av383 149501036 := PieceCheck.fee F389.valid n0831
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,526,528,15,16⟩ State.av383 149501036 := PieceCheck.cutT 2 (by decide) 31 n0820 n0830
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,526,528,15,16⟩ State.av373 141841974 := PieceCheck.fee F383.valid n0819
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,262,264,15,16⟩ State.av373 141841974 := PieceCheck.cutY 2 (by decide) 526 n0800 n0818
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,262,264,15,16⟩ State.av372 134430515 := PieceCheck.fee F373.valid n0799
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,524,526,30,31⟩ State.av393 148502511 := L222.paid State.av393
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,526,528,30,31⟩ State.av394 151742900 := L223.paid State.av394
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,526,528,30,31⟩ State.av393 148502511 := PieceCheck.fee F394.valid n0842
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,262,264,30,31⟩ State.av393 148502511 := PieceCheck.cutY 2 (by decide) 526 n0840 n0841
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,262,264,30,31⟩ State.av392 139246148 := PieceCheck.fee F393.valid n0839
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,524,526,31,32⟩ State.av396 147141580 := L224.paid State.av396
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,524,526,31,32⟩ State.av395 146042832 := PieceCheck.fee F396.valid n0846
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,526,528,31,32⟩ State.av397 152576145 := L225.paid State.av397
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,526,528,31,32⟩ State.av395 146042832 := PieceCheck.fee F397.valid n0848
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,262,264,31,32⟩ State.av395 146042832 := PieceCheck.cutY 2 (by decide) 526 n0845 n0847
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,262,264,31,32⟩ State.av392 139246148 := PieceCheck.fee F395.valid n0844
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,262,264,15,16⟩ State.av392 139246148 := PieceCheck.cutT 2 (by decide) 31 n0838 n0843
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,262,264,15,16⟩ State.av372 134430515 := PieceCheck.fee F392.valid n0837
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,131,132,15,16⟩ State.av372 134430515 := PieceCheck.cutX 2 (by decide) 138 n0798 n0836
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,131,132,15,16⟩ State.av334 127320799 := PieceCheck.fee F372.valid n0797
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,131,132,7,8⟩ State.av334 127320799 := PieceCheck.cutT 2 (by decide) 15 n0718 n0796
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,131,132,7,8⟩ State.av306 118972709 := PieceCheck.fee F334.valid n0717
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,65,66,7,8⟩ State.av306 118972709 := PieceCheck.cutY 2 (by decide) 131 n0658 n0716
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,65,66,7,8⟩ State.av092 103766923 := PieceCheck.fee F306.valid n0657
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,65,66,3,4⟩ State.av092 103766923 := PieceCheck.cutT 2 (by decide) 7 n0212 n0656
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,65,66,3,4⟩ State.av000 84605921 := PieceCheck.fee F092.valid n0211
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,34,35,65,66,1,2⟩ State.av000 84605921 := PieceCheck.cutT 2 (by decide) 3 n0002 n0210
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,34,35,65,66,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨34,65,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_34_65_5
