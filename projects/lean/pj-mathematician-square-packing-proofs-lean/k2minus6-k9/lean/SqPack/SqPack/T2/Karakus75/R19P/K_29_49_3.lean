import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_29_49_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [405,10,3,3,3,8,3,3,3,2,1,0,4,2,44,31,13,19,16,4,3,3,1,2,0,0,0,6,2,4,4,3,0,0,0,8,14,7,1,4,2,9,0,7,2,2,0,10,25,12,18,0,49,17,8,38,6,2,32,3,5,1,6,52,1,19,29,6,22,10,8,0,4,9,8,1,0,11,26,4,12,10,0,23,4,22,28,20,7,0,1,4,1,42,27,46,1,5,0,12,29,9,3,44,6,24,61,378,63,26,32,4,90,84,12,3,14,3,41,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,25,1,9,5,4,54,36,1,9,3,37,20,4,37,10,11,1,12,3,0,23,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,2,0,0,3,10,2,5,2,4,3,2,1,2,8,0,0,0,0,2,2,1,12,10,0,7,5,5,0,0,8,5,1,1,0,1,6,8,7,2,2,10,5,1,7,15,0,6,5,0,0,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,4,2,0,2,0,6,0,5,10,11,5,15,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,8,1,9,2,3,6,3,11,12,5,17,1,15,7,7,5,2,0,11,1,1,5,2,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,0,6,1,0,7,1,6,5,0,3,2,10,9,0,0,5,2,2,0,0,1,3,12,4,3,0,1,0,0,1,2,21,3,0,0,0,1,0,2,6,0,2,4,0,3,2,2,0,1,0,2,4,1,3,14,0,7,4,0,4,2,1,5,10,6,15,10,18,5,7,12,45,4,0,20,20,4,9,42,8,37,27,29,3,3,5,3,0,5,11,2,5,8,11,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,16,2,1,4,0,1,0,0,1,1,1,0,1,3,0,1,0,0,2,0,2,0,0,1,3,0,5,0,1,3,0,0,0,0,6,0,1,2,1,0,2,0,0,3,2,3,3,0,1,3,0,1,1,1,0,0,0,1,0,3,3,0,1,0,2,0,1,1,0,1,2,1,5,2,4,0,0,0,4,0,3,4,3,1,2,0,0,0,0,2,0,1,2,0,2,3,0,2,0,0,5,0,0,3,5,0,1,3,0,5,1,1,4,10,3,1,1,1,0,27,4,12,12,10,17,43,10,24,10,11,87,80,28,16,3,0,9,7,2,6,0,4,11,3,0,5,12,2,2,0,1,0,1,1,1,2,11,0,12,3,1,2,4,0,0,1,5,1,2,25,0,8,1,0,4,3,0,1,3,2,3,3,2,8,2,0,2,19,0,2,4,6,16,17,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,2,2,1,0,1,1,1,2,0,0,1,1,2,1,2,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,1,2,0,5,1,8,4,0,0,3,1,0,4,3,0,3,2,0,3,1,1,7,0,1,3,0,0,1,0,0,0,1,0,0,0,1,1,2,1,0,0,1,2,1,1,1,2,0,0,0,1,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,2,0,0,3,0,1,1,0,0,3,3,0,1,0,0,1,1,4,0,0,0,1,0,0,0,5,1,12,3,0,2,3,4,0,2,0,2,0,0,0,2,0,11,3,0,0,1,0,0,1,2,1,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,3,0,0,0,0,0,1,1,0,0,0,2,1,0,3,1,1,2,1,2,1,3,4,0,10,1,2,0,0,1,1,0,0,0,0,1,3,1,0,5,0,1,1,1,0,0,0,1,0,1,4,0,9,7,3,3,2,0,0,0,1,8,0,0,4,1,1,1,4,1,3,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,1,0,2,0,10,0,1,91,7,2,1,55,1,5,13,6,32,10,4,0,2,2,1,0,1,2,0,1,6,0,0,0,0,0,1,4,8,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,12,35,75,20,47,4,1,13,2,2,0,4,0,1,1,7,1,4,0,0,0,2,2,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,135,4,18,48,8,10,3,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,4,156,7,0,11,1,2,4,0,1,1,3,1,0,10,0,2,2,2,6,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,3,0,14,2,39,18,2,4,1,0,0,0,3,2,41,14,17,1,6,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,23,47,42,39,0,3,0,2,18,2,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,138,0,8,0,3,1,5,4,0,4,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,0,12,29,10,1,4,0,0,6,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,56]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [53,8,5,82]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [24]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [5,56,82,0,1,9,0]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [71]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [19,2,0,2,1,1,0,18,9,2,5,6,23,14,5,15]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [4,5,0,0,8,24,8,1,3,0,0,5,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11,44,74,10,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [55]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,5,15,4,19,3,56,0,0,8,27]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [51]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,0,25,93,0,0,2,0,0,1,13,1,1,0,5,0]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [60,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [50,72,12]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [6,0,3,8,2,0,1,1,1,1,0,7,10,9,2,5,7,23,21,15,4,0,0,3,19,6,14]
noncomputable def av023 := keep p023 av005
def p024 : List ℕ := [9,0,8,22,0,2,5,1,3,0,1,5,1,65,3,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,114,0,12,3,0,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,4,0,8,4,1,5,6,4,0,35]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [109,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [138]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [105]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [14,80,4]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [107]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [52]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2,123,1,0,1,5,3,4,0,0,0,1,0,0,2,3,0,3,1]
noncomputable def av033 := keep p033 av023
def p034 : List ℕ := [33,5,9,48,24]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,1,2,0,24,2,31,2,47,43,0,0,0,1,0,0,2,5,6,1,1,3,1,0,2,8,2,0,1]
noncomputable def av035 := keep p035 av004
def p036 : List ℕ := [154,18]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [25,0,0,1,0,4,2,0,0,0,4,2,4,4,0,9,1,0,0,1,3,1,5,16,15,13,1,5,7,8,2]
noncomputable def av037 := keep p037 av003
def p038 : List ℕ := [3,0,24,74,30,8,53,5,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [12,3,0,7,2,25,3,11,2,4,0,1,4,2,62,10,2,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [7,4,0,0,2,3,18,0,2,3,0,2,0,0,3,1,1,7,40,13,14,11,16]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [115,0,2,4,0,0,1,3,0,9,0,6,2,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13,23,3,0,1,0,86]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [57,81]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [11,4,3,0,4,5,2,10,8,0,0,1,11,2,7,8]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [12,15,0,0,3,0,1,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [32,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7,32,41,0,50,3]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [2,3,1,6,16,5,24,11,24,8,6,0,0,3,0,3,22,3,0,1,2,10,1,3,2]
noncomputable def av048 := keep p048 av039
def p049 : List ℕ := [5,42,5,8,46,24,12]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [55,4,0,0,0,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5,3,8,4,42,0,16,23,23,3,2,8]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [102]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [50,3,5,0,1]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [1,0,0,2,1,9,12,11,27,13,1,0,17,7,8,6,0,0,0,1,0,0,3,5,5,3,1,4,2,2,0,0,1,0,1,0,3,6,1,1,0,0,0,1]
noncomputable def av054 := keep p054 av038
def p055 : List ℕ := [65,8,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,1,5,9,7,5,0,4,5,27,8,4,1,0,12,5,16,6,1,0,3,35,0,5,14,6]
noncomputable def av056 := keep p056 av037
def p057 : List ℕ := [11,0,2,0,6,0,1,21,15,1,4,0,0,4,38,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11,0,5,14,6,0,2,0,0,0,5,0,0,68]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7,87,10,9,1,1,0,7,5,0,2,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [9,10,9,13,2,1,0,2,11,9]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [85,20,1,10,5,3,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [46,2,1,24]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [81,33]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [115]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [6,59,21,14,1,0,3,11,5,4,2,2,1,0,1,3,8,3,1,1]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [6,105,8,1,5,3,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [8,47,2,1,0,13]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [45]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [63]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [3,0,1,60,8,3,11,9,15,1,0,3,0,5,9,1,4,5,1,0,14,2,0,1]
noncomputable def av070 := keep p070 av056
def p071 : List ℕ := [2,2,3,1,9,4,0,0,1,0,4,2,0,0,0,2,1,2,2,1,4,0,0,8,1,0,6,1,5,18,8,4,22,0,16,1,3,1,0,1,0,0,0,30,0,2,0,0,5,12,3]
noncomputable def av071 := keep p071 av002
def p072 : List ℕ := [3,144,4,5,2,11,2,0,1,10,5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [10,0,3,8,42,2,4,1,0,4,50,7,12,2,1,11,12]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [6,5,9,24,74,1,11,7,5,8,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [10,5,17,2,6,2,0,7,0,0,53,6,25]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [9,24,3,3,0,81]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [56,38]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [107,1,13,2,1,0,0,14]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [60,0,38]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [18,22,76,2,4,3,2,1,2,1,0,0,9,2,1,0]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [108]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [12,7,4,18,2,26,39,8,0,12,4,5,0,5]
noncomputable def av082 := keep p082 av073
def p083 : List ℕ := [6,108,11,5,3,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [10,5,2,13,0,7,2,9,0,57,14]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [24,35,2,0,2,0,0,1,16,3]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [6,4,5,2,12,0,1,5,2,0,8,0,48]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,0,18,109,3,0,5,7,1,6,1,11,0,5,1,1]
noncomputable def av087 := keep p087 av072
def p088 : List ℕ := [121]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [24,5,1,16,1,17,2,2,1,4,0,1,0,1,16,3,10,4,5]
noncomputable def av089 := keep p089 av071
def p090 : List ℕ := [11,0,2,0,7,22,15,1,2,0,0,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [122,5,14,2,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,17,56,23,2,11,14,12,8,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [11,5,0,12,0,0,1,4,2,0,7,0,0,65,3]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6,29,51,19,6]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [8,12,41,7,11,2,19,2,4,10]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [49]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [70,28,3,5,7,1,3,22,1,1]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [3,5,6,4,1,2,5,9,35,8,11,3,16,4,3,5,0,5,1]
noncomputable def av098 := keep p098 av091
def p099 : List ℕ := [10,4,11,0,8,0,7,0,0,56,6,2,1,8,13]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [91,30]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [49]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [58,77]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [9,6,4,1,2,5,9,18,4,1,3,2,2,8,10,0]
noncomputable def av103 := keep p103 av090
def p104 : List ℕ := [66,60,15,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3,7,4,11,0,1,6,0,7,0,0,55]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [9,23]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [44,30,26]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [86,4,5,9,6]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [11,6,2,0,2,0,0,20,6,0,9,3,16,16,5,4,5,0]
noncomputable def av109 := keep p109 av103
def p110 : List ℕ := [15,0,4,0,1,6,0,7,0,50]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [99]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [116]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [99,11,3,3,0,5,9,1,4,3,18,5,0,1,1]
noncomputable def av113 := keep p113 av089
def p114 : List ℕ := [2,0,7,1,5,4,4,0,0,1,0,2,1,2,0,0,0,2,0,0,1,1,2,1,4,0,0,8,1,0,0,5,1,5,14,0,2,0,3,0,0,0,0,4,15,7,0,13,3,5,1,0,0,0,0,0,0,5,8,2,3,1,1,4,2,0,0,1,1,0,4,0,4,1,4,3,1,4,2,6]
noncomputable def av114 := keep p114 av001
def p115 : List ℕ := [13,116,0,2,1,6,4,5,0,0,0,5,5,0,4,17]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [2,81,36,16,10,1,4,9,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [4,118,7,5,2,10,18]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [3,11,13,32,1,2,4,64,5]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [135]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [6,131,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [146]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [68]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [25,36,5,1,39]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [90,45]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [63]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [10,1,7,7,3,5,9,17,2,2,3,1,23,15]
noncomputable def av126 := keep p126 av116
def p127 : List ℕ := [4,7,1,11,16,12,1,1,2,53,5,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [3,7,110,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [59]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [61,63]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [2,4,3,1,7,10,0,0,3,0,27,2,2,0,2,1,40,0,16,12,4]
noncomputable def av131 := keep p131 av115
def p132 : List ℕ := [8,4,10,1,14,12,1,1,57,8]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [59]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [11,2,7,10,0,0,3,0,9,17,2,2,0,2,1,3,0,1,6,8,16,0,0,1]
noncomputable def av134 := keep p134 av114
def p135 : List ℕ := [2,9,14,57,7,25,10,0,0,5,0,5,5,5,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [12,1,11,3,9,12,1,1,66]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [99,6,3,7,5,0,19]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [4,7,4,1,1,5,0,19,48,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [68,31]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [12,3,6,20,8,1,20,5,2]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [4,12,38,4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [7,12,5,1,23,11,0,0,0,8,11,4,1,2,7,0,4,17,1]
noncomputable def av142 := keep p142 av134
def p143 : List ℕ := [15,8,0,13,11,0,0,1,46,10,0,11,0,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [21,11,4,0,0,1,0,2,1,2,0,0,0,2,0,0,3,2,1,4,0,0,8,1,0,0,1,3,1,5,8,2,1,0,2,4,0,1,2,1,2,0,1,1,0,1,6,3,7,0,0,2,4,4,2,0,1,1,0]
noncomputable def av144 := keep p144 av000
def p145 : List ℕ := [4,0,17,0,1,19,45,0,8,4,0,2,110,0,1,5,7,4]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [0,19,79,49,15,15,21,5,6,9,1,7]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [3,1,0,1,1,66,38,5,13,11,15,2,6,0,2,5,4,3,4,2,0,2,3,0,0,1,5,4,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [14,3,0,6,0,1,21,15,1,1,0,0,0,2,0,53]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [14,0,0,5,13,0,2,3,0,2,0,0,0,5,1,80,21]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [3,11,17,8,11,84,11,5,6]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [14,15,0,0,2,0,0,1,0,43,35,21]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [3,96,13,9,0,8]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [18,1,1,37,1]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [27]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [2,7,10,51,0,1,0,20,19,0,32]
noncomputable def av155 := keep p155 av150
def p156 : List ℕ := [2,107,4,9,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [13,3,2,5,0,28,9,1]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [11,5,3,1,1,5,0,11,5,11,13,1,0,1,21,19,0,16,6,2,1,3]
noncomputable def av158 := keep p158 av149
def p159 : List ℕ := [68,3,35,9,5,8,8]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [35]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [20,17,6,15,2]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [2,0,5,1,8,6,65,0,1,0,3,5,10,15,3,0,3,4,19,5,2,3]
noncomputable def av162 := keep p162 av148
def p163 : List ℕ := [34,7,8,11,60,23,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [2,117,11,1,0,8,6]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [42]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [20,31,13,9,2,1,0]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [10,9,2,5,9,2,20,19,1,2,1,0,21,4,4,0,2,2,13,6]
noncomputable def av167 := keep p167 av162
def p168 : List ℕ := [115,5]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [6,2,1,21,50,23,0,1,0,0,1,0,0,4,5,7,5,4,5,0,0,3,0,2,0,17,1,0,4,1,1,2,0]
noncomputable def av169 := keep p169 av147
def p170 : List ℕ := [135,12,15]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [28,37,29]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [28,4,2,1,1,0,2,1,19,8,3,5,0,1,1,2,2,0,0,1,6,2,1,0]
noncomputable def av172 := keep p172 av146
def p173 : List ℕ := [4,26,5,27,1,75,33,4,9]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [4,2,10,0,2,0,5,0,9,4,0,2,2,4,2,1,0,0,2,0,38,11,25,2,19,17]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [4,1,60,45,21,10,6,2,8,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [5,8,0,1,2,5,0,0,0,3,2,0,2,2,90,11]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [13,0,6,0,2,0,0,0,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [19]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [18,30,2,0,87]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [9,1,11,1,37,0,1,0,2,1,5,27,3,0,3,2,2,19,2,12]
noncomputable def av180 := keep p180 av175
def p181 : List ℕ := [5,6,104]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [15,8,0,1,26,5]
noncomputable def av182 := keep p182 av174
def p183 : List ℕ := [15,2,2,3,0,0,1,1,2,0,1,0,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [4,11,0,4,1,0,0,0,0,65]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [19]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [38,7,3,0,2,48]
noncomputable def av186 := keep p186 av183
def p187 : List ℕ := [89]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [89]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [11,1,37,4,2,0,0,1,0,2,1,5,27,4,0,3,2,2,21,19]
noncomputable def av189 := keep p189 av182
def p190 : List ℕ := [94]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,1,5,1,2,1,17,1,49,0,0,1,0,0,0,0,0,0,0,4,6,5,1,6,4,2,0,1,1,0,3,0,1,2,1,5,16,9,2,2,4]
noncomputable def av191 := keep p191 av173
def p192 : List ℕ := [3,1,81,8,10,6,17,5,5,2,3,0,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [62,3,1,1,1,1]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [16,14,2,0,2,27,6,16,0,0,5,13,6,21,0,7,14,23,10,0]
noncomputable def av194 := keep p194 av172
def p195 : List ℕ := [5,0,11,0,2,0,6,7,4,0,2,10,1,0,0,0,64,6,21,2,16]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [16,0,1,2,5,0,0,3,2,0,0,4,0,0,48]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [3,4,87,8,5,7,6,2,3,0,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [29]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [15,2,1,20,0,7]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [15,5,0,4,0,0,69]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [38]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [12,2,52,0,0,1,0,0,4,24,10,5,23,15]
noncomputable def av202 := keep p202 av195
def p203 : List ℕ := [101,7,12,6,2,2,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [54,0]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [11,2,2,9,44,7,3,0,0,1,0,0,3,0,5,6,4,1,4,2,2,5,0,3,1,22,2,8,1,2,2]
noncomputable def av205 := keep p205 av194
def p206 : List ℕ := [107]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [68]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [4,1,3,6,12,4,2,1,0,0,0,2,0,0,29,6,0,1,11,0,8,2,1,1,0,0,1,0,2,1,0,10,6,17,0,0,3,0,7,5,9,24,1,12,0]
noncomputable def av208 := keep p208 av145
def p209 : List ℕ := [0,4,2,3,3,47,1,50,1,23,6,7,4,0,2,7,0,0,0,0,4]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [12,0,2,0,6,0,13,0,14,1,1,0,44,18,0,6,2,8,4,2,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [2,75,32,13,1,5,2,3]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [4,104,26,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [23,0,5,11,0,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [40,34,23,4,4,19]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [21,2,3,12,6,2,3]
noncomputable def av215 := keep p215 av210
def p216 : List ℕ := [126,2]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [12,10,5,4,5,0,62]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [136]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [20,20,10,16,24,4,26,2,3]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [49,13,24,5,0,5,10,1,4,3,5,24,2,8,0,1,2]
noncomputable def av220 := keep p220 av209
def p221 : List ℕ := [15,10,4,0,21,8,1,4,3,3,1,9,2]
noncomputable def av221 := keep p221 av208
def p222 : List ℕ := [5,9,0,0,1,0,0,5,0,2,3,4,0,13,1,0,0,0,43,32,12,0,11]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [0,10,99,13,14,0,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [44,5,34,14,27,1,2,7]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [6,5,10,2,4,0,63,9,17]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [60,6,5,17,44,5]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [6,31,5,5,11,1,20,3,4,10,22,1,2,2,4]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [22,67,0,26]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [46,0]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [46,2,1,0,0,0,2]
noncomputable def av230 := keep p230 av222
def p231 : List ℕ := [18,0,2,0,1,5,0,6,0,0,93]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [14,8,2,0,66,20,1,2,9]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [81]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [31,0,2]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [11,11,11,11,1,17,11,43,0]
noncomputable def av235 := keep p235 av231
def p236 : List ℕ := [15,9,75]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [113]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [0,10,33,0,10,6,19,4,3,5,27,2,0,12]
noncomputable def av238 := keep p238 av230
def p239 : List ℕ := [0,8,0,1,51,4,0,11,1,3,0,5,12,1,4,3,5,0,4,24,2,0,10,1,6]
noncomputable def av239 := keep p239 av221
def p240 : List ℕ := [92,57]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [6,1,0,2,4,1,1,2,0,0,0,7,0,3,1,1,0,1,0,0,0,1,0,0,19,6,2,3,2,0,0,0,0,0,8,6,0,8,2,1,1,0,0,1,0,0,0,0,0,0,0,5,4,5,0,1,7,4,2,0,4,0,5,1,5,4,0,3,14,0,12,0,1,13]
noncomputable def av241 := keep p241 av144
def p242 : List ℕ := [4,0,10,11,0,29,8,3,3,78,6,3,4,8]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [0,2,3,101,7,13,2,2,2,1,9,0,0,1]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [10,1,0,0,18,11,1,0,1,43,1]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [16,65,14,0,23,0,6]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [19,3,71,7,16]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [72,5,3,4,8,0,25,2]
noncomputable def av247 := keep p247 av244
def p248 : List ℕ := [92]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [148]
noncomputable def av249 := keep p249 av243
def p250 : List ℕ := [52,7,1,2,0,1,3,3,2]
noncomputable def av250 := keep p250 av242
def p251 : List ℕ := [15,0,0,3,4,0,2,4,0,11,0,0,0,0,0,77,12,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [13,5,0,21,42,29,10,0]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [19,1,5,7,33,35]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [7,58,30,7,9]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [76]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [37]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [34,0,2,0]
noncomputable def av257 := keep p257 av253
def p258 : List ℕ := [13]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [42,74]
noncomputable def av259 := keep p259 av252
def p260 : List ℕ := [22,19,3,6,6,16,15,35]
noncomputable def av260 := keep p260 av251
def p261 : List ℕ := [7,53,19,18,2]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [40,0,0,1,3]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [98]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [61,77]
noncomputable def av264 := keep p264 av250
def p265 : List ℕ := [3,7,16,28,10,0,4,10,7,5,10,9,5,4,23,6,1,0,2]
noncomputable def av265 := keep p265 av241
def p266 : List ℕ := [3,4,5,40,29,40,2,0,1,1,0,1,9,4,8]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [13,0,0,3,3,1,0,0,1,5,11,0,0,0,0,78]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [3,69,4,33]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [74,11]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [106]
noncomputable def av270 := keep p270 av267
def p271 : List ℕ := [89]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [51]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [62,2,0,2,0,3,0,1]
noncomputable def av273 := keep p273 av265
def p274 : List ℕ := [16,0,0,3,3,2,0,6,0,11,0,0,0,0,0,65,2,2]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [3,4,5,88,7,23]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [23,87]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [44,0,0,0,2,2,1,1]
noncomputable def av277 := keep p277 av274
end State
namespace L000
def region : Geom := ⟨1280,128,1856,1864,3136,3144,16,17⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,7936),(0,412317122579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169313661 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,128,1856,1864,3144,3152,16,17⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167263375 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,928,932,1568,1576,17,18⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,3840),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167118663 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,1856,1864,3152,3160,8,9⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165945374 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,1856,1864,3160,3168,8,9⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(19,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,3840),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164624790 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,1864,1872,3136,3144,16,17⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65487),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,6),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,7936),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167919393 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,1864,1872,3144,3152,16,17⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167050564 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,1864,1872,3136,3144,17,18⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,7936),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168261255 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,1864,1872,3144,3152,17,18⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65515),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167392426 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,932,936,1576,1584,16,17⟩
noncomputable def hor := Physical.table [(40,17179738131),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166004341 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,932,936,1576,1584,17,18⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166035032 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,928,932,1568,1576,18,19⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166778081 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,928,932,1568,1576,19,20⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166778081 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,1864,1868,3136,3152,18,19⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,6459631075347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167429758 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,1864,1868,3136,3152,19,20⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,67108864),(0,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167065302 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1868,1872,3136,3152,18,19⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168109301 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1868,1872,3136,3152,19,20⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168324604 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,928,932,1576,1584,9,10⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1140850688),(0,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165457770 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,932,936,1576,1584,9,10⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166944123 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,232,234,396,400,8,9⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,34066006035)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161065748 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,232,234,396,400,9,10⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,34066006035)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159343955 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,1872,1880,3136,3144,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,7936),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170551983 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,1872,1880,3144,3152,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1017),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168724080 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,3760,3768,6272,6288,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172476447 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,3768,3776,6272,6288,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,32512),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173951811 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,3760,3768,6288,6304,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171889632 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,3768,3776,6288,6304,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,32512),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171889632 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,936,940,1576,1584,16,17⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167097223 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,940,944,1576,1584,16,17⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,65640726547)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170901052 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,936,940,1576,1584,17,18⟩
noncomputable def hor := Physical.table [(40,17179738131),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168563667 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,940,944,1576,1584,17,18⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170500145 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,468,470,792,800,8,9⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,68425744403)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164384040 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,470,472,792,800,8,9⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,68425744403)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,98048),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166421242 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,936,940,1568,1576,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171017292 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,1880,1884,3136,3152,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172991060 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,1884,1888,3136,3152,18,19⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,32512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173273306 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,1884,1888,3136,3152,19,20⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172424765 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,936,940,1576,1584,9,10⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170266205 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,1880,1888,3152,3160,18,19⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170584840 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,1880,1888,3160,3168,18,19⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,64634093587)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169264256 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,940,944,1576,1584,19,20⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64634093587)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171019286 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,234,236,396,400,9,10⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,68425744403)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305805625822543883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166153356 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,1856,1864,3136,3144,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167122775 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,1864,1872,3136,3144,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168878481 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,1856,1864,3144,3152,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1140850688),(0,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166163921 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,1864,1872,3144,3152,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168603945 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,928,932,1576,1584,10,11⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1140850688),(0,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165576226 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,932,936,1576,1584,10,11⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166639959 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,928,932,1568,1576,22,23⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166543070 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,928,932,1568,1576,23,24⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166543070 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,928,932,1576,1584,11,12⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1677721600),(0,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163804274 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,932,936,1568,1576,22,23⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168789354 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,932,936,1568,1576,23,24⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168789354 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,932,936,1576,1584,11,12⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1140850688),(0,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166308492 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,464,466,792,800,5,6⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1140850688),(0,30781493739520),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159284254 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,466,468,792,800,5,6⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1017),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1073741824),(0,21985400717312),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,87823491530771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160347987 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,936,940,1568,1576,20,21⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171304935 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,1872,1876,3136,3152,21,22⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170097105 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,1876,1880,3136,3152,21,22⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171852135 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,936,940,1576,1584,10,11⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30307909651)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170308486 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,1872,1876,3136,3152,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1140850688),(0,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170959224 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,1876,1880,3136,3152,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171225723 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,936,940,1576,1584,11,12⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168669785 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,940,944,1568,1576,20,21⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171899581 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,940,944,1568,1576,21,22⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171747168 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,940,944,1576,1584,10,11⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,30274355219)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170429115 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,1880,1888,3136,3144,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171595475 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,1880,1888,3144,3152,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171679709 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,940,944,1576,1584,11,12⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168779347 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,234,236,396,400,5,6⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,34066006035)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163147419 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,928,930,1568,1584,24,25⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165108758 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,928,930,1568,1584,25,26⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163799574 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,928,930,1568,1584,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163210615 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,930,932,1568,1584,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166453542 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,930,932,1568,1584,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165467966 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,464,466,792,800,6,7⟩
noncomputable def hor := Physical.table [(40,8589803539),(1,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1677721600),(0,30781493739520),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158169445 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,932,934,1568,1584,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167863270 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,934,936,1568,1584,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,87823491530771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169618300 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,466,468,784,792,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,36037459968),(0,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167532050 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,466,468,792,800,6,7⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1140850688),(0,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161812062 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,464,466,784,792,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,40600862720),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163727090 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,466,468,784,792,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,511),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165482120 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,32,232,234,396,400,7,8⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1677721600),(0,30781493739520),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160184197 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,936,940,1568,1576,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21847961763840),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170290253 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,936,940,1568,1576,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,30781493739520),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169422966 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,32,936,940,1576,1584,6,7⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21847961763840),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166972161 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,470,472,784,792,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170914103 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,470,472,784,792,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65487),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169106425 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,32,234,236,396,400,6,7⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1140850688),(0,30644054786048),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162208026 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,32,234,236,392,396,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168376095 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,32,234,236,396,400,7,8⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21847961763840),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160463590 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,1888,1896,3136,3144,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,98048),(0,70231305486355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174939758 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,1896,1904,3136,3144,16,17⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173126641 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,1896,1904,3136,3144,17,18⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172134110 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,1888,1896,3144,3152,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,32512),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172254155 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,1896,1904,3144,3152,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170212902 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,1888,1896,3136,3144,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,98048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173376183 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,1888,1896,3144,3152,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172806851 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,948,952,1568,1576,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171592406 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,1888,1896,3152,3160,8,9⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305805625822543883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170855972 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,1888,1896,3160,3168,8,9⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,64634093587)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169535388 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,948,952,1576,1584,8,9⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65505),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2019),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168407613 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,944,948,1576,1584,9,10⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305805625822543883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171304859 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,948,952,1576,1584,9,10⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64634093587)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168989223 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,472,474,792,800,8,9⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,68425744403)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166386852 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,472,474,792,800,9,10⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,68425744403)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305805625822543883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166386852 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,32,474,476,792,800,4,5⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65507),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,30),(0,64634093587)]
noncomputable def ver := Physical.table [(19,17716203225088),(0,2305805625822543883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165738960 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,1904,1912,3136,3144,16,17⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173625256 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,1904,1912,3136,3144,17,18⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171419612 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,1904,1912,3144,3152,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169618276 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,1904,1912,3152,3160,8,9⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168341118 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,1904,1912,3160,3168,8,9⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,30),(0,64634093587)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305805625822543883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166700684 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,1912,1920,3136,3144,16,17⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172000993 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,1912,1920,3136,3144,17,18⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169795349 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,1912,1920,3144,3152,16,17⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166954343 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,1912,1920,3144,3152,17,18⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166954343 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,1912,1916,3152,3168,8,9⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165724659 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,64,1916,1920,3152,3168,8,9⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164635446 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,476,478,792,800,8,9⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,30),(0,64634093587)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305805625822543883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163959697 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,478,480,792,800,8,9⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,30),(0,64634093587)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,524032),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161251593 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,1904,1912,3136,3144,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171414848 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,1904,1912,3144,3152,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170845516 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,1912,1920,3136,3144,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169707695 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,1912,1920,3144,3152,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,17656073682944),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168417527 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,952,956,1576,1584,9,10⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,62),(0,30),(0,64634093587)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168548414 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,956,960,1576,1584,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,62),(0,30),(0,64634093587)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166477161 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,476,478,792,800,9,10⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,30),(0,68425744403)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162248173 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,478,480,792,800,9,10⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,30),(0,68425744403)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161239593 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,944,948,1568,1576,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172218704 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,944,948,1576,1584,10,11⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,30274355219)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170423011 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,472,474,784,792,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152884121215696907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171348677 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,948,952,1568,1576,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171236587 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,948,952,1576,1584,10,11⟩
noncomputable def hor := Physical.table [(40,17179738131),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64634093587)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169268957 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,474,476,784,792,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65521),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170653033 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,32,236,238,396,400,5,6⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,30),(0,68425744403)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305805625822543883),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162730938 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,952,956,1568,1576,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170686604 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,952,956,1576,1584,10,11⟩
noncomputable def hor := Physical.table [(40,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64634093587)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168198397 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,952,956,1568,1576,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64566984723)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170413423 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,952,956,1576,1584,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64634093587)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168557498 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,1912,1916,3136,3152,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,562812514730003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170106661 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,1916,1920,3136,3152,20,21⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,19855096938496),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167915623 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,1916,1920,3136,3152,21,22⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167915623 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,1912,1920,3136,3144,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169514827 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,1912,1920,3144,3152,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,62),(0,30),(0,64634093587)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167854252 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,956,960,1576,1584,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,62),(0,30),(0,64634093587)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166422986 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,956,960,1576,1584,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,62),(0,30),(0,64634093587)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166422986 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,32,476,478,792,800,5,6⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,30),(0,68425744403)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161541572 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,32,478,480,792,800,5,6⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,30),(0,68425744403)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159472785 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,472,476,784,788,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171106785 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,472,476,788,792,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,34066006035)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168336465 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,472,476,784,788,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65521),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21847961763840),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169808575 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,472,476,788,792,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,1970187398283283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166740274 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,32,236,238,396,400,6,7⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65505),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,32512),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159823251 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,952,956,1568,1576,24,25⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169789713 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,952,956,1568,1576,25,26⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170346335 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,64,1912,1920,3136,3144,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,30207246355)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169002300 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,64,1912,1920,3144,3152,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,64634093587)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168567524 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,476,480,788,792,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,34066006035)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166013112 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,64,476,478,784,792,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65505),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,844287491440659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169253802 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,956,960,1568,1576,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,30274355219)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168278353 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,956,960,1576,1584,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,34066006035)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167762561 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,32,238,240,396,400,6,7⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,30),(0,34066006035)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159228880 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,472,476,784,788,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8143),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,30),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21847961763840),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,2096928),(0,32512),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168317695 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,472,476,788,792,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,32512),(0,1970187398283283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166468879 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,472,474,784,792,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,1023),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165960483 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,474,476,784,792,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1022),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21573083856896),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,32512),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166930991 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,32,236,238,396,400,7,8⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1073741824),(0,21573083856896),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,32512),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160095092 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,32,952,956,1568,1576,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21573083856896),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168987332 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,32,952,956,1576,1584,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,32512),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168150567 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,32,478,480,784,792,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,30274355219)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168178843 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,32,238,240,396,400,7,8⟩
noncomputable def hor := Physical.table [(40,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,62),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,32512),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160727086 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L170
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,29,30,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 108418343 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 108418343 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,58,59,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 108418343 124949010 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,59,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 124949010 137615340 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,59,98,100,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 137615340 142527119 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,117,196,200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 142527119 148958005 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 148958005 154690394 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,392,396,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 154690394 157403657 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,58,59,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 108418343 124949010 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 124949010 137615340 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,98,100,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 137615340 142527119 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,116,117,196,200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 142527119 148958005 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 148958005 154690394 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,392,396,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 154690394 157403657 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,464,466,784,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 157403657 162209617 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 162209617 166232110 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,1568,1576,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 166232110 167263375 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,3136,3144,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 167263375 169313661 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,1568,1576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av008 166232110 167118663 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av007 162209617 164624790 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1864,3152,3160,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 164624790 165945374 = true) ∧ (PieceCheck.feeOK ⟨320,64,466,468,784,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av006 157403657 160106752 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 160106752 164392634 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,1568,1576,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 164392634 167050564 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1872,3136,3144,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 167050564 167919393 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,1568,1576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av015 164392634 167392426 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1872,3136,3144,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 167392426 168261255 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,464,466,784,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 157403657 162209617 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 162209617 166232110 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,1568,1576,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 166232110 167263375 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,3136,3144,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 167263375 169313661 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,1568,1576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av008 166232110 167118663 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av007 162209617 164624790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,3152,3160,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 164624790 165945374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,466,468,784,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av006 157403657 160106752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 160106752 164392634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,1568,1576,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 164392634 167050564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1872,3136,3144,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 167050564 167919393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,1568,1576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av015 164392634 167392426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1872,3136,3144,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 167392426 168261255 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,932,936,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av014 160106752 164320482 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,1576,1584,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 164320482 166004341 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,1576,1584,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av020 164320482 166035032 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,392,396,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av005 154690394 159673942 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,784,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 159673942 163766219 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 163766219 166778081 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av024 163766219 165950091 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1864,1868,3136,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 165950091 166663686 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1868,3136,3152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 166663686 167429758 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1868,3136,3152,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p029 State.av027 166663686 167065302 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1868,1872,3136,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av026 165950091 167562523 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1868,1872,3136,3152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 167562523 168109301 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av014 160106752 164320482 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,1576,1584,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 164320482 166004341 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,1576,1584,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av020 164320482 166035032 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,392,396,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av005 154690394 159673942 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,784,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 159673942 163766219 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 163766219 166778081 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av024 163766219 165950091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,64,1864,1868,3136,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 165950091 166663686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1868,3136,3152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 166663686 167429758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1868,3136,3152,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p029 State.av027 166663686 167065302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,64,1868,1872,3136,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av026 165950091 167562523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,1868,1872,3136,3152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 167562523 168109301 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F031
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1868,1872,3136,3152,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p032 State.av030 167562523 168324604 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,788,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av023 159673942 165457770 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 165457770 166944123 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,396,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av004 148958005 159343955 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,396,400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 159343955 161065748 = true) ∧ (PieceCheck.feeOK ⟨80,32,117,118,196,200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av003 142527119 148195062 = true) ∧ (PieceCheck.feeOK ⟨80,64,117,118,196,200,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 148195062 151496652 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,392,396,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 151496652 156207019 = true) := by decide +kernel
end G004
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,1868,1872,3136,3152,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p032 State.av030 167562523 168324604 = true := And.left (G004.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,788,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av023 159673942 165457770 = true := And.left (And.right (G004.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 165457770 166944123 = true := And.left (And.right (And.right (G004.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,396,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av004 148958005 159343955 = true := And.left (And.right (And.right (And.right (G004.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,396,400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 159343955 161065748 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,117,118,196,200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av003 142527119 148195062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,64,117,118,196,200,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 148195062 151496652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,392,396,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 151496652 156207019 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F039
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,468,472,784,788,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 156207019 163836087 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 163836087 167560391 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1872,1880,3136,3144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 167560391 170551983 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1872,1880,3144,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av041 167560391 168724080 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av040 163836087 169290551 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1880,1888,3136,3144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 169290551 172476447 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3768,3776,6272,6288,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 172476447 173951811 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1880,1888,3144,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av044 169290551 171889632 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,788,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av039 156207019 163195869 = true) ∧ (PieceCheck.feeOK ⟨320,128,468,472,788,792,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 163195869 167097223 = true) := by decide +kernel
end G005
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,784,788,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 156207019 163836087 = true := And.left (G005.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 163836087 167560391 = true := And.left (And.right (G005.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,64,1872,1880,3136,3144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 167560391 170551983 = true := And.left (And.right (And.right (G005.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,1872,1880,3144,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av041 167560391 168724080 = true := And.left (And.right (And.right (And.right (G005.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av040 163836087 169290551 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,64,1880,1888,3136,3144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 169290551 172476447 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,64,3768,3776,6272,6288,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 172476447 173951811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,64,1880,1888,3144,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av044 169290551 171889632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,788,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av039 156207019 163195869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,128,468,472,788,792,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 163195869 167097223 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F049
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,940,944,1576,1584,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 167097223 170901052 = true) ∧ (PieceCheck.feeOK ⟨320,128,468,472,788,792,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av048 163195869 167715126 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,1576,1584,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av051 167715126 168563667 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,1576,1584,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p053 State.av051 167715126 170500145 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,396,400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av038 151496652 164384040 = true) ∧ (PieceCheck.feeOK ⟨320,64,470,472,792,800,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 164384040 166421242 = true) ∧ (PieceCheck.feeOK ⟨80,64,117,118,196,200,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av037 148195062 156800160 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,392,396,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 156800160 159912137 = true) := by decide +kernel
end G006
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,1576,1584,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 167097223 170901052 = true := And.left (G006.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,468,472,788,792,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av048 163195869 167715126 = true := And.left (And.right (G006.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,1576,1584,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av051 167715126 168563667 = true := And.left (And.right (And.right (G006.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,1576,1584,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p053 State.av051 167715126 170500145 = true := And.left (And.right (And.right (And.right (G006.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,396,400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av038 151496652 164384040 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,470,472,792,800,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 164384040 166421242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,64,117,118,196,200,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av037 148195062 156800160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,392,396,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 156800160 159912137 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F057
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,468,472,784,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 159912137 164318628 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 164318628 171017292 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av058 164318628 168529853 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1880,1884,3136,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av060 168529853 172991060 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1884,1888,3136,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av060 168529853 171551513 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1884,1888,3136,3152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av062 171551513 173273306 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1884,1888,3136,3152,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p064 State.av062 171551513 172424765 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,788,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av057 159912137 166108713 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av065 166108713 170266205 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av065 166108713 169264256 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1880,1888,3152,3160,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 169264256 170584840 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,1576,1584,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p069 State.av067 169264256 171019286 = true) := by decide +kernel
end G007
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,784,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 159912137 164318628 = true := And.left (G007.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 164318628 171017292 = true := And.left (And.right (G007.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av058 164318628 168529853 = true := And.left (And.right (And.right (G007.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,1880,1884,3136,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av060 168529853 172991060 = true := And.left (And.right (And.right (And.right (G007.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,1884,1888,3136,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av060 168529853 171551513 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,1884,1888,3136,3152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av062 171551513 173273306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,1884,1888,3136,3152,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p064 State.av062 171551513 172424765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,788,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av057 159912137 166108713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av065 166108713 170266205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av065 166108713 169264256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,1880,1888,3152,3160,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 169264256 170584840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,1576,1584,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p069 State.av067 169264256 171019286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F069
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,234,236,396,400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av056 156800160 166153356 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,59,98,100,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av002 137615340 147437296 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,117,196,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av071 147437296 153297283 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 153297283 157159686 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,392,396,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 157159686 160402235 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,784,788,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av074 160402235 163676279 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1568,1572,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av075 163676279 167122775 = true) := by decide +kernel
end G008
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,396,400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av056 156800160 166153356 = true := And.left (G008.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,98,100,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av002 137615340 147437296 = true := And.left (And.right (G008.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,32,116,117,196,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av071 147437296 153297283 = true := And.left (And.right (And.right (G008.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 153297283 157159686 = true := And.left (And.right (And.right (And.right (G008.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,392,396,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 157159686 160402235 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,784,788,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av074 160402235 163676279 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1568,1572,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av075 163676279 167122775 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F076
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1864,1872,3136,3144,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av076 167122775 168878481 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1572,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av075 163676279 166163921 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1864,1872,3144,3152,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av078 166163921 168603945 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,788,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av074 160402235 165576226 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,1576,1584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av080 165576226 166639959 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,392,396,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p082 State.av073 157159686 161241116 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,466,784,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p083 State.av082 161241116 163804274 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1568,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p084 State.av083 163804274 166543070 = true) ∧ (PieceCheck.feeOK ⟨320,64,466,468,784,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av082 161241116 166308492 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,1568,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av085 166308492 168789354 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av072 153297283 159284254 = true) := by decide +kernel
end G009
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,1864,1872,3136,3144,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av076 167122775 168878481 = true := And.left (G009.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1572,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av075 163676279 166163921 = true := And.left (And.right (G009.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,64,1864,1872,3144,3152,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av078 166163921 168603945 = true := And.left (And.right (And.right (G009.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,788,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av074 160402235 165576226 = true := And.left (And.right (And.right (And.right (G009.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1576,1584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av080 165576226 166639959 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,392,396,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p082 State.av073 157159686 161241116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,464,466,784,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p083 State.av082 161241116 163804274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1568,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p084 State.av083 163804274 166543070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,466,468,784,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av082 161241116 166308492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1568,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av085 166308492 168789354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av072 153297283 159284254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F087
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,466,468,792,800,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av087 159284254 160347987 = true) ∧ (PieceCheck.feeOK ⟨80,32,117,118,196,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av071 147437296 155475059 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 155475059 158063376 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,470,784,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 158063376 160638468 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,470,784,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 160638468 164400688 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1568,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 164400688 167097228 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,1568,1576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av093 167097228 171304935 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,1568,1576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p095 State.av093 167097228 170097105 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1876,1880,3136,3152,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p096 State.av095 170097105 171852135 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1576,1584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av092 164400688 170308486 = true) := by decide +kernel
end G010
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,466,468,792,800,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av087 159284254 160347987 = true := And.left (G010.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,32,117,118,196,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av071 147437296 155475059 = true := And.left (And.right (G010.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 155475059 158063376 = true := And.left (And.right (And.right (G010.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,468,470,784,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 158063376 160638468 = true := And.left (And.right (And.right (And.right (G010.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,468,470,784,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 160638468 164400688 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1568,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 164400688 167097228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,1568,1576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av093 167097228 171304935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,1568,1576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p095 State.av093 167097228 170097105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,1876,1880,3136,3152,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p096 State.av095 170097105 171852135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1576,1584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av092 164400688 170308486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F097
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,468,470,784,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p098 State.av091 160638468 165605571 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1568,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p099 State.av098 165605571 169470693 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1872,1876,3136,3152,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p100 State.av099 169470693 170959224 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1876,1880,3136,3152,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p101 State.av099 169470693 171225723 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1576,1584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p102 State.av098 165605571 168669785 = true) ∧ (PieceCheck.feeOK ⟨320,32,470,472,784,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av090 158063376 164973597 = true) ∧ (PieceCheck.feeOK ⟨320,64,470,472,784,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av103 164973597 167720338 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,1568,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av104 167720338 170144221 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,1568,1576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av105 170144221 171899581 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,1568,1576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p107 State.av105 170144221 171747168 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,1576,1584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av104 167720338 170429115 = true) := by decide +kernel
end G011
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,468,470,784,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p098 State.av091 160638468 165605571 = true := And.left (G011.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1568,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p099 State.av098 165605571 169470693 = true := And.left (And.right (G011.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,64,1872,1876,3136,3152,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p100 State.av099 169470693 170959224 = true := And.left (And.right (And.right (G011.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,1876,1880,3136,3152,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p101 State.av099 169470693 171225723 = true := And.left (And.right (And.right (And.right (G011.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1576,1584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p102 State.av098 165605571 168669785 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,470,472,784,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av090 158063376 164973597 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,470,472,784,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av103 164973597 167720338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,1568,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av104 167720338 170144221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,1568,1576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av105 170144221 171899581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,1568,1576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p107 State.av105 170144221 171747168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,1576,1584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av104 167720338 170429115 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F108
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,470,472,784,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p109 State.av103 164973597 168779347 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,1568,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p110 State.av109 168779347 170370525 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1880,1888,3136,3144,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p111 State.av110 170370525 171595475 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1880,1888,3144,3152,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p112 State.av110 170370525 171679709 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av089 155475059 163147419 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,59,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p114 State.av001 124949010 143712513 = true) := by decide +kernel
end G012
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,470,472,784,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p109 State.av103 164973597 168779347 = true := And.left (G012.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,1568,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p110 State.av109 168779347 170370525 = true := And.left (And.right (G012.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,64,1880,1888,3136,3144,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p111 State.av110 170370525 171595475 = true := And.left (And.right (And.right (G012.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,64,1880,1888,3144,3152,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p112 State.av110 170370525 171679709 = true := And.left (And.right (And.right (And.right (G012.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av089 155475059 163147419 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p114 State.av001 124949010 143712513 = true := And.right (And.right (And.right (And.right (And.right (G012.all)))))
end F114
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,116,117,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 143712513 153966900 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,117,196,200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 153966900 156213549 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,233,392,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 156213549 158169445 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,466,784,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 158169445 161979719 = true) ∧ (PieceCheck.feeOK ⟨640,32,928,930,1568,1584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 161979719 162406581 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,930,1568,1584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 162406581 163799574 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,930,1568,1584,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 163799574 165108758 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,930,1568,1584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p122 State.av119 162406581 163210615 = true) ∧ (PieceCheck.feeOK ⟨640,32,930,932,1568,1584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av118 161979719 164705885 = true) ∧ (PieceCheck.feeOK ⟨640,64,930,932,1568,1584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av123 164705885 166453542 = true) ∧ (PieceCheck.feeOK ⟨640,64,930,932,1568,1584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p125 State.av123 164705885 165467966 = true) ∧ (PieceCheck.feeOK ⟨160,32,233,234,392,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av116 156213549 161812062 = true) ∧ (PieceCheck.feeOK ⟨320,32,466,468,784,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 161812062 165182741 = true) := by decide +kernel
end G013
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,16,116,117,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 143712513 153966900 = true := And.left (G013.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨80,32,116,117,196,200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 153966900 156213549 = true := And.left (And.right (G013.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,32,232,233,392,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 156213549 158169445 = true := And.left (And.right (And.right (G013.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,464,466,784,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 158169445 161979719 = true := And.left (And.right (And.right (And.right (G013.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,32,928,930,1568,1584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 161979719 162406581 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,928,930,1568,1584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 162406581 163799574 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,928,930,1568,1584,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 163799574 165108758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,928,930,1568,1584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p122 State.av119 162406581 163210615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,32,930,932,1568,1584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av118 161979719 164705885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,930,932,1568,1584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av123 164705885 166453542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,930,932,1568,1584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p125 State.av123 164705885 165467966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,233,234,392,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av116 156213549 161812062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,466,468,784,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 161812062 165182741 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F127
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,466,468,784,792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 165182741 167863270 = true) ∧ (PieceCheck.feeOK ⟨640,64,934,936,1568,1584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av128 167863270 169618300 = true) ∧ (PieceCheck.feeOK ⟨320,64,466,468,784,792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p130 State.av127 165182741 167532050 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,117,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p131 State.av115 153966900 160184197 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 160184197 163727090 = true) ∧ (PieceCheck.feeOK ⟨320,32,466,468,784,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 163727090 165482120 = true) ∧ (PieceCheck.feeOK ⟨80,16,117,118,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p134 State.av114 143712513 152122099 = true) ∧ (PieceCheck.feeOK ⟨80,32,117,118,196,200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p135 State.av134 152122099 162208026 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,392,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p136 State.av135 162208026 164914025 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,470,784,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 164914025 166972161 = true) ∧ (PieceCheck.feeOK ⟨640,32,936,940,1568,1576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p138 State.av137 166972161 169422966 = true) := by decide +kernel
end G014
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,466,468,784,792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 165182741 167863270 = true := And.left (G014.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,934,936,1568,1584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av128 167863270 169618300 = true := And.left (And.right (G014.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,466,468,784,792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p130 State.av127 165182741 167532050 = true := And.left (And.right (And.right (G014.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,32,116,117,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p131 State.av115 153966900 160184197 = true := And.left (And.right (And.right (And.right (G014.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 160184197 163727090 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,466,468,784,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 163727090 165482120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,16,117,118,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p134 State.av114 143712513 152122099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,32,117,118,196,200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p135 State.av134 152122099 162208026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,392,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p136 State.av135 162208026 164914025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,468,470,784,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 164914025 166972161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,32,936,940,1568,1576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p138 State.av137 166972161 169422966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F138
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,936,940,1568,1576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 169422966 170290253 = true) ∧ (PieceCheck.feeOK ⟨320,32,470,472,784,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av136 164914025 169106425 = true) ∧ (PieceCheck.feeOK ⟨320,64,470,472,784,792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p141 State.av140 169106425 170914103 = true) ∧ (PieceCheck.feeOK ⟨80,32,117,118,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p142 State.av134 152122099 160463590 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p143 State.av142 160463590 168376095 = true) ∧ (PieceCheck.feeOK ⟨40,8,59,60,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p144 State.av000 108418343 126596788 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p145 State.av144 126596788 135433092 = true) := by decide +kernel
end G015
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1568,1576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 169422966 170290253 = true := And.left (G015.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,470,472,784,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av136 164914025 169106425 = true := And.left (And.right (G015.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,470,472,784,792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p141 State.av140 169106425 170914103 = true := And.left (And.right (And.right (G015.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,32,117,118,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p142 State.av134 152122099 160463590 = true := And.left (And.right (And.right (And.right (G015.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p143 State.av142 160463590 168376095 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨40,8,59,60,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p144 State.av000 108418343 126596788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p145 State.av144 126596788 135433092 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F145
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,59,60,98,100,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p146 State.av145 135433092 138880719 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,119,196,200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p147 State.av146 138880719 154628392 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p148 State.av147 154628392 157721005 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,784,788,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p149 State.av148 157721005 163150628 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,784,788,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p150 State.av149 163150628 166064458 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,1568,1572,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p151 State.av150 166064458 170733043 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,3136,3144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av151 170733043 174939758 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1896,1904,3136,3144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av151 170733043 172134110 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3136,3144,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p154 State.av153 172134110 173126641 = true) := by decide +kernel
end G016
namespace F146
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,98,100,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p146 State.av145 135433092 138880719 = true := And.left (G016.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,32,118,119,196,200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p147 State.av146 138880719 154628392 = true := And.left (And.right (G016.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p148 State.av147 154628392 157721005 = true := And.left (And.right (And.right (G016.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,784,788,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p149 State.av148 157721005 163150628 = true := And.left (And.right (And.right (And.right (G016.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,784,788,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p150 State.av149 163150628 166064458 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,1568,1572,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p151 State.av150 166064458 170733043 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,3136,3144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av151 170733043 174939758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,3136,3144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av151 170733043 172134110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3136,3144,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p154 State.av153 172134110 173126641 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F154
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,944,952,1572,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p155 State.av150 166064458 168422816 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,3144,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p156 State.av155 168422816 172254155 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1896,1904,3144,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p157 State.av155 168422816 170212902 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,784,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p158 State.av149 163150628 168364889 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p159 State.av158 168364889 172806851 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,3136,3144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av159 172806851 173376183 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av158 168364889 171592406 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,788,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p162 State.av148 157721005 162190160 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,788,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p163 State.av162 162190160 165075269 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p164 State.av163 165075269 169535388 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,3152,3160,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p165 State.av164 169535388 170855972 = true) := by decide +kernel
end G017
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,1572,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p155 State.av150 166064458 168422816 = true := And.left (G017.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,3144,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p156 State.av155 168422816 172254155 = true := And.left (And.right (G017.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,3144,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p157 State.av155 168422816 170212902 = true := And.left (And.right (And.right (G017.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,784,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p158 State.av149 163150628 168364889 = true := And.left (And.right (And.right (And.right (G017.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p159 State.av158 168364889 172806851 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,3136,3144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av159 172806851 173376183 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av158 168364889 171592406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,788,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p162 State.av148 157721005 162190160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,788,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p163 State.av162 162190160 165075269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p164 State.av163 165075269 169535388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,3152,3160,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p165 State.av164 169535388 170855972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F165
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,948,952,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p166 State.av163 165075269 168407613 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,788,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p167 State.av162 162190160 168989223 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p168 State.av167 168989223 171304859 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,396,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p169 State.av147 154628392 163531609 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,474,792,800,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p170 State.av169 163531609 166386852 = true) ∧ (PieceCheck.feeOK ⟨320,32,474,476,792,800,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p171 State.av169 163531609 165738960 = true) ∧ (PieceCheck.feeOK ⟨80,32,119,120,196,200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p172 State.av146 138880719 145239685 = true) ∧ (PieceCheck.feeOK ⟨80,64,119,120,196,200,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av172 145239685 149508847 = true) := by decide +kernel
end G018
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p166 State.av163 165075269 168407613 = true := And.left (G018.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,788,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p167 State.av162 162190160 168989223 = true := And.left (And.right (G018.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p168 State.av167 168989223 171304859 = true := And.left (And.right (And.right (G018.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,396,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p169 State.av147 154628392 163531609 = true := And.left (And.right (And.right (And.right (G018.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,472,474,792,800,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p170 State.av169 163531609 166386852 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,474,476,792,800,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p171 State.av169 163531609 165738960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨80,32,119,120,196,200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p172 State.av146 138880719 145239685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨80,64,119,120,196,200,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av172 145239685 149508847 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F173
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,238,240,392,396,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 149508847 156950590 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,478,784,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av174 156950590 161579947 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p176 State.av175 161579947 167715098 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3136,3144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p177 State.av176 167715098 171419612 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3136,3144,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p178 State.av177 171419612 173625256 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3144,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p179 State.av176 167715098 169618276 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p180 State.av175 161579947 166700684 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3152,3160,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p181 State.av180 166700684 168341118 = true) ∧ (PieceCheck.feeOK ⟨320,64,478,480,784,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p182 State.av174 156950590 160077910 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p183 State.av182 160077910 164042619 = true) := by decide +kernel
end G019
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,392,396,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 149508847 156950590 = true := And.left (G019.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,476,478,784,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av174 156950590 161579947 = true := And.left (And.right (G019.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p176 State.av175 161579947 167715098 = true := And.left (And.right (And.right (G019.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3136,3144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p177 State.av176 167715098 171419612 = true := And.left (And.right (And.right (And.right (G019.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3136,3144,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p178 State.av177 171419612 173625256 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3144,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p179 State.av176 167715098 169618276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p180 State.av175 161579947 166700684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3152,3160,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p181 State.av180 166700684 168341118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,478,480,784,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p182 State.av174 156950590 160077910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p183 State.av182 160077910 164042619 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F183
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1912,1920,3136,3144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p184 State.av183 164042619 169795349 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3136,3144,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p185 State.av184 169795349 172000993 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,3144,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p186 State.av183 164042619 165865130 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3144,3152,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p187 State.av186 165865130 166954343 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3144,3152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p188 State.av186 165865130 166954343 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av182 160077910 164635446 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1916,3152,3168,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 164635446 165724659 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,396,400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av173 149508847 158124791 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,478,792,800,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p192 State.av191 158124791 163959697 = true) ∧ (PieceCheck.feeOK ⟨320,64,478,480,792,800,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p193 State.av191 158124791 161251593 = true) := by decide +kernel
end G020
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,3136,3144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p184 State.av183 164042619 169795349 = true := And.left (G020.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3136,3144,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p185 State.av184 169795349 172000993 = true := And.left (And.right (G020.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,3144,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p186 State.av183 164042619 165865130 = true := And.left (And.right (And.right (G020.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3144,3152,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p187 State.av186 165865130 166954343 = true := And.left (And.right (And.right (And.right (G020.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3144,3152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p188 State.av186 165865130 166954343 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av182 160077910 164635446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1916,3152,3168,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 164635446 165724659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,396,400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av173 149508847 158124791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,476,478,792,800,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p192 State.av191 158124791 163959697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,478,480,792,800,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p193 State.av191 158124791 161251593 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F193
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,119,120,196,200,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p194 State.av172 145239685 149582135 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,392,396,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p195 State.av194 149582135 158258159 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,784,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p196 State.av195 158258159 163468038 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p197 State.av196 163468038 170845516 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3136,3144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p198 State.av197 170845516 171414848 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p199 State.av196 163468038 166357806 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,3136,3144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p200 State.av199 166357806 169707695 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,3144,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p201 State.av199 166357806 168417527 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,788,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p202 State.av195 158258159 162771605 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p203 State.av202 162771605 168548414 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p204 State.av202 162771605 166477161 = true) := by decide +kernel
end G021
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,64,119,120,196,200,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p194 State.av172 145239685 149582135 = true := And.left (G021.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,392,396,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p195 State.av194 149582135 158258159 = true := And.left (And.right (G021.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,784,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p196 State.av195 158258159 163468038 = true := And.left (And.right (And.right (G021.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p197 State.av196 163468038 170845516 = true := And.left (And.right (And.right (And.right (G021.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3136,3144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p198 State.av197 170845516 171414848 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p199 State.av196 163468038 166357806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,3136,3144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p200 State.av199 166357806 169707695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,3144,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p201 State.av199 166357806 168417527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,788,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p202 State.av195 158258159 162771605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p203 State.av202 162771605 168548414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p204 State.av202 162771605 166477161 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F204
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,238,240,396,400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p205 State.av194 149582135 159179872 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,478,792,800,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p206 State.av205 159179872 162248173 = true) ∧ (PieceCheck.feeOK ⟨320,64,478,480,792,800,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p207 State.av205 159179872 161239593 = true) ∧ (PieceCheck.feeOK ⟨40,32,59,60,98,100,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av145 135433092 146232811 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,119,196,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av208 146232811 154306930 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p210 State.av209 154306930 164810845 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,474,784,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av210 164810845 168151555 = true) := by decide +kernel
end G022
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,396,400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p205 State.av194 149582135 159179872 = true := And.left (G022.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,476,478,792,800,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p206 State.av205 159179872 162248173 = true := And.left (And.right (G022.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,478,480,792,800,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p207 State.av205 159179872 161239593 = true := And.left (And.right (And.right (G022.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,98,100,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av145 135433092 146232811 = true := And.left (And.right (And.right (And.right (G022.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,32,118,119,196,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av208 146232811 154306930 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p210 State.av209 154306930 164810845 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,32,472,474,784,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av210 164810845 168151555 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F211
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,472,474,784,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p212 State.av211 168151555 170423011 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1568,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p213 State.av212 170423011 172218704 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,474,784,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p214 State.av211 168151555 171348677 = true) ∧ (PieceCheck.feeOK ⟨320,32,474,476,784,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p215 State.av210 164810845 167063485 = true) ∧ (PieceCheck.feeOK ⟨320,64,474,476,784,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p216 State.av215 167063485 167959773 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1568,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p217 State.av216 167959773 171236587 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1576,1584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p218 State.av216 167959773 169268957 = true) ∧ (PieceCheck.feeOK ⟨320,64,474,476,784,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p219 State.av215 167063485 170653033 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p220 State.av209 154306930 162730938 = true) ∧ (PieceCheck.feeOK ⟨80,32,119,120,196,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p221 State.av208 146232811 150173415 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av221 150173415 155376561 = true) := by decide +kernel
end G023
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,472,474,784,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p212 State.av211 168151555 170423011 = true := And.left (G023.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1568,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p213 State.av212 170423011 172218704 = true := And.left (And.right (G023.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,472,474,784,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p214 State.av211 168151555 171348677 = true := And.left (And.right (And.right (G023.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,474,476,784,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p215 State.av210 164810845 167063485 = true := And.left (And.right (And.right (And.right (G023.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,474,476,784,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p216 State.av215 167063485 167959773 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1568,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p217 State.av216 167959773 171236587 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1576,1584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p218 State.av216 167959773 169268957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,474,476,784,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p219 State.av215 167063485 170653033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p220 State.av209 154306930 162730938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,32,119,120,196,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p221 State.av208 146232811 150173415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av221 150173415 155376561 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F222
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,476,478,784,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p223 State.av222 155376561 158917024 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,478,784,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p224 State.av223 158917024 164355376 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1568,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p225 State.av224 164355376 170686604 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1576,1584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p226 State.av224 164355376 168198397 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,478,784,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p227 State.av223 158917024 164851942 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1568,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p228 State.av227 164851942 170413423 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1576,1584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p229 State.av227 164851942 168557498 = true) ∧ (PieceCheck.feeOK ⟨320,32,478,480,784,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p230 State.av222 155376561 160373259 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1568,1576,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av230 160373259 163130460 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1568,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p232 State.av231 163130460 167038360 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1916,3136,3152,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p233 State.av232 167038360 170106661 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1916,1920,3136,3152,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p234 State.av232 167038360 167915623 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1568,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p235 State.av231 163130460 167216518 = true) := by decide +kernel
end G024
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,32,476,478,784,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p223 State.av222 155376561 158917024 = true := And.left (G024.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,476,478,784,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p224 State.av223 158917024 164355376 = true := And.left (And.right (G024.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1568,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p225 State.av224 164355376 170686604 = true := And.left (And.right (And.right (G024.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1576,1584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p226 State.av224 164355376 168198397 = true := And.left (And.right (And.right (And.right (G024.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,476,478,784,792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p227 State.av223 158917024 164851942 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1568,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p228 State.av227 164851942 170413423 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1576,1584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p229 State.av227 164851942 168557498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,32,478,480,784,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p230 State.av222 155376561 160373259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1568,1576,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av230 160373259 163130460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1568,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p232 State.av231 163130460 167038360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1916,3136,3152,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p233 State.av232 167038360 170106661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,64,1916,1920,3136,3152,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p234 State.av232 167038360 167915623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1568,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p235 State.av231 163130460 167216518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F235
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1912,1920,3136,3144,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p236 State.av235 167216518 169514827 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,3144,3152,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p237 State.av235 167216518 167854252 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1576,1584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av230 160373259 166422986 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av221 150173415 159472785 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,478,792,800,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p240 State.av239 159472785 161541572 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p241 State.av144 126596788 143878326 = true) ∧ (PieceCheck.feeOK ⟨40,32,59,60,98,100,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p242 State.av241 143878326 152698667 = true) := by decide +kernel
end G025
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,3136,3144,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p236 State.av235 167216518 169514827 = true := And.left (G025.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,3144,3152,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p237 State.av235 167216518 167854252 = true := And.left (And.right (G025.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1576,1584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av230 160373259 166422986 = true := And.left (And.right (And.right (G025.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av221 150173415 159472785 = true := And.left (And.right (And.right (And.right (G025.all))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,476,478,792,800,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p240 State.av239 159472785 161541572 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p241 State.av144 126596788 143878326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,98,100,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p242 State.av241 143878326 152698667 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F242
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,118,119,196,200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av242 152698667 158514067 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,392,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 158514067 162235384 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,392,396,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 162235384 168336465 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,784,788,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av245 168336465 171106785 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,392,396,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p247 State.av244 162235384 166740274 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,784,788,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p248 State.av247 166740274 169808575 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p249 State.av243 158514067 159823251 = true) ∧ (PieceCheck.feeOK ⟨80,32,119,120,196,200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av242 152698667 156945311 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,392,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p251 State.av250 156945311 162358405 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,392,396,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p252 State.av251 162358405 163729543 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,784,788,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p253 State.av252 163729543 166134365 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1568,1576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av253 166134365 168700500 = true) := by decide +kernel
end G026
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,32,118,119,196,200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av242 152698667 158514067 = true := And.left (G026.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,392,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 158514067 162235384 = true := And.left (And.right (G026.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,392,396,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 162235384 168336465 = true := And.left (And.right (And.right (G026.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,784,788,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av245 168336465 171106785 = true := And.left (And.right (And.right (And.right (G026.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,392,396,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p247 State.av244 162235384 166740274 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,784,788,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p248 State.av247 166740274 169808575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p249 State.av243 158514067 159823251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,32,119,120,196,200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av242 152698667 156945311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,392,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p251 State.av250 156945311 162358405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,392,396,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p252 State.av251 162358405 163729543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,784,788,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p253 State.av252 163729543 166134365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1568,1576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av253 166134365 168700500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F254
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,952,956,1568,1576,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av254 168700500 169789713 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,956,1568,1576,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p256 State.av254 168700500 170346335 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1568,1576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av253 166134365 168567524 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,3136,3144,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av257 168567524 169002300 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,788,792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av252 163729543 166013112 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,392,396,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p260 State.av251 162358405 166165582 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,478,784,792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p261 State.av260 166165582 169253802 = true) ∧ (PieceCheck.feeOK ⟨320,64,478,480,784,792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p262 State.av260 166165582 167762561 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1568,1576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p263 State.av262 167762561 168278353 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av250 156945311 159228880 = true) ∧ (PieceCheck.feeOK ⟨40,32,59,60,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p265 State.av241 143878326 155362217 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,119,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p266 State.av265 155362217 160095092 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p267 State.av266 160095092 164179880 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,392,396,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p268 State.av267 164179880 166468879 = true) := by decide +kernel
end G027
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,128,952,956,1568,1576,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av254 168700500 169789713 = true := And.left (G027.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,128,952,956,1568,1576,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p256 State.av254 168700500 170346335 = true := And.left (And.right (G027.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1568,1576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av253 166134365 168567524 = true := And.left (And.right (And.right (G027.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,3136,3144,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av257 168567524 169002300 = true := And.left (And.right (And.right (And.right (G027.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,788,792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av252 163729543 166013112 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,392,396,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p260 State.av251 162358405 166165582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,64,476,478,784,792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p261 State.av260 166165582 169253802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,64,478,480,784,792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p262 State.av260 166165582 167762561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1568,1576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p263 State.av262 167762561 168278353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av250 156945311 159228880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p265 State.av241 143878326 155362217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨80,32,118,119,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p266 State.av265 155362217 160095092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p267 State.av266 160095092 164179880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,392,396,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p268 State.av267 164179880 166468879 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F268
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,472,476,784,788,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 166468879 168317695 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,392,396,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p270 State.av267 164179880 164871270 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,474,784,792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p271 State.av270 164871270 165960483 = true) ∧ (PieceCheck.feeOK ⟨320,64,474,476,784,792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p272 State.av270 164871270 166930991 = true) ∧ (PieceCheck.feeOK ⟨80,32,119,120,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p273 State.av265 155362217 160727086 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p274 State.av273 160727086 165328386 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,478,784,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p275 State.av274 165328386 168150567 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,956,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p276 State.av275 168150567 168987332 = true) ∧ (PieceCheck.feeOK ⟨320,32,478,480,784,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p277 State.av274 165328386 168178843 = true) := by decide +kernel
end G028
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,784,788,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 166468879 168317695 = true := And.left (G028.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,392,396,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p270 State.av267 164179880 164871270 = true := And.left (And.right (G028.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,64,472,474,784,792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p271 State.av270 164871270 165960483 = true := And.left (And.right (And.right (G028.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,474,476,784,792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p272 State.av270 164871270 166930991 = true := And.left (And.right (And.right (And.right (G028.all))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,32,119,120,196,200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p273 State.av265 155362217 160727086 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p274 State.av273 160727086 165328386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,32,476,478,784,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p275 State.av274 165328386 168150567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,32,952,956,1568,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p276 State.av275 168150567 168987332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,32,478,480,784,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p277 State.av274 165328386 168178843 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F277
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3136,3144,16,17⟩ State.av010 169313661 := L000.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3136,3144,16,17⟩ State.av009 167263375 := PieceCheck.fee F010.valid n0021
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3144,3152,16,17⟩ State.av009 167263375 := L001.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,1568,1576,16,17⟩ State.av009 167263375 := PieceCheck.cutY 2 (by decide) 3144 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,1568,1576,16,17⟩ State.av008 166232110 := PieceCheck.fee F009.valid n0019
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,1568,1576,17,18⟩ State.av011 167118663 := L002.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,1568,1576,17,18⟩ State.av008 166232110 := PieceCheck.fee F011.valid n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1568,1576,8,9⟩ State.av008 166232110 := PieceCheck.cutT 2 (by decide) 17 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1568,1576,8,9⟩ State.av007 162209617 := PieceCheck.fee F008.valid n0017
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3152,3160,8,9⟩ State.av013 165945374 := L003.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3152,3160,8,9⟩ State.av012 164624790 := PieceCheck.fee F013.valid n0028
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3160,3168,8,9⟩ State.av012 164624790 := L004.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1576,1584,8,9⟩ State.av012 164624790 := PieceCheck.cutY 2 (by decide) 3160 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1576,1584,8,9⟩ State.av007 162209617 := PieceCheck.fee F012.valid n0026
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,464,466,784,792,8,9⟩ State.av007 162209617 := PieceCheck.cutY 2 (by decide) 1576 n0016 n0025
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,464,466,784,792,8,9⟩ State.av006 157403657 := PieceCheck.fee F007.valid n0015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3136,3144,16,17⟩ State.av017 167919393 := L005.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3136,3144,16,17⟩ State.av016 167050564 := PieceCheck.fee F017.valid n0037
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3144,3152,16,17⟩ State.av016 167050564 := L006.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1568,1576,16,17⟩ State.av016 167050564 := PieceCheck.cutY 2 (by decide) 3144 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1568,1576,16,17⟩ State.av015 164392634 := PieceCheck.fee F016.valid n0035
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3136,3144,17,18⟩ State.av019 168261255 := L007.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3136,3144,17,18⟩ State.av018 167392426 := PieceCheck.fee F019.valid n0042
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3144,3152,17,18⟩ State.av018 167392426 := L008.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1568,1576,17,18⟩ State.av018 167392426 := PieceCheck.cutY 2 (by decide) 3144 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1568,1576,17,18⟩ State.av015 164392634 := PieceCheck.fee F018.valid n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1568,1576,8,9⟩ State.av015 164392634 := PieceCheck.cutT 2 (by decide) 17 n0034 n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1568,1576,8,9⟩ State.av014 160106752 := PieceCheck.fee F015.valid n0033
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1576,1584,16,17⟩ State.av021 166004341 := L009.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1576,1584,16,17⟩ State.av020 164320482 := PieceCheck.fee F021.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1576,1584,17,18⟩ State.av022 166035032 := L010.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1576,1584,17,18⟩ State.av020 164320482 := PieceCheck.fee F022.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1576,1584,8,9⟩ State.av020 164320482 := PieceCheck.cutT 2 (by decide) 17 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1576,1584,8,9⟩ State.av014 160106752 := PieceCheck.fee F020.valid n0045
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,784,792,8,9⟩ State.av014 160106752 := PieceCheck.cutY 2 (by decide) 1576 n0032 n0044
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,784,792,8,9⟩ State.av006 157403657 := PieceCheck.fee F014.valid n0031
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,392,396,8,9⟩ State.av006 157403657 := PieceCheck.cutX 2 (by decide) 466 n0014 n0030
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,392,396,8,9⟩ State.av005 154690394 := PieceCheck.fee F006.valid n0013
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,1568,1576,18,19⟩ State.av025 166778081 := L011.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,1568,1576,19,20⟩ State.av025 166778081 := L012.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1568,1576,9,10⟩ State.av025 166778081 := PieceCheck.cutT 2 (by decide) 19 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1568,1576,9,10⟩ State.av024 163766219 := PieceCheck.fee F025.valid n0055
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1868,3136,3152,18,19⟩ State.av028 167429758 := L013.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1868,3136,3152,18,19⟩ State.av027 166663686 := PieceCheck.fee F028.valid n0063
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1868,3136,3152,19,20⟩ State.av029 167065302 := L014.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1868,3136,3152,19,20⟩ State.av027 166663686 := PieceCheck.fee F029.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1868,3136,3152,9,10⟩ State.av027 166663686 := PieceCheck.cutT 2 (by decide) 19 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1868,3136,3152,9,10⟩ State.av026 165950091 := PieceCheck.fee F027.valid n0061
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,1868,1872,3136,3152,18,19⟩ State.av031 168109301 := L015.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,1868,1872,3136,3152,18,19⟩ State.av030 167562523 := PieceCheck.fee F031.valid n0069
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,1868,1872,3136,3152,19,20⟩ State.av032 168324604 := L016.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,1868,1872,3136,3152,19,20⟩ State.av030 167562523 := PieceCheck.fee F032.valid n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,64,1868,1872,3136,3152,9,10⟩ State.av030 167562523 := PieceCheck.cutT 2 (by decide) 19 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,64,1868,1872,3136,3152,9,10⟩ State.av026 165950091 := PieceCheck.fee F030.valid n0067
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1568,1576,9,10⟩ State.av026 165950091 := PieceCheck.cutX 2 (by decide) 1868 n0060 n0066
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1568,1576,9,10⟩ State.av024 163766219 := PieceCheck.fee F026.valid n0059
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,784,788,9,10⟩ State.av024 163766219 := PieceCheck.cutX 2 (by decide) 932 n0054 n0058
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,784,788,9,10⟩ State.av023 159673942 := PieceCheck.fee F024.valid n0053
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1576,1584,9,10⟩ State.av033 165457770 := L017.paid State.av033
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1576,1584,9,10⟩ State.av034 166944123 := L018.paid State.av034
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1576,1584,9,10⟩ State.av033 165457770 := PieceCheck.fee F034.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,788,792,9,10⟩ State.av033 165457770 := PieceCheck.cutX 2 (by decide) 932 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,788,792,9,10⟩ State.av023 159673942 := PieceCheck.fee F033.valid n0073
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,392,396,9,10⟩ State.av023 159673942 := PieceCheck.cutY 2 (by decide) 788 n0052 n0072
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,392,396,9,10⟩ State.av005 154690394 := PieceCheck.fee F023.valid n0051
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,392,396,4,5⟩ State.av005 154690394 := PieceCheck.cutT 2 (by decide) 9 n0012 n0050
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,392,396,4,5⟩ State.av004 148958005 := PieceCheck.fee F005.valid n0011
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,396,400,8,9⟩ State.av036 161065748 := L019.paid State.av036
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,396,400,8,9⟩ State.av035 159343955 := PieceCheck.fee F036.valid n0080
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,396,400,9,10⟩ State.av035 159343955 := L020.paid State.av035
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,396,400,4,5⟩ State.av035 159343955 := PieceCheck.cutT 2 (by decide) 9 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,396,400,4,5⟩ State.av004 148958005 := PieceCheck.fee F035.valid n0078
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,116,117,196,200,4,5⟩ State.av004 148958005 := PieceCheck.cutY 2 (by decide) 396 n0010 n0077
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,116,117,196,200,4,5⟩ State.av003 142527119 := PieceCheck.fee F004.valid n0009
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,3136,3144,8,9⟩ State.av042 170551983 := L021.paid State.av042
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,3136,3144,8,9⟩ State.av041 167560391 := PieceCheck.fee F042.valid n0093
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,3144,3152,8,9⟩ State.av043 168724080 := L022.paid State.av043
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,3144,3152,8,9⟩ State.av041 167560391 := PieceCheck.fee F043.valid n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1568,1576,8,9⟩ State.av041 167560391 := PieceCheck.cutY 2 (by decide) 3144 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1568,1576,8,9⟩ State.av040 163836087 := PieceCheck.fee F041.valid n0091
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,64,3760,3768,6272,6288,8,9⟩ State.av045 172476447 := L023.paid State.av045
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,64,3768,3776,6272,6288,8,9⟩ State.av046 173951811 := L024.paid State.av046
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,64,3768,3776,6272,6288,8,9⟩ State.av045 172476447 := PieceCheck.fee F046.valid n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3136,3144,8,9⟩ State.av045 172476447 := PieceCheck.cutX 2 (by decide) 3768 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3136,3144,8,9⟩ State.av044 169290551 := PieceCheck.fee F045.valid n0099
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,64,3760,3768,6288,6304,8,9⟩ State.av047 171889632 := L025.paid State.av047
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,64,3768,3776,6288,6304,8,9⟩ State.av047 171889632 := L026.paid State.av047
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3144,3152,8,9⟩ State.av047 171889632 := PieceCheck.cutX 2 (by decide) 3768 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3144,3152,8,9⟩ State.av044 169290551 := PieceCheck.fee F047.valid n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1568,1576,8,9⟩ State.av044 169290551 := PieceCheck.cutY 2 (by decide) 3144 n0098 n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1568,1576,8,9⟩ State.av040 163836087 := PieceCheck.fee F044.valid n0097
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,784,788,8,9⟩ State.av040 163836087 := PieceCheck.cutX 2 (by decide) 940 n0090 n0096
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,784,788,8,9⟩ State.av039 156207019 := PieceCheck.fee F040.valid n0089
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1576,1584,16,17⟩ State.av049 167097223 := L027.paid State.av049
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1576,1584,16,17⟩ State.av050 170901052 := L028.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1576,1584,16,17⟩ State.av049 167097223 := PieceCheck.fee F050.valid n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,788,792,16,17⟩ State.av049 167097223 := PieceCheck.cutX 2 (by decide) 940 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,788,792,16,17⟩ State.av048 163195869 := PieceCheck.fee F049.valid n0110
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1576,1584,17,18⟩ State.av052 168563667 := L029.paid State.av052
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1576,1584,17,18⟩ State.av051 167715126 := PieceCheck.fee F052.valid n0117
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1576,1584,17,18⟩ State.av053 170500145 := L030.paid State.av053
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1576,1584,17,18⟩ State.av051 167715126 := PieceCheck.fee F053.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,788,792,17,18⟩ State.av051 167715126 := PieceCheck.cutX 2 (by decide) 940 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,788,792,17,18⟩ State.av048 163195869 := PieceCheck.fee F051.valid n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,788,792,8,9⟩ State.av048 163195869 := PieceCheck.cutT 2 (by decide) 17 n0109 n0114
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,788,792,8,9⟩ State.av039 156207019 := PieceCheck.fee F048.valid n0108
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,392,396,8,9⟩ State.av039 156207019 := PieceCheck.cutY 2 (by decide) 788 n0088 n0107
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,392,396,8,9⟩ State.av038 151496652 := PieceCheck.fee F039.valid n0087
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,792,800,8,9⟩ State.av054 164384040 := L031.paid State.av054
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,792,800,8,9⟩ State.av055 166421242 := L032.paid State.av055
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,792,800,8,9⟩ State.av054 164384040 := PieceCheck.fee F055.valid n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,396,400,8,9⟩ State.av054 164384040 := PieceCheck.cutX 2 (by decide) 470 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,396,400,8,9⟩ State.av038 151496652 := PieceCheck.fee F054.valid n0121
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,64,117,118,196,200,8,9⟩ State.av038 151496652 := PieceCheck.cutY 2 (by decide) 396 n0086 n0120
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,64,117,118,196,200,8,9⟩ State.av037 148195062 := PieceCheck.fee F038.valid n0085
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1568,1576,9,10⟩ State.av059 171017292 := L033.paid State.av059
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1568,1576,9,10⟩ State.av058 164318628 := PieceCheck.fee F059.valid n0132
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1884,3136,3152,9,10⟩ State.av061 172991060 := L034.paid State.av061
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1884,3136,3152,9,10⟩ State.av060 168529853 := PieceCheck.fee F061.valid n0136
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,1884,1888,3136,3152,18,19⟩ State.av063 173273306 := L035.paid State.av063
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,1884,1888,3136,3152,18,19⟩ State.av062 171551513 := PieceCheck.fee F063.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,1884,1888,3136,3152,19,20⟩ State.av064 172424765 := L036.paid State.av064
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,1884,1888,3136,3152,19,20⟩ State.av062 171551513 := PieceCheck.fee F064.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,1884,1888,3136,3152,9,10⟩ State.av062 171551513 := PieceCheck.cutT 2 (by decide) 19 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,1884,1888,3136,3152,9,10⟩ State.av060 168529853 := PieceCheck.fee F062.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1568,1576,9,10⟩ State.av060 168529853 := PieceCheck.cutX 2 (by decide) 1884 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1568,1576,9,10⟩ State.av058 164318628 := PieceCheck.fee F060.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,784,788,9,10⟩ State.av058 164318628 := PieceCheck.cutX 2 (by decide) 940 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,784,788,9,10⟩ State.av057 159912137 := PieceCheck.fee F058.valid n0130
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1576,1584,9,10⟩ State.av066 170266205 := L037.paid State.av066
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1576,1584,9,10⟩ State.av065 166108713 := PieceCheck.fee F066.valid n0146
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3152,3160,18,19⟩ State.av068 170584840 := L038.paid State.av068
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3152,3160,18,19⟩ State.av067 169264256 := PieceCheck.fee F068.valid n0151
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3160,3168,18,19⟩ State.av067 169264256 := L039.paid State.av067
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1576,1584,18,19⟩ State.av067 169264256 := PieceCheck.cutY 2 (by decide) 3160 n0150 n0152
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1576,1584,19,20⟩ State.av069 171019286 := L040.paid State.av069
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1576,1584,19,20⟩ State.av067 169264256 := PieceCheck.fee F069.valid n0154
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1576,1584,9,10⟩ State.av067 169264256 := PieceCheck.cutT 2 (by decide) 19 n0149 n0153
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1576,1584,9,10⟩ State.av065 166108713 := PieceCheck.fee F067.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,788,792,9,10⟩ State.av065 166108713 := PieceCheck.cutX 2 (by decide) 940 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,788,792,9,10⟩ State.av057 159912137 := PieceCheck.fee F065.valid n0144
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,392,396,9,10⟩ State.av057 159912137 := PieceCheck.cutY 2 (by decide) 788 n0129 n0143
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,392,396,9,10⟩ State.av056 156800160 := PieceCheck.fee F057.valid n0128
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,396,400,9,10⟩ State.av070 166153356 := L041.paid State.av070
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,396,400,9,10⟩ State.av056 156800160 := PieceCheck.fee F070.valid n0156
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,64,117,118,196,200,9,10⟩ State.av056 156800160 := PieceCheck.cutY 2 (by decide) 396 n0127 n0155
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,64,117,118,196,200,9,10⟩ State.av037 148195062 := PieceCheck.fee F056.valid n0126
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,117,118,196,200,4,5⟩ State.av037 148195062 := PieceCheck.cutT 2 (by decide) 9 n0084 n0125
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,117,118,196,200,4,5⟩ State.av003 142527119 := PieceCheck.fee F037.valid n0083
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,98,100,4,5⟩ State.av003 142527119 := PieceCheck.cutX 2 (by decide) 117 n0008 n0082
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,98,100,4,5⟩ State.av002 137615340 := PieceCheck.fee F003.valid n0007
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3136,3144,10,11⟩ State.av076 167122775 := L042.paid State.av076
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3136,3144,10,11⟩ State.av077 168878481 := L043.paid State.av077
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3136,3144,10,11⟩ State.av076 167122775 := PieceCheck.fee F077.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1568,1572,10,11⟩ State.av076 167122775 := PieceCheck.cutX 2 (by decide) 1864 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1568,1572,10,11⟩ State.av075 163676279 := PieceCheck.fee F076.valid n0168
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3144,3152,10,11⟩ State.av078 166163921 := L044.paid State.av078
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3144,3152,10,11⟩ State.av079 168603945 := L045.paid State.av079
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3144,3152,10,11⟩ State.av078 166163921 := PieceCheck.fee F079.valid n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1572,1576,10,11⟩ State.av078 166163921 := PieceCheck.cutX 2 (by decide) 1864 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1572,1576,10,11⟩ State.av075 163676279 := PieceCheck.fee F078.valid n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,784,788,10,11⟩ State.av075 163676279 := PieceCheck.cutY 2 (by decide) 1572 n0167 n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,784,788,10,11⟩ State.av074 160402235 := PieceCheck.fee F075.valid n0166
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1576,1584,10,11⟩ State.av080 165576226 := L046.paid State.av080
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1576,1584,10,11⟩ State.av081 166639959 := L047.paid State.av081
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1576,1584,10,11⟩ State.av080 165576226 := PieceCheck.fee F081.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,788,792,10,11⟩ State.av080 165576226 := PieceCheck.cutX 2 (by decide) 932 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,788,792,10,11⟩ State.av074 160402235 := PieceCheck.fee F080.valid n0178
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,392,396,10,11⟩ State.av074 160402235 := PieceCheck.cutY 2 (by decide) 788 n0165 n0177
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,392,396,10,11⟩ State.av073 157159686 := PieceCheck.fee F074.valid n0164
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,1568,1576,22,23⟩ State.av084 166543070 := L048.paid State.av084
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,1568,1576,23,24⟩ State.av084 166543070 := L049.paid State.av084
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1568,1576,11,12⟩ State.av084 166543070 := PieceCheck.cutT 2 (by decide) 23 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1568,1576,11,12⟩ State.av083 163804274 := PieceCheck.fee F084.valid n0187
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1576,1584,11,12⟩ State.av083 163804274 := L050.paid State.av083
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,464,466,784,792,11,12⟩ State.av083 163804274 := PieceCheck.cutY 2 (by decide) 1576 n0186 n0190
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,464,466,784,792,11,12⟩ State.av082 161241116 := PieceCheck.fee F083.valid n0185
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1568,1576,22,23⟩ State.av086 168789354 := L051.paid State.av086
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1568,1576,23,24⟩ State.av086 168789354 := L052.paid State.av086
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1568,1576,11,12⟩ State.av086 168789354 := PieceCheck.cutT 2 (by decide) 23 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1568,1576,11,12⟩ State.av085 166308492 := PieceCheck.fee F086.valid n0194
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1576,1584,11,12⟩ State.av085 166308492 := L053.paid State.av085
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,784,792,11,12⟩ State.av085 166308492 := PieceCheck.cutY 2 (by decide) 1576 n0193 n0197
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,784,792,11,12⟩ State.av082 161241116 := PieceCheck.fee F085.valid n0192
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,392,396,11,12⟩ State.av082 161241116 := PieceCheck.cutX 2 (by decide) 466 n0184 n0191
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,392,396,11,12⟩ State.av073 157159686 := PieceCheck.fee F082.valid n0183
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,392,396,5,6⟩ State.av073 157159686 := PieceCheck.cutT 2 (by decide) 11 n0163 n0182
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,392,396,5,6⟩ State.av072 153297283 := PieceCheck.fee F073.valid n0162
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,464,466,792,800,5,6⟩ State.av087 159284254 := L054.paid State.av087
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,466,468,792,800,5,6⟩ State.av088 160347987 := L055.paid State.av088
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,32,466,468,792,800,5,6⟩ State.av087 159284254 := PieceCheck.fee F088.valid n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,396,400,5,6⟩ State.av087 159284254 := PieceCheck.cutX 2 (by decide) 466 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,396,400,5,6⟩ State.av072 153297283 := PieceCheck.fee F087.valid n0199
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,32,116,117,196,200,5,6⟩ State.av072 153297283 := PieceCheck.cutY 2 (by decide) 396 n0161 n0198
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,32,116,117,196,200,5,6⟩ State.av071 147437296 := PieceCheck.fee F072.valid n0160
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1568,1576,20,21⟩ State.av094 171304935 := L056.paid State.av094
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1568,1576,20,21⟩ State.av093 167097228 := PieceCheck.fee F094.valid n0214
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1876,3136,3152,21,22⟩ State.av095 170097105 := L057.paid State.av095
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,1876,1880,3136,3152,21,22⟩ State.av096 171852135 := L058.paid State.av096
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,1876,1880,3136,3152,21,22⟩ State.av095 170097105 := PieceCheck.fee F096.valid n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1568,1576,21,22⟩ State.av095 170097105 := PieceCheck.cutX 2 (by decide) 1876 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1568,1576,21,22⟩ State.av093 167097228 := PieceCheck.fee F095.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1568,1576,10,11⟩ State.av093 167097228 := PieceCheck.cutT 2 (by decide) 21 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1568,1576,10,11⟩ State.av092 164400688 := PieceCheck.fee F093.valid n0212
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1576,1584,10,11⟩ State.av097 170308486 := L059.paid State.av097
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1576,1584,10,11⟩ State.av092 164400688 := PieceCheck.fee F097.valid n0221
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,784,792,10,11⟩ State.av092 164400688 := PieceCheck.cutY 2 (by decide) 1576 n0211 n0220
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,784,792,10,11⟩ State.av091 160638468 := PieceCheck.fee F092.valid n0210
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1876,3136,3152,11,12⟩ State.av100 170959224 := L060.paid State.av100
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1876,3136,3152,11,12⟩ State.av099 169470693 := PieceCheck.fee F100.valid n0227
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,64,1876,1880,3136,3152,11,12⟩ State.av101 171225723 := L061.paid State.av101
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,1876,1880,3136,3152,11,12⟩ State.av099 169470693 := PieceCheck.fee F101.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1568,1576,11,12⟩ State.av099 169470693 := PieceCheck.cutX 2 (by decide) 1876 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1568,1576,11,12⟩ State.av098 165605571 := PieceCheck.fee F099.valid n0225
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1576,1584,11,12⟩ State.av102 168669785 := L062.paid State.av102
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1576,1584,11,12⟩ State.av098 165605571 := PieceCheck.fee F102.valid n0231
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,784,792,11,12⟩ State.av098 165605571 := PieceCheck.cutY 2 (by decide) 1576 n0224 n0230
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,784,792,11,12⟩ State.av091 160638468 := PieceCheck.fee F098.valid n0223
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,468,470,784,792,5,6⟩ State.av091 160638468 := PieceCheck.cutT 2 (by decide) 11 n0209 n0222
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,468,470,784,792,5,6⟩ State.av090 158063376 := PieceCheck.fee F091.valid n0208
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1568,1576,20,21⟩ State.av106 171899581 := L063.paid State.av106
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1568,1576,20,21⟩ State.av105 170144221 := PieceCheck.fee F106.valid n0239
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1568,1576,21,22⟩ State.av107 171747168 := L064.paid State.av107
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1568,1576,21,22⟩ State.av105 170144221 := PieceCheck.fee F107.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1568,1576,10,11⟩ State.av105 170144221 := PieceCheck.cutT 2 (by decide) 21 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1568,1576,10,11⟩ State.av104 167720338 := PieceCheck.fee F105.valid n0237
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1576,1584,10,11⟩ State.av108 170429115 := L065.paid State.av108
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1576,1584,10,11⟩ State.av104 167720338 := PieceCheck.fee F108.valid n0243
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,784,792,10,11⟩ State.av104 167720338 := PieceCheck.cutY 2 (by decide) 1576 n0236 n0242
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,784,792,10,11⟩ State.av103 164973597 := PieceCheck.fee F104.valid n0235
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3136,3144,11,12⟩ State.av111 171595475 := L066.paid State.av111
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3136,3144,11,12⟩ State.av110 170370525 := PieceCheck.fee F111.valid n0249
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3144,3152,11,12⟩ State.av112 171679709 := L067.paid State.av112
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3144,3152,11,12⟩ State.av110 170370525 := PieceCheck.fee F112.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1568,1576,11,12⟩ State.av110 170370525 := PieceCheck.cutY 2 (by decide) 3144 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1568,1576,11,12⟩ State.av109 168779347 := PieceCheck.fee F110.valid n0247
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1576,1584,11,12⟩ State.av109 168779347 := L068.paid State.av109
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,784,792,11,12⟩ State.av109 168779347 := PieceCheck.cutY 2 (by decide) 1576 n0246 n0252
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,784,792,11,12⟩ State.av103 164973597 := PieceCheck.fee F109.valid n0245
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,470,472,784,792,5,6⟩ State.av103 164973597 := PieceCheck.cutT 2 (by decide) 11 n0234 n0244
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,470,472,784,792,5,6⟩ State.av090 158063376 := PieceCheck.fee F103.valid n0233
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,392,396,5,6⟩ State.av090 158063376 := PieceCheck.cutX 2 (by decide) 470 n0207 n0232
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,392,396,5,6⟩ State.av089 155475059 := PieceCheck.fee F090.valid n0206
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,396,400,5,6⟩ State.av113 163147419 := L069.paid State.av113
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,396,400,5,6⟩ State.av089 155475059 := PieceCheck.fee F113.valid n0254
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,32,117,118,196,200,5,6⟩ State.av089 155475059 := PieceCheck.cutY 2 (by decide) 396 n0205 n0253
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,32,117,118,196,200,5,6⟩ State.av071 147437296 := PieceCheck.fee F089.valid n0204
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,98,100,5,6⟩ State.av071 147437296 := PieceCheck.cutX 2 (by decide) 117 n0159 n0203
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,98,100,5,6⟩ State.av002 137615340 := PieceCheck.fee F071.valid n0158
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,98,100,2,3⟩ State.av002 137615340 := PieceCheck.cutT 2 (by decide) 5 n0006 n0157
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,98,100,2,3⟩ State.av001 124949010 := PieceCheck.fee F002.valid n0005
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,928,930,1568,1584,24,25⟩ State.av121 165108758 := L070.paid State.av121
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,928,930,1568,1584,24,25⟩ State.av120 163799574 := PieceCheck.fee F121.valid n0270
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,928,930,1568,1584,25,26⟩ State.av120 163799574 := L071.paid State.av120
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,928,930,1568,1584,12,13⟩ State.av120 163799574 := PieceCheck.cutT 2 (by decide) 25 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,928,930,1568,1584,12,13⟩ State.av119 162406581 := PieceCheck.fee F120.valid n0268
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,928,930,1568,1584,13,14⟩ State.av122 163210615 := L072.paid State.av122
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,928,930,1568,1584,13,14⟩ State.av119 162406581 := PieceCheck.fee F122.valid n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,928,930,1568,1584,6,7⟩ State.av119 162406581 := PieceCheck.cutT 2 (by decide) 13 n0267 n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,32,928,930,1568,1584,6,7⟩ State.av118 161979719 := PieceCheck.fee F119.valid n0266
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,930,932,1568,1584,12,13⟩ State.av124 166453542 := L073.paid State.av124
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,930,932,1568,1584,12,13⟩ State.av123 164705885 := PieceCheck.fee F124.valid n0277
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,930,932,1568,1584,13,14⟩ State.av125 165467966 := L074.paid State.av125
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,930,932,1568,1584,13,14⟩ State.av123 164705885 := PieceCheck.fee F125.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,32,930,932,1568,1584,6,7⟩ State.av123 164705885 := PieceCheck.cutT 2 (by decide) 13 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,32,930,932,1568,1584,6,7⟩ State.av118 161979719 := PieceCheck.fee F123.valid n0275
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,464,466,784,792,6,7⟩ State.av118 161979719 := PieceCheck.cutX 2 (by decide) 930 n0265 n0274
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,464,466,784,792,6,7⟩ State.av117 158169445 := PieceCheck.fee F118.valid n0264
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,464,466,792,800,6,7⟩ State.av117 158169445 := L075.paid State.av117
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,232,233,392,400,6,7⟩ State.av117 158169445 := PieceCheck.cutY 2 (by decide) 792 n0263 n0280
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,232,233,392,400,6,7⟩ State.av116 156213549 := PieceCheck.fee F117.valid n0262
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,932,934,1568,1584,12,13⟩ State.av128 167863270 := L076.paid State.av128
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,934,936,1568,1584,12,13⟩ State.av129 169618300 := L077.paid State.av129
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,934,936,1568,1584,12,13⟩ State.av128 167863270 := PieceCheck.fee F129.valid n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,784,792,12,13⟩ State.av128 167863270 := PieceCheck.cutX 2 (by decide) 934 n0287 n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,784,792,12,13⟩ State.av127 165182741 := PieceCheck.fee F128.valid n0286
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,784,792,13,14⟩ State.av130 167532050 := L078.paid State.av130
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,784,792,13,14⟩ State.av127 165182741 := PieceCheck.fee F130.valid n0291
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,466,468,784,792,6,7⟩ State.av127 165182741 := PieceCheck.cutT 2 (by decide) 13 n0285 n0290
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,466,468,784,792,6,7⟩ State.av126 161812062 := PieceCheck.fee F127.valid n0284
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,466,468,792,800,6,7⟩ State.av126 161812062 := L079.paid State.av126
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,32,233,234,392,400,6,7⟩ State.av126 161812062 := PieceCheck.cutY 2 (by decide) 792 n0283 n0292
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,32,233,234,392,400,6,7⟩ State.av116 156213549 := PieceCheck.fee F126.valid n0282
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,32,116,117,196,200,6,7⟩ State.av116 156213549 := PieceCheck.cutX 2 (by decide) 233 n0261 n0281
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,32,116,117,196,200,6,7⟩ State.av115 153966900 := PieceCheck.fee F116.valid n0260
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,464,466,784,792,7,8⟩ State.av132 163727090 := L080.paid State.av132
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,466,468,784,792,7,8⟩ State.av133 165482120 := L081.paid State.av133
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,466,468,784,792,7,8⟩ State.av132 163727090 := PieceCheck.fee F133.valid n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,392,396,7,8⟩ State.av132 163727090 := PieceCheck.cutX 2 (by decide) 466 n0297 n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,392,396,7,8⟩ State.av131 160184197 := PieceCheck.fee F132.valid n0296
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,396,400,7,8⟩ State.av131 160184197 := L082.paid State.av131
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,32,116,117,196,200,7,8⟩ State.av131 160184197 := PieceCheck.cutY 2 (by decide) 396 n0295 n0300
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨80,32,116,117,196,200,7,8⟩ State.av115 153966900 := PieceCheck.fee F131.valid n0294
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨80,16,116,117,196,200,3,4⟩ State.av115 153966900 := PieceCheck.cutT 2 (by decide) 7 n0259 n0293
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨80,16,116,117,196,200,3,4⟩ State.av114 143712513 := PieceCheck.fee F115.valid n0258
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1568,1576,12,13⟩ State.av139 170290253 := L083.paid State.av139
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1568,1576,12,13⟩ State.av138 169422966 := PieceCheck.fee F139.valid n0312
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1568,1576,13,14⟩ State.av138 169422966 := L084.paid State.av138
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,32,936,940,1568,1576,6,7⟩ State.av138 169422966 := PieceCheck.cutT 2 (by decide) 13 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,32,936,940,1568,1576,6,7⟩ State.av137 166972161 := PieceCheck.fee F138.valid n0310
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,32,936,940,1576,1584,6,7⟩ State.av137 166972161 := L085.paid State.av137
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,468,470,784,792,6,7⟩ State.av137 166972161 := PieceCheck.cutY 2 (by decide) 1576 n0309 n0314
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,468,470,784,792,6,7⟩ State.av136 164914025 := PieceCheck.fee F137.valid n0308
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,784,792,12,13⟩ State.av141 170914103 := L086.paid State.av141
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,784,792,12,13⟩ State.av140 169106425 := PieceCheck.fee F141.valid n0318
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,784,792,13,14⟩ State.av140 169106425 := L087.paid State.av140
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,470,472,784,792,6,7⟩ State.av140 169106425 := PieceCheck.cutT 2 (by decide) 13 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,470,472,784,792,6,7⟩ State.av136 164914025 := PieceCheck.fee F140.valid n0316
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,392,396,6,7⟩ State.av136 164914025 := PieceCheck.cutX 2 (by decide) 470 n0307 n0315
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,392,396,6,7⟩ State.av135 162208026 := PieceCheck.fee F136.valid n0306
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,396,400,6,7⟩ State.av135 162208026 := L088.paid State.av135
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,32,117,118,196,200,6,7⟩ State.av135 162208026 := PieceCheck.cutY 2 (by decide) 396 n0305 n0320
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,32,117,118,196,200,6,7⟩ State.av134 152122099 := PieceCheck.fee F135.valid n0304
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,392,396,7,8⟩ State.av143 168376095 := L089.paid State.av143
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,392,396,7,8⟩ State.av142 160463590 := PieceCheck.fee F143.valid n0324
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,396,400,7,8⟩ State.av142 160463590 := L090.paid State.av142
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,32,117,118,196,200,7,8⟩ State.av142 160463590 := PieceCheck.cutY 2 (by decide) 396 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,32,117,118,196,200,7,8⟩ State.av134 152122099 := PieceCheck.fee F142.valid n0322
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,16,117,118,196,200,3,4⟩ State.av134 152122099 := PieceCheck.cutT 2 (by decide) 7 n0303 n0321
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,16,117,118,196,200,3,4⟩ State.av114 143712513 := PieceCheck.fee F134.valid n0302
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,98,100,3,4⟩ State.av114 143712513 := PieceCheck.cutX 2 (by decide) 117 n0257 n0301
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,98,100,3,4⟩ State.av001 124949010 := PieceCheck.fee F114.valid n0256
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,8,58,59,98,100,1,2⟩ State.av001 124949010 := PieceCheck.cutT 2 (by decide) 3 n0004 n0255
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,8,58,59,98,100,1,2⟩ State.av000 108418343 := PieceCheck.fee F001.valid n0003
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3136,3144,8,9⟩ State.av152 174939758 := L091.paid State.av152
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3136,3144,8,9⟩ State.av151 170733043 := PieceCheck.fee F152.valid n0343
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3136,3144,16,17⟩ State.av154 173126641 := L092.paid State.av154
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3136,3144,16,17⟩ State.av153 172134110 := PieceCheck.fee F154.valid n0347
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3136,3144,17,18⟩ State.av153 172134110 := L093.paid State.av153
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3136,3144,8,9⟩ State.av153 172134110 := PieceCheck.cutT 2 (by decide) 17 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3136,3144,8,9⟩ State.av151 170733043 := PieceCheck.fee F153.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1568,1572,8,9⟩ State.av151 170733043 := PieceCheck.cutX 2 (by decide) 1896 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1568,1572,8,9⟩ State.av150 166064458 := PieceCheck.fee F151.valid n0341
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3144,3152,8,9⟩ State.av156 172254155 := L094.paid State.av156
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3144,3152,8,9⟩ State.av155 168422816 := PieceCheck.fee F156.valid n0352
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3144,3152,8,9⟩ State.av157 170212902 := L095.paid State.av157
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3144,3152,8,9⟩ State.av155 168422816 := PieceCheck.fee F157.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1572,1576,8,9⟩ State.av155 168422816 := PieceCheck.cutX 2 (by decide) 1896 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1572,1576,8,9⟩ State.av150 166064458 := PieceCheck.fee F155.valid n0350
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,784,788,8,9⟩ State.av150 166064458 := PieceCheck.cutY 2 (by decide) 1572 n0340 n0349
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,784,788,8,9⟩ State.av149 163150628 := PieceCheck.fee F150.valid n0339
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3136,3144,9,10⟩ State.av160 173376183 := L096.paid State.av160
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3136,3144,9,10⟩ State.av159 172806851 := PieceCheck.fee F160.valid n0360
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3144,3152,9,10⟩ State.av159 172806851 := L097.paid State.av159
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1568,1576,9,10⟩ State.av159 172806851 := PieceCheck.cutY 2 (by decide) 3144 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1568,1576,9,10⟩ State.av158 168364889 := PieceCheck.fee F159.valid n0358
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1568,1576,9,10⟩ State.av161 171592406 := L098.paid State.av161
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1568,1576,9,10⟩ State.av158 168364889 := PieceCheck.fee F161.valid n0363
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,784,788,9,10⟩ State.av158 168364889 := PieceCheck.cutX 2 (by decide) 948 n0357 n0362
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,784,788,9,10⟩ State.av149 163150628 := PieceCheck.fee F158.valid n0356
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,784,788,4,5⟩ State.av149 163150628 := PieceCheck.cutT 2 (by decide) 9 n0338 n0355
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,784,788,4,5⟩ State.av148 157721005 := PieceCheck.fee F149.valid n0337
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3152,3160,8,9⟩ State.av165 170855972 := L099.paid State.av165
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3152,3160,8,9⟩ State.av164 169535388 := PieceCheck.fee F165.valid n0371
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3160,3168,8,9⟩ State.av164 169535388 := L100.paid State.av164
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1576,1584,8,9⟩ State.av164 169535388 := PieceCheck.cutY 2 (by decide) 3160 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1576,1584,8,9⟩ State.av163 165075269 := PieceCheck.fee F164.valid n0369
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1576,1584,8,9⟩ State.av166 168407613 := L101.paid State.av166
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1576,1584,8,9⟩ State.av163 165075269 := PieceCheck.fee F166.valid n0374
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,788,792,8,9⟩ State.av163 165075269 := PieceCheck.cutX 2 (by decide) 948 n0368 n0373
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,788,792,8,9⟩ State.av162 162190160 := PieceCheck.fee F163.valid n0367
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1576,1584,9,10⟩ State.av168 171304859 := L102.paid State.av168
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1576,1584,9,10⟩ State.av167 168989223 := PieceCheck.fee F168.valid n0378
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1576,1584,9,10⟩ State.av167 168989223 := L103.paid State.av167
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,788,792,9,10⟩ State.av167 168989223 := PieceCheck.cutX 2 (by decide) 948 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,788,792,9,10⟩ State.av162 162190160 := PieceCheck.fee F167.valid n0376
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,788,792,4,5⟩ State.av162 162190160 := PieceCheck.cutT 2 (by decide) 9 n0366 n0375
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,788,792,4,5⟩ State.av148 157721005 := PieceCheck.fee F162.valid n0365
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,392,396,4,5⟩ State.av148 157721005 := PieceCheck.cutY 2 (by decide) 788 n0336 n0364
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,392,396,4,5⟩ State.av147 154628392 := PieceCheck.fee F148.valid n0335
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,792,800,8,9⟩ State.av170 166386852 := L104.paid State.av170
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,792,800,9,10⟩ State.av170 166386852 := L105.paid State.av170
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,472,474,792,800,4,5⟩ State.av170 166386852 := PieceCheck.cutT 2 (by decide) 9 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,472,474,792,800,4,5⟩ State.av169 163531609 := PieceCheck.fee F170.valid n0383
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,792,800,4,5⟩ State.av171 165738960 := L106.paid State.av171
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,792,800,4,5⟩ State.av169 163531609 := PieceCheck.fee F171.valid n0387
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,396,400,4,5⟩ State.av169 163531609 := PieceCheck.cutX 2 (by decide) 474 n0382 n0386
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,396,400,4,5⟩ State.av147 154628392 := PieceCheck.fee F169.valid n0381
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,32,118,119,196,200,4,5⟩ State.av147 154628392 := PieceCheck.cutY 2 (by decide) 396 n0334 n0380
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨80,32,118,119,196,200,4,5⟩ State.av146 138880719 := PieceCheck.fee F147.valid n0333
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3136,3144,16,17⟩ State.av178 173625256 := L107.paid State.av178
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3136,3144,16,17⟩ State.av177 171419612 := PieceCheck.fee F178.valid n0401
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3136,3144,17,18⟩ State.av177 171419612 := L108.paid State.av177
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3136,3144,8,9⟩ State.av177 171419612 := PieceCheck.cutT 2 (by decide) 17 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3136,3144,8,9⟩ State.av176 167715098 := PieceCheck.fee F177.valid n0399
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3144,3152,8,9⟩ State.av179 169618276 := L109.paid State.av179
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3144,3152,8,9⟩ State.av176 167715098 := PieceCheck.fee F179.valid n0404
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1568,1576,8,9⟩ State.av176 167715098 := PieceCheck.cutY 2 (by decide) 3144 n0398 n0403
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1568,1576,8,9⟩ State.av175 161579947 := PieceCheck.fee F176.valid n0397
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3152,3160,8,9⟩ State.av181 168341118 := L110.paid State.av181
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3152,3160,8,9⟩ State.av180 166700684 := PieceCheck.fee F181.valid n0408
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3160,3168,8,9⟩ State.av180 166700684 := L111.paid State.av180
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1576,1584,8,9⟩ State.av180 166700684 := PieceCheck.cutY 2 (by decide) 3160 n0407 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1576,1584,8,9⟩ State.av175 161579947 := PieceCheck.fee F180.valid n0406
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,784,792,8,9⟩ State.av175 161579947 := PieceCheck.cutY 2 (by decide) 1576 n0396 n0405
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,784,792,8,9⟩ State.av174 156950590 := PieceCheck.fee F175.valid n0395
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3136,3144,16,17⟩ State.av185 172000993 := L112.paid State.av185
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3136,3144,16,17⟩ State.av184 169795349 := PieceCheck.fee F185.valid n0417
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3136,3144,17,18⟩ State.av184 169795349 := L113.paid State.av184
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3136,3144,8,9⟩ State.av184 169795349 := PieceCheck.cutT 2 (by decide) 17 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3136,3144,8,9⟩ State.av183 164042619 := PieceCheck.fee F184.valid n0415
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3144,3152,16,17⟩ State.av187 166954343 := L114.paid State.av187
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3144,3152,16,17⟩ State.av186 165865130 := PieceCheck.fee F187.valid n0422
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3144,3152,17,18⟩ State.av188 166954343 := L115.paid State.av188
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3144,3152,17,18⟩ State.av186 165865130 := PieceCheck.fee F188.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3144,3152,8,9⟩ State.av186 165865130 := PieceCheck.cutT 2 (by decide) 17 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3144,3152,8,9⟩ State.av183 164042619 := PieceCheck.fee F186.valid n0420
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1568,1576,8,9⟩ State.av183 164042619 := PieceCheck.cutY 2 (by decide) 3144 n0414 n0419
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1568,1576,8,9⟩ State.av182 160077910 := PieceCheck.fee F183.valid n0413
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1916,3152,3168,8,9⟩ State.av190 165724659 := L116.paid State.av190
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1916,3152,3168,8,9⟩ State.av189 164635446 := PieceCheck.fee F190.valid n0428
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,3152,3168,8,9⟩ State.av189 164635446 := L117.paid State.av189
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1576,1584,8,9⟩ State.av189 164635446 := PieceCheck.cutX 2 (by decide) 1916 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1576,1584,8,9⟩ State.av182 160077910 := PieceCheck.fee F189.valid n0426
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,784,792,8,9⟩ State.av182 160077910 := PieceCheck.cutY 2 (by decide) 1576 n0412 n0425
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,784,792,8,9⟩ State.av174 156950590 := PieceCheck.fee F182.valid n0411
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,392,396,8,9⟩ State.av174 156950590 := PieceCheck.cutX 2 (by decide) 478 n0394 n0410
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,392,396,8,9⟩ State.av173 149508847 := PieceCheck.fee F174.valid n0393
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,792,800,8,9⟩ State.av192 163959697 := L118.paid State.av192
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,792,800,8,9⟩ State.av191 158124791 := PieceCheck.fee F192.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,792,800,8,9⟩ State.av193 161251593 := L119.paid State.av193
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,792,800,8,9⟩ State.av191 158124791 := PieceCheck.fee F193.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,396,400,8,9⟩ State.av191 158124791 := PieceCheck.cutX 2 (by decide) 478 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,396,400,8,9⟩ State.av173 149508847 := PieceCheck.fee F191.valid n0431
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,64,119,120,196,200,8,9⟩ State.av173 149508847 := PieceCheck.cutY 2 (by decide) 396 n0392 n0430
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨80,64,119,120,196,200,8,9⟩ State.av172 145239685 := PieceCheck.fee F173.valid n0391
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3136,3144,9,10⟩ State.av198 171414848 := L120.paid State.av198
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3136,3144,9,10⟩ State.av197 170845516 := PieceCheck.fee F198.valid n0445
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3144,3152,9,10⟩ State.av197 170845516 := L121.paid State.av197
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1568,1576,9,10⟩ State.av197 170845516 := PieceCheck.cutY 2 (by decide) 3144 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1568,1576,9,10⟩ State.av196 163468038 := PieceCheck.fee F197.valid n0443
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3136,3144,9,10⟩ State.av200 169707695 := L122.paid State.av200
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3136,3144,9,10⟩ State.av199 166357806 := PieceCheck.fee F200.valid n0450
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3144,3152,9,10⟩ State.av201 168417527 := L123.paid State.av201
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3144,3152,9,10⟩ State.av199 166357806 := PieceCheck.fee F201.valid n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1568,1576,9,10⟩ State.av199 166357806 := PieceCheck.cutY 2 (by decide) 3144 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1568,1576,9,10⟩ State.av196 163468038 := PieceCheck.fee F199.valid n0448
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,784,788,9,10⟩ State.av196 163468038 := PieceCheck.cutX 2 (by decide) 956 n0442 n0447
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,784,788,9,10⟩ State.av195 158258159 := PieceCheck.fee F196.valid n0441
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1576,1584,9,10⟩ State.av203 168548414 := L124.paid State.av203
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1576,1584,9,10⟩ State.av202 162771605 := PieceCheck.fee F203.valid n0456
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1576,1584,9,10⟩ State.av204 166477161 := L125.paid State.av204
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1576,1584,9,10⟩ State.av202 162771605 := PieceCheck.fee F204.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,788,792,9,10⟩ State.av202 162771605 := PieceCheck.cutX 2 (by decide) 956 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,788,792,9,10⟩ State.av195 158258159 := PieceCheck.fee F202.valid n0454
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,392,396,9,10⟩ State.av195 158258159 := PieceCheck.cutY 2 (by decide) 788 n0440 n0453
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,392,396,9,10⟩ State.av194 149582135 := PieceCheck.fee F195.valid n0439
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,792,800,9,10⟩ State.av206 162248173 := L126.paid State.av206
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,792,800,9,10⟩ State.av205 159179872 := PieceCheck.fee F206.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,792,800,9,10⟩ State.av207 161239593 := L127.paid State.av207
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,792,800,9,10⟩ State.av205 159179872 := PieceCheck.fee F207.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,396,400,9,10⟩ State.av205 159179872 := PieceCheck.cutX 2 (by decide) 478 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,396,400,9,10⟩ State.av194 149582135 := PieceCheck.fee F205.valid n0460
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,64,119,120,196,200,9,10⟩ State.av194 149582135 := PieceCheck.cutY 2 (by decide) 396 n0438 n0459
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,64,119,120,196,200,9,10⟩ State.av172 145239685 := PieceCheck.fee F194.valid n0437
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,32,119,120,196,200,4,5⟩ State.av172 145239685 := PieceCheck.cutT 2 (by decide) 9 n0390 n0436
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,32,119,120,196,200,4,5⟩ State.av146 138880719 := PieceCheck.fee F172.valid n0389
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,98,100,4,5⟩ State.av146 138880719 := PieceCheck.cutX 2 (by decide) 119 n0332 n0388
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,98,100,4,5⟩ State.av145 135433092 := PieceCheck.fee F146.valid n0331
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1568,1576,10,11⟩ State.av213 172218704 := L128.paid State.av213
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1568,1576,10,11⟩ State.av212 170423011 := PieceCheck.fee F213.valid n0476
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1576,1584,10,11⟩ State.av212 170423011 := L129.paid State.av212
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,784,792,10,11⟩ State.av212 170423011 := PieceCheck.cutY 2 (by decide) 1576 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,784,792,10,11⟩ State.av211 168151555 := PieceCheck.fee F212.valid n0474
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,784,792,11,12⟩ State.av214 171348677 := L130.paid State.av214
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,784,792,11,12⟩ State.av211 168151555 := PieceCheck.fee F214.valid n0479
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,472,474,784,792,5,6⟩ State.av211 168151555 := PieceCheck.cutT 2 (by decide) 11 n0473 n0478
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,472,474,784,792,5,6⟩ State.av210 164810845 := PieceCheck.fee F211.valid n0472
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1568,1576,10,11⟩ State.av217 171236587 := L131.paid State.av217
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1568,1576,10,11⟩ State.av216 167959773 := PieceCheck.fee F217.valid n0485
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1576,1584,10,11⟩ State.av218 169268957 := L132.paid State.av218
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1576,1584,10,11⟩ State.av216 167959773 := PieceCheck.fee F218.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,784,792,10,11⟩ State.av216 167959773 := PieceCheck.cutY 2 (by decide) 1576 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,784,792,10,11⟩ State.av215 167063485 := PieceCheck.fee F216.valid n0483
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,784,792,11,12⟩ State.av219 170653033 := L133.paid State.av219
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,784,792,11,12⟩ State.av215 167063485 := PieceCheck.fee F219.valid n0489
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,784,792,5,6⟩ State.av215 167063485 := PieceCheck.cutT 2 (by decide) 11 n0482 n0488
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,784,792,5,6⟩ State.av210 164810845 := PieceCheck.fee F215.valid n0481
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,392,396,5,6⟩ State.av210 164810845 := PieceCheck.cutX 2 (by decide) 474 n0471 n0480
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,392,396,5,6⟩ State.av209 154306930 := PieceCheck.fee F210.valid n0470
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,396,400,5,6⟩ State.av220 162730938 := L134.paid State.av220
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,396,400,5,6⟩ State.av209 154306930 := PieceCheck.fee F220.valid n0491
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,32,118,119,196,200,5,6⟩ State.av209 154306930 := PieceCheck.cutY 2 (by decide) 396 n0469 n0490
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,32,118,119,196,200,5,6⟩ State.av208 146232811 := PieceCheck.fee F209.valid n0468
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1568,1576,10,11⟩ State.av225 170686604 := L135.paid State.av225
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1568,1576,10,11⟩ State.av224 164355376 := PieceCheck.fee F225.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1576,1584,10,11⟩ State.av226 168198397 := L136.paid State.av226
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1576,1584,10,11⟩ State.av224 164355376 := PieceCheck.fee F226.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,784,792,10,11⟩ State.av224 164355376 := PieceCheck.cutY 2 (by decide) 1576 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,784,792,10,11⟩ State.av223 158917024 := PieceCheck.fee F224.valid n0499
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1568,1576,11,12⟩ State.av228 170413423 := L137.paid State.av228
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1568,1576,11,12⟩ State.av227 164851942 := PieceCheck.fee F228.valid n0507
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1576,1584,11,12⟩ State.av229 168557498 := L138.paid State.av229
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1576,1584,11,12⟩ State.av227 164851942 := PieceCheck.fee F229.valid n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,784,792,11,12⟩ State.av227 164851942 := PieceCheck.cutY 2 (by decide) 1576 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,784,792,11,12⟩ State.av223 158917024 := PieceCheck.fee F227.valid n0505
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,784,792,5,6⟩ State.av223 158917024 := PieceCheck.cutT 2 (by decide) 11 n0498 n0504
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,784,792,5,6⟩ State.av222 155376561 := PieceCheck.fee F223.valid n0497
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1916,3136,3152,10,11⟩ State.av233 170106661 := L139.paid State.av233
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1916,3136,3152,10,11⟩ State.av232 167038360 := PieceCheck.fee F233.valid n0517
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,3136,3152,20,21⟩ State.av234 167915623 := L140.paid State.av234
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,3136,3152,21,22⟩ State.av234 167915623 := L141.paid State.av234
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,3136,3152,10,11⟩ State.av234 167915623 := PieceCheck.cutT 2 (by decide) 21 n0520 n0521
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,3136,3152,10,11⟩ State.av232 167038360 := PieceCheck.fee F234.valid n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1568,1576,10,11⟩ State.av232 167038360 := PieceCheck.cutX 2 (by decide) 1916 n0516 n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1568,1576,10,11⟩ State.av231 163130460 := PieceCheck.fee F232.valid n0515
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3136,3144,11,12⟩ State.av236 169514827 := L142.paid State.av236
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3136,3144,11,12⟩ State.av235 167216518 := PieceCheck.fee F236.valid n0525
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3144,3152,11,12⟩ State.av237 167854252 := L143.paid State.av237
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3144,3152,11,12⟩ State.av235 167216518 := PieceCheck.fee F237.valid n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1568,1576,11,12⟩ State.av235 167216518 := PieceCheck.cutY 2 (by decide) 3144 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1568,1576,11,12⟩ State.av231 163130460 := PieceCheck.fee F235.valid n0523
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1568,1576,5,6⟩ State.av231 163130460 := PieceCheck.cutT 2 (by decide) 11 n0514 n0522
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1568,1576,5,6⟩ State.av230 160373259 := PieceCheck.fee F231.valid n0513
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1576,1584,10,11⟩ State.av238 166422986 := L144.paid State.av238
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1576,1584,11,12⟩ State.av238 166422986 := L145.paid State.av238
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1576,1584,5,6⟩ State.av238 166422986 := PieceCheck.cutT 2 (by decide) 11 n0530 n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1576,1584,5,6⟩ State.av230 160373259 := PieceCheck.fee F238.valid n0529
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,784,792,5,6⟩ State.av230 160373259 := PieceCheck.cutY 2 (by decide) 1576 n0512 n0528
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,784,792,5,6⟩ State.av222 155376561 := PieceCheck.fee F230.valid n0511
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,392,396,5,6⟩ State.av222 155376561 := PieceCheck.cutX 2 (by decide) 478 n0496 n0510
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,392,396,5,6⟩ State.av221 150173415 := PieceCheck.fee F222.valid n0495
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,792,800,5,6⟩ State.av240 161541572 := L146.paid State.av240
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,792,800,5,6⟩ State.av239 159472785 := PieceCheck.fee F240.valid n0535
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,792,800,5,6⟩ State.av239 159472785 := L147.paid State.av239
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,396,400,5,6⟩ State.av239 159472785 := PieceCheck.cutX 2 (by decide) 478 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,396,400,5,6⟩ State.av221 150173415 := PieceCheck.fee F239.valid n0533
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,32,119,120,196,200,5,6⟩ State.av221 150173415 := PieceCheck.cutY 2 (by decide) 396 n0494 n0532
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,32,119,120,196,200,5,6⟩ State.av208 146232811 := PieceCheck.fee F221.valid n0493
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,98,100,5,6⟩ State.av208 146232811 := PieceCheck.cutX 2 (by decide) 119 n0467 n0492
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,98,100,5,6⟩ State.av145 135433092 := PieceCheck.fee F208.valid n0466
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,98,100,2,3⟩ State.av145 135433092 := PieceCheck.cutT 2 (by decide) 5 n0330 n0465
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,98,100,2,3⟩ State.av144 126596788 := PieceCheck.fee F145.valid n0329
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,784,788,12,13⟩ State.av246 171106785 := L148.paid State.av246
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,784,788,12,13⟩ State.av245 168336465 := PieceCheck.fee F246.valid n0548
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,788,792,12,13⟩ State.av245 168336465 := L149.paid State.av245
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,392,396,12,13⟩ State.av245 168336465 := PieceCheck.cutY 2 (by decide) 788 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,392,396,12,13⟩ State.av244 162235384 := PieceCheck.fee F245.valid n0546
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,784,788,13,14⟩ State.av248 169808575 := L150.paid State.av248
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,784,788,13,14⟩ State.av247 166740274 := PieceCheck.fee F248.valid n0553
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,788,792,13,14⟩ State.av247 166740274 := L151.paid State.av247
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,392,396,13,14⟩ State.av247 166740274 := PieceCheck.cutY 2 (by decide) 788 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,392,396,13,14⟩ State.av244 162235384 := PieceCheck.fee F247.valid n0551
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,392,396,6,7⟩ State.av244 162235384 := PieceCheck.cutT 2 (by decide) 13 n0545 n0550
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,392,396,6,7⟩ State.av243 158514067 := PieceCheck.fee F244.valid n0544
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,396,400,6,7⟩ State.av249 159823251 := L152.paid State.av249
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,396,400,6,7⟩ State.av243 158514067 := PieceCheck.fee F249.valid n0556
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨80,32,118,119,196,200,6,7⟩ State.av243 158514067 := PieceCheck.cutY 2 (by decide) 396 n0543 n0555
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨80,32,118,119,196,200,6,7⟩ State.av242 152698667 := PieceCheck.fee F243.valid n0542
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1568,1576,24,25⟩ State.av255 169789713 := L153.paid State.av255
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1568,1576,24,25⟩ State.av254 168700500 := PieceCheck.fee F255.valid n0568
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1568,1576,25,26⟩ State.av256 170346335 := L154.paid State.av256
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1568,1576,25,26⟩ State.av254 168700500 := PieceCheck.fee F256.valid n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1568,1576,12,13⟩ State.av254 168700500 := PieceCheck.cutT 2 (by decide) 25 n0567 n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1568,1576,12,13⟩ State.av253 166134365 := PieceCheck.fee F254.valid n0566
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3136,3144,12,13⟩ State.av258 169002300 := L155.paid State.av258
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3136,3144,12,13⟩ State.av257 168567524 := PieceCheck.fee F258.valid n0574
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3144,3152,12,13⟩ State.av257 168567524 := L156.paid State.av257
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1568,1576,12,13⟩ State.av257 168567524 := PieceCheck.cutY 2 (by decide) 3144 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1568,1576,12,13⟩ State.av253 166134365 := PieceCheck.fee F257.valid n0572
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,784,788,12,13⟩ State.av253 166134365 := PieceCheck.cutX 2 (by decide) 956 n0565 n0571
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,784,788,12,13⟩ State.av252 163729543 := PieceCheck.fee F253.valid n0564
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,788,792,12,13⟩ State.av259 166013112 := L157.paid State.av259
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,788,792,12,13⟩ State.av252 163729543 := PieceCheck.fee F259.valid n0577
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,392,396,12,13⟩ State.av252 163729543 := PieceCheck.cutY 2 (by decide) 788 n0563 n0576
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,392,396,12,13⟩ State.av251 162358405 := PieceCheck.fee F252.valid n0562
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,784,792,13,14⟩ State.av261 169253802 := L158.paid State.av261
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,784,792,13,14⟩ State.av260 166165582 := PieceCheck.fee F261.valid n0581
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1568,1576,13,14⟩ State.av263 168278353 := L159.paid State.av263
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1568,1576,13,14⟩ State.av262 167762561 := PieceCheck.fee F263.valid n0585
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1576,1584,13,14⟩ State.av262 167762561 := L160.paid State.av262
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,784,792,13,14⟩ State.av262 167762561 := PieceCheck.cutY 2 (by decide) 1576 n0584 n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,784,792,13,14⟩ State.av260 166165582 := PieceCheck.fee F262.valid n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,392,396,13,14⟩ State.av260 166165582 := PieceCheck.cutX 2 (by decide) 478 n0580 n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,392,396,13,14⟩ State.av251 162358405 := PieceCheck.fee F260.valid n0579
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,392,396,6,7⟩ State.av251 162358405 := PieceCheck.cutT 2 (by decide) 13 n0561 n0578
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,392,396,6,7⟩ State.av250 156945311 := PieceCheck.fee F251.valid n0560
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,396,400,6,7⟩ State.av264 159228880 := L161.paid State.av264
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,396,400,6,7⟩ State.av250 156945311 := PieceCheck.fee F264.valid n0588
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨80,32,119,120,196,200,6,7⟩ State.av250 156945311 := PieceCheck.cutY 2 (by decide) 396 n0559 n0587
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,32,119,120,196,200,6,7⟩ State.av242 152698667 := PieceCheck.fee F250.valid n0558
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,98,100,6,7⟩ State.av242 152698667 := PieceCheck.cutX 2 (by decide) 119 n0541 n0557
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,98,100,6,7⟩ State.av241 143878326 := PieceCheck.fee F242.valid n0540
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,784,788,14,15⟩ State.av269 168317695 := L162.paid State.av269
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,784,788,14,15⟩ State.av268 166468879 := PieceCheck.fee F269.valid n0598
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,788,792,14,15⟩ State.av268 166468879 := L163.paid State.av268
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,392,396,14,15⟩ State.av268 166468879 := PieceCheck.cutY 2 (by decide) 788 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,392,396,14,15⟩ State.av267 164179880 := PieceCheck.fee F268.valid n0596
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,784,792,15,16⟩ State.av271 165960483 := L164.paid State.av271
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,784,792,15,16⟩ State.av270 164871270 := PieceCheck.fee F271.valid n0603
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,784,792,15,16⟩ State.av272 166930991 := L165.paid State.av272
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,784,792,15,16⟩ State.av270 164871270 := PieceCheck.fee F272.valid n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,392,396,15,16⟩ State.av270 164871270 := PieceCheck.cutX 2 (by decide) 474 n0602 n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,392,396,15,16⟩ State.av267 164179880 := PieceCheck.fee F270.valid n0601
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,392,396,7,8⟩ State.av267 164179880 := PieceCheck.cutT 2 (by decide) 15 n0595 n0600
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,392,396,7,8⟩ State.av266 160095092 := PieceCheck.fee F267.valid n0594
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,396,400,7,8⟩ State.av266 160095092 := L166.paid State.av266
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,32,118,119,196,200,7,8⟩ State.av266 160095092 := PieceCheck.cutY 2 (by decide) 396 n0593 n0606
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,32,118,119,196,200,7,8⟩ State.av265 155362217 := PieceCheck.fee F266.valid n0592
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1568,1576,7,8⟩ State.av276 168987332 := L167.paid State.av276
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1568,1576,7,8⟩ State.av275 168150567 := PieceCheck.fee F276.valid n0614
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1576,1584,7,8⟩ State.av275 168150567 := L168.paid State.av275
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,784,792,7,8⟩ State.av275 168150567 := PieceCheck.cutY 2 (by decide) 1576 n0613 n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,784,792,7,8⟩ State.av274 165328386 := PieceCheck.fee F275.valid n0612
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,784,792,7,8⟩ State.av277 168178843 := L169.paid State.av277
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,784,792,7,8⟩ State.av274 165328386 := PieceCheck.fee F277.valid n0617
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,392,396,7,8⟩ State.av274 165328386 := PieceCheck.cutX 2 (by decide) 478 n0611 n0616
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,392,396,7,8⟩ State.av273 160727086 := PieceCheck.fee F274.valid n0610
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,396,400,7,8⟩ State.av273 160727086 := L170.paid State.av273
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨80,32,119,120,196,200,7,8⟩ State.av273 160727086 := PieceCheck.cutY 2 (by decide) 396 n0609 n0618
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨80,32,119,120,196,200,7,8⟩ State.av265 155362217 := PieceCheck.fee F273.valid n0608
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,98,100,7,8⟩ State.av265 155362217 := PieceCheck.cutX 2 (by decide) 119 n0591 n0607
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,98,100,7,8⟩ State.av241 143878326 := PieceCheck.fee F265.valid n0590
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,98,100,3,4⟩ State.av241 143878326 := PieceCheck.cutT 2 (by decide) 7 n0539 n0589
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,98,100,3,4⟩ State.av144 126596788 := PieceCheck.fee F241.valid n0538
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨40,8,59,60,98,100,1,2⟩ State.av144 126596788 := PieceCheck.cutT 2 (by decide) 3 n0328 n0537
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨40,8,59,60,98,100,1,2⟩ State.av000 108418343 := PieceCheck.fee F144.valid n0327
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,49,50,1,2⟩ State.av000 108418343 := PieceCheck.cutX 2 (by decide) 59 n0002 n0326
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,49,50,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨29,49,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_29_49_3
