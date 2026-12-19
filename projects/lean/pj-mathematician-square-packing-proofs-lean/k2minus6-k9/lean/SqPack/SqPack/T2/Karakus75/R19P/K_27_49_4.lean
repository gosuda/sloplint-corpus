import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_27_49_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,10,11,0,7,3,3,3,2,1,0,4,47,31,13,19,16,4,1,1,3,1,2,0,0,0,6,2,2,1,3,0,3,0,0,0,6,1,4,9,7,1,1,2,2,9,5,2,2,2,0,10,19,4,0,12,18,0,5,24,84,6,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,23,27,49,7,7,44,76,19,29,58,596,180,12,22,51,3,1,7,25,0,5,0,14,2,63,25,11,114,41,20,4,37,10,13,17,35,1,2,0,7,4,5,4,6,5,2,3,8,10,2,5,7,6,1,11,0,0,0,0,5,1,44,16,1,1,0,28,13,15,15,0,6,5,1,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,6,6,5,4,0,0,3,1,2,1,0,0,1,15,2,6,3,7,1,7,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,2,0,6,1,4,10,4,7,2,0,2,6,1,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,5,4,3,11,1,8,0,0,5,0,3,0,11,1,8,14,13,3,2,6,1,1,8,1,0,1,0,5,2,2,4,3,4,1,4,1,12,0,7,1,12,0,3,2,31,73,10,9,12,0,37,4,0,4,10,8,1,2,22,20,5,103,16,4,9,32,9,1,6,37,4,22,29,3,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,10,2,0,1,2,0,0,1,0,1,0,1,0,0,1,1,1,0,1,3,0,1,0,0,1,0,0,2,0,0,0,0,3,0,1,3,0,1,3,0,0,0,0,2,3,0,1,2,1,0,2,0,0,1,0,0,0,1,0,1,0,2,0,0,1,2,0,0,1,1,1,0,0,0,1,0,3,0,2,0,1,0,2,0,1,1,0,1,2,1,5,0,1,4,0,0,0,4,0,3,4,1,0,0,1,2,0,0,0,0,2,0,1,2,0,0,1,3,0,2,0,0,5,0,0,2,0,5,0,1,3,0,5,1,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,3,0,18,2,2,0,1,0,1,1,4,11,0,10,1,3,1,2,4,0,0,1,5,1,11,16,0,8,1,0,2,5,0,1,3,2,3,3,2,11,0,11,10,0,2,4,3,2,16,17,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,6,1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,0,0,3,0,0,1,0,0,1,0,0,0,0,2,0,0,0,2,6,0,4,1,0,0,0,1,0,0,0,1,0,0,0,0,0,37,34,2,3,5,0,2,0,3,0,0,1,4,1,1,2,0,0,3,1,1,0,0,0,1,0,1,1,1,0,37,0,16,2,4,0,2,0,1,1,1,3,0,6,2,1,5,0,0,1,1,0,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,3,0,1,1,0,0,0,0,0,0,0,2,0,0,0,3,2,0,0,0,1,1,2,1,0,0,0,1,2,4,5,1,1,0,0,5,2,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,3,1,0,0,2,0,0,0,0,0,0,1,3,0,0,0,3,0,3,0,0,0,1,2,0,0,0,0,0,0,1,1,1,2,2,5,1,0,13,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,4,0,0,1,12,3,109,46,10,1,14,0,10,4,1,3,4,5,0,8,0,0,3,0,3,1,0,1,0,0,4,0,0,1,1,0,0,0,0,1,0,6,1,0,5,0,0,0,0,2,1,0,0,8,0,2,0,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,2,0,7,83,30,14,40,3,7,27,2,7,4,0,2,0,1,2,1,0,3,2,6,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,2,0,0,0,3,139,5,6,5,19,2,0,0,6,0,0,1,1,0,0,3,0,3,0,1,0,0,1,1,5,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,2,0,111,0,33,5,15,0,0,0,1,2,0,0,0,0,1,1,0,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,86,0,0,5,1,2,3,0,4,3,5,11,1,11,8,3,1,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [161]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,1,0,3,77,3,14,27,2,1,0,8,0,1,8,0,1,5,2,0,0,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,0,0,2,76,18,0,16,5,0,2,2,8,0,0,0,2,0,1,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [49,5,6,12,3,1,4,6,4,3,12,2,5,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [35]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,57,16,4,1,4,1,4,6,17,4,7,21,0,0,0,2,1,4,0,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [133]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,44,23,4,10,0,6,28]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [107]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14,2,56,16,3,1,1,0,3,0,0,1,1,1,1,2,0,1,0,0,4,1,0,0,5,11,2,6,0,5,6,1,0,0,1,0,0,0,1,0]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [1,16,73,44,17,6,0,0,1,1,1,4,4,1,3,1,5,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,2,0,0,0,0,2,111,4,2,1,3,9,2,0,2,5,0,2,2,0,0,0,0,11]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,0,0,0,0,1,0,73,13,14,5,0,0,1,0,1,10,3,1,2,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [53,5,20,0,3,0,0,16,5,3,0,0,0,0,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [21,11,13,1,19,0,2,10,8,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [78,4,9,0,5,8,4,35,0,0,0,2,2,0,0,0,0,0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [91,0,21,13,8,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,2,46,5,5,41,5,13,9,7]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [38]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,37,13,1,3,5,11,0,3,4,0,3,0,5,8,4,1,16]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [3,1,2,0,4,19,46,21,4,1,4,3,8,13,2,3,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,2,1,92,1,2,0,12,0,0,2,5,2,0,0,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,2,72,0,15,1,8,5,4,11]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [65]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,0,1,10,4,1,28,13,9,20,1,3,25]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [71,15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [76]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [17,2,4,1,7,20,13,6,2,6,0,4,12,4]
noncomputable def av033 := keep p033 av026
def p034 : List ℕ := [103,4,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [20,9,44,38]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [30,45,7,2,6,0,4,16,38,0,0,0,4,2,1,0,0]
noncomputable def av036 := keep p036 av025
def p037 : List ℕ := [144,9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,9,7,30,13,1,3,5,11,4,5,0,10,13,12,17,0,23,7,5]
noncomputable def av038 := keep p038 av015
def p039 : List ℕ := [0,2,5,135,1,1,1,1,4,5,3,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,0,2,4,19,47,25,2,2,1,4,3,9,3,5,2,3,3,1,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,1,0,0,1,74,0,19,0,1,0,0,1,10,0,1,5,2,0,1,11]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [77,0,24,0,0,0,2,0,0,3,7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [18,1,28,19,20,3,6,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [74]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [15,9]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [3,14,4,1,6,0,20,27,0,17,4,0,7,6,1,5,3,0,0]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [3,2,69,17,1,11,8,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14,3,1,6,3,1,3,2,23,2,20,13]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [3,92]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [71]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [76,3,7,0,13,5,16,0,34,0,2,1,4,0]
noncomputable def av051 := keep p051 av039
def p052 : List ℕ := [3,99,8,11,3,5,2,0,2,5,0,3,0,5,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [109,12,2,11,8]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [72,18]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [24,4,29,13,18]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [22,4,2,1,6,0,0,9,2,7,13,2,3,2,2,1,0,5,0,4,1,5,16,0]
noncomputable def av056 := keep p056 av038
def p057 : List ℕ := [0,2,5,4,3,3,2,0,3,5,17,15,1,0,13,4,28,1,1,3,4,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [122]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [20,11,19,3,1,3,0,14,22,50]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [2,3,1,8,1,6,74,14,10,3,0,9,4,13,10,15,3,7,10,19,12,3,2,9,9,3,0]
noncomputable def av060 := keep p060 av001
def p061 : List ℕ := [1,0,1,1,185,16,7,1,4,2,0,2,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,2,0,0,0,2,151,23,5,1,1,1,1,4,3,1,2,2,5,2,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,0,1,0,1,0,2,106,21,4,0,3,0,0,0,3,5,13,1,0,1,0,0,1,2,1,1,0,0,0,0,0,0,0,3,1,1,8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,2,77,25,0,17,6,0,19,0,0,0,2,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [102,21,0,9,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [60,20,8,2,3,1,2,2,12,12,16,20,1,1,0,4]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [88,12,33,8,1,0,2,3,1,0,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [105]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [57,5,16,20,19,3,7,1,2,7,4,1,4]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [37,13,1,20,5,4,8,8,28]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [70,41,15,8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,0,56,5,2,3,16,0,10,16,21,5,16,25,1,1,4,1]
noncomputable def av072 := keep p072 av062
def p073 : List ℕ := [1,0,0,0,0,2,0,115,6,0,0,1,0,0,0,0,3,18,1,0,1,0,0,1,4,0,0,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,98,0,42,0,0,2,0,0,0,0,7,8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [34,14,31,5,1,2,2,21,0,13,6,5,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [35,60,2,18,1,17]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [20,3,24,5,10]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [15,57]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [35,14,31,4,0,1,2,2,9,2,10,0,8,4]
noncomputable def av079 := keep p079 av073
def p080 : List ℕ := [0,91,26,5,2,0,0,0,2,0,0,0,0,5,1,8]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [50,68,9,4]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,18,3,3,4,1,6,23,6,12]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [97]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [16,4,7,4,1,6,7,32,7,26,11,3,1,0,7,8]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [0,5,0,64,10,34,0,0,2,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,4,8,4,11,14,10,0,5,6,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [60,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2,6,0,12,11,11,2,3,6,0,3,1,0,3,2,3,47,1,3]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [85,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [42,46,4,0,0,0,2,2,9,2,11,0,17,1,2,32,0,0,1,0,1,5]
noncomputable def av090 := keep p090 av072
def p091 : List ℕ := [1,0,1,0,2,112,3,0,0,0,12,6,1,0,1,0,0,1,4,0,0,0,0,3,0,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [94,21,18,0,6,7]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3,7,11,3,23,2,16,0,5,7,3,26]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [102]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [7,8,0,14,10,12,2,5,10,0,5,11,31,10,12,5,5,2,3]
noncomputable def av095 := keep p095 av090
def p096 : List ℕ := [2,0,0,0,1,0,94,4,0,0,2,0,0,3,14,1,1,0,0,5,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [81,37]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [71,27]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [25,51,28,4]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [50,13,5,2,3,16,8,2,2,0,1,2,2,4,8,11,1,19,1,0,2]
noncomputable def av100 := keep p100 av061
def p101 : List ℕ := [2,2,0,0,0,1,0,5,71,36,5,39,1,1,1,1,4,3,4,12]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,0,2,0,3,109,2,0,3,0,0,0,4,5,9,2,0,1,3,2,1,1,1,0,1,0,0,0,7,1,0,8]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1,0,92,20,1,3,12,2,1,0,1,1,1,0,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [76,4,32,12,1,2,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [29,19,2,45,25,4,3,0,3,1]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [7,11,69,32,0,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [19]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [21,44,4,1,4,7,22,24]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [101]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [21,1,7,19,2,17,3,1,0,3,2,4,9,15,10,1]
noncomputable def av110 := keep p110 av102
def p111 : List ℕ := [2,13,66,1,17,1,2,3,1,4,0,1,1,0,1,1,0,0,0,4]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [40,23]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2,10,4,16,3,2,23,34,3,6,1,7,2,5,0,1,2]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [78,16]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [10,38,28]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [8,9,4,4,7,4,1,3,2,5,2,32,13,16,11,5,13,17,4,5,2]
noncomputable def av116 := keep p116 av101
def p117 : List ℕ := [0,0,2,101,6,0,13,9,5,2,1,1,1,2,0,0,7,8]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2,0,1,3,0,5,3,52,31,3,0,3,13,1,1,0,0,5,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,76,19,16,0,3,1,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [75,33,0,2,7]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6,10,25,10,6,10]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [6,58,27,1]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [7,10,12,12,3,0,5,4,1,3,28,2,1]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [12,12,25,10,0,3,1,0,3,6,21,3,40,3]
noncomputable def av124 := keep p124 av117
def p125 : List ℕ := [95,22,1,9]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [82]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [1,13,0,11,22,2,0,2,0,5,0,3,1,0,1,1,2,3,6,14,0,3,16,18,1,1,4,1]
noncomputable def av127 := keep p127 av116
def p128 : List ℕ := [2,0,0,0,1,80,2,0,0,0,17,1,0,1,3,4,0,1,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [7,7,42,24]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [40,12,13,4,3]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [0,0,62,19,0,4,1,0,3,2,0,3,9,20,15,2,44,1,0,1,0,3,5]
noncomputable def av131 := keep p131 av100
def p132 : List ℕ := [0,2,0,0,3,2,115,3,3,1,0,10,5,1,1,1,1,4,3,1,2,5,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [3,89,16,7,0,0,14,2,1,3,2,3,1,2,0,0,11,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [113,16,1,9,1,5]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [108]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [10,16,7,21,21,7,20]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [7,20,3,3,6,14,19,14,16,0,17,21,6,1]
noncomputable def av137 := keep p137 av132
def p138 : List ℕ := [3,1,1,100,0,14,2,1,3,2,1,5,0,4,1,4]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [66,23]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [0,2,8,0,4,3,0,0,4,4,3,3,4,1,3,2,7,2,2,3,0,5,2,0,0,0,3,7,17,10,7,0,0,0,22,1,8,4,2,4]
noncomputable def av140 := keep p140 av131
def p141 : List ℕ := [2,0,3,94,13,5,1,1,6,4,6,0,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [120,10]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [40,13]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [57,18]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [18,11,4,4,7,4,0,1,3,2,4,1,2,0,2,3,11,0,0,2,0,0,1,0,0,2,0,1,1,0,0,0,0,2,1,0,4,1,0,2,2,11,1,0,5,5,6,1,0,0,1,0,1,0]
noncomputable def av145 := keep p145 av060
def p146 : List ℕ := [4,1,7,5,14,8,59,4,45]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [0,0,0,70,44,0,34,1,4,2,0,2,1,6]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [0,0,2,0,3,114,5,3,1,1,4,3,1,11]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [2,88,12,13,6,6,6,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [3,0,2,1,8,52,0,22,0,0,0,7,4,1,0,1,3,2,6,0,0,8]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [6,2,0,3,5,5,0,1,8,12,3,0,14,0,32,14,2,7,0,8,9]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [82,18]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [65]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [10,4,11,18,3,1,4,2,6,2,1,7,4,22,0]
noncomputable def av154 := keep p154 av148
def p155 : List ℕ := [20,19,6,17,6,4,3,2,0,3,0]
noncomputable def av155 := keep p155 av147
def p156 : List ℕ := [1,0,14,0,4,7,3,6,0,3,2,3,3,1,3,0,1,0,2,4,4,0,6,4,22,46,0,2,1]
noncomputable def av156 := keep p156 av146
def p157 : List ℕ := [2,18,0,4,12,8,6,3,3,1,4,2,2,4,2,1,6,0,4,24,2,50,5,0]
noncomputable def av157 := keep p157 av145
def p158 : List ℕ := [9,4,11,1,7,23,3,4,0,1,6,4,1,2,0,2,3,13,3,0,7,1,1,2,0,0,0,2,0,3,0,0,8,2,18,11,10,3,3,7,0,0,10,0,9,4,6,10,4,10,3,7,0,0,0,1,0,9,5,24]
noncomputable def av158 := keep p158 av000
def p159 : List ℕ := [2,0,0,4,2,13,90,6,10,2,9,14,1,22,14,8,0,3,3,2,1,0,4,0,1,9,1,7,0,4,0,9,0,2,2]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,4,0,1,0,7,157,15,11,1,2,0,1,1,0,10,0,2,1]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [1,0,0,1,33,83,25,15,16,9,4,1,0,1,1,4,9,3,0,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [4,0,0,0,2,146,5,1,3,1,4,3,0,4,6,2,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [5,5,101,2,1,5,5,20,5,1,1,1,1,1,2,0,0,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [3,0,0,0,2,3,65,33,0,1,0,0,0,3,17,1,1,0,0,5,0,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [1,0,82,19,20,2,0,1,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [0,81,36,0,0,1,5,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [5,2,5,18,11,2,3,6,0,3,1,0,2,1,0,4,9,17,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [6,1,0,0,4,18,11,2,3,0,5,0,3,1,0,0,1,1,0,4,2,7,17,1,10]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [26,6,3,2]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [8,1,0,5,18,11,2,0,2,0,5,0,3,1,0,2,1,0,4,11,18,1,2]
noncomputable def av170 := keep p170 av164
def p171 : List ℕ := [1,2,60,0,33,0,0,0,2,3,6,8]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [29,3,2,3,8,6,6]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [0,0,14,0,5,33,3,0,5,0,3,1,0,3,2,4,11,25,1,2,26,1,1,8]
noncomputable def av173 := keep p173 av163
def p174 : List ℕ := [2,0,0,2,88,0,2,0,0,3,14,1,1,0,0,5,1]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0,71,36,0,2,2,0,7]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [29,7,3,3,13,46]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [30,7,14,6,8]
noncomputable def av177 := keep p177 av174
def p178 : List ℕ := [6,2,0,23,7,3,3,1,3,0,3,2,8,0,19,3]
noncomputable def av178 := keep p178 av173
def p179 : List ℕ := [0,0,7,4,3,0,21,2,3,0,3,2,0,0,0,3,0,3,1,0,3,0,0,0,0,2,2,4,11,11,5,12,1,2,37,1,1,2,5]
noncomputable def av179 := keep p179 av162
def p180 : List ℕ := [123,1,1,8,1,0,2]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [9,0,38,0,2,9,61,10]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [9,3,0,1,0,0,0,3,0,0,4,15,2,1,1,0,3,2,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,0,0,0,2,2,0,3,0,0,3,5,11,5,12,1,2,1]
noncomputable def av182 := keep p182 av161
def p183 : List ℕ := [4,1,2,4,7,3,0,3,3,7,6,1,23,30,5,1,1,1,1,1,1,0,3,0,1,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [111]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [34,16,11,21,60,0]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [2,10,6,1,0,3,0,0,9,11,2,1,1,0,2,0,2,0,0,0,0,2,0,1,0,0,1,0,1,1,0,0,0,0,2,2,4,0,0,9,10,3,16,1,2,0,14,31,2,1,1,4,9,8]
noncomputable def av186 := keep p186 av160
def p187 : List ℕ := [1,0,1,2,0,117,5,2,6,2,3,1,18,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [4,2,13,72,18,5,4,2,1,0,3,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [85,28,1,1,2,3,1,5,2,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [5,0,0,2,2,35,1,22,0,4,23,1,0,2,0,5,1,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [64]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [9,1,21,1,4,3,4,3,10,8,2,4,34,1]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [67,11,4]
noncomputable def av193 := keep p193 av187
def p194 : List ℕ := [26,14,1,9,4,2,5,3,0,4,3,2,4,5]
noncomputable def av194 := keep p194 av186
def p195 : List ℕ := [19,4,1,0,0,0,2,0,0,5,2,0,0,0,2,0,1,3,0,1,0,1,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,1,2,0,0,2,0,2,0,0,0,0,2,0,1,1,1,1,1,3,5,1,2,1,1,0,0,0,0,1,2]
noncomputable def av195 := keep p195 av159
def p196 : List ℕ := [6,137,5]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [2,6,16,2,0,1,0,0,0,3,0,0,19,0,0,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0,2,1,0,1,0,0,0,0,4,1,1,0,2,1,1,3,13,2,0,1,0,0,1,1,29,9,3,3,2,2,4,0,6,4,1,13,10,0,2,2]
noncomputable def av197 := keep p197 av158
def p198 : List ℕ := [3,4,1,1,9,46,19,19,20,9,5,16,0,4]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [7,0,0,16,22,0,45,20,4,6,4,0,1]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [14,4,0,4,4,0,2,10,75,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [2,6,80,23,0,2,1,6,5]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [2,15,9,5,1,6,1,15,1,2,2,2,17,24,12]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [106]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [130,4,1,5]
noncomputable def av204 := keep p204 av199
def p205 : List ℕ := [143]
noncomputable def av205 := keep p205 av198
def p206 : List ℕ := [37,13,8,0,0,0,1,0,0,13,1,4,4]
noncomputable def av206 := keep p206 av197
end State
namespace L000
def region : Geom := ⟨80,16,108,109,196,200,4,5⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,2),(0,4294836243)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113076363 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,109,110,196,200,8,9⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,2),(0,8589803539)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117138495 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,872,878,1568,1584,9,10⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126764748 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,878,880,1568,1584,18,19⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134812576 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,878,880,1568,1584,19,20⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,65024),(0,3968),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135282383 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,436,438,792,800,9,10⟩
noncomputable def hor := Physical.table [(40,4294869011),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,2),(0,4294836243)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,64512),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130934845 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,438,440,792,800,18,19⟩
noncomputable def hor := Physical.table [(40,4294869011),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,2),(0,4294836243)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134491709 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,438,440,792,800,19,20⟩
noncomputable def hor := Physical.table [(40,4294859027),(1,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,65024),(0,3968),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136403666 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,220,222,392,396,16,17⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,6),(0,2),(0,8581414931)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130357340 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,440,442,784,792,17,18⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,8581414931)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134621599 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,442,444,784,792,17,18⟩
noncomputable def hor := Physical.table [(40,4294934547),(1,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,6),(0,2),(0,8581414931)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140647871 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,220,222,396,400,16,17⟩
noncomputable def hor := Physical.table [(40,4294869011),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,7),(0,2),(0,8589803539)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,3840),(0,65056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137526204 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,220,222,396,400,34,35⟩
noncomputable def hor := Physical.table [(40,4294850643),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,6),(0,2),(0,8581414931)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,7339776),(0,261632),(0,261632),(0,3840),(0,65056),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139513497 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,220,222,396,400,35,36⟩
noncomputable def hor := Physical.table [(40,4294852883),(1,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,6),(0,2),(0,8581414931)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919322769752075),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(1,687194767379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139983304 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,888,892,1568,1576,16,17⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139307942 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,888,892,1576,1584,16,17⟩
noncomputable def hor := Physical.table [(40,8589820187),(1,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140833950 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,444,446,784,792,34,35⟩
noncomputable def hor := Physical.table [(39,16),(0,8589822291),(0,3),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,1152920413689348107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143398695 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,444,446,784,792,35,36⟩
noncomputable def hor := Physical.table [(39,16),(0,8589808979),(0,3),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146261155 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,446,448,784,792,16,17⟩
noncomputable def hor := Physical.table [(39,16),(0,8589869083),(0,3),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305671671819),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146106128 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,446,448,784,792,17,18⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,3),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145818188 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,222,224,396,400,16,17⟩
noncomputable def hor := Physical.table [(40,8589803795),(1,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,14),(0,2),(0,8581414931)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,687194767360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142234008 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,222,224,396,400,17,18⟩
noncomputable def hor := Physical.table [(40,8589803539),(1,7),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,14),(0,2),(0,8581414931)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,512),(0,687194767379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141312619 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,440,442,784,792,18,19⟩
noncomputable def hor := Physical.table [(40,4294869011),(1,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32288),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138251859 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,884,886,1568,1584,18,19⟩
noncomputable def hor := Physical.table [(40,4294869011),(1,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,8581414931)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141384330 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,886,888,1568,1584,18,19⟩
noncomputable def hor := Physical.table [(40,8589803539),(1,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920405166522379),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65056),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142324134 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,440,442,784,792,19,20⟩
noncomputable def hor := Physical.table [(39,16),(0,8589809683),(1,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32544),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140715348 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,442,444,784,792,38,39⟩
noncomputable def hor := Physical.table [(39,16),(0,8589824467),(1,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142063311 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,442,444,784,792,39,40⟩
noncomputable def hor := Physical.table [(39,16),(0,8589805587),(1,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144287796 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,440,442,792,800,18,19⟩
noncomputable def hor := Physical.table [(40,4294852947),(1,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32288),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139131339 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,442,444,792,800,18,19⟩
noncomputable def hor := Physical.table [(40,4294864979),(1,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,6),(0,2),(0,8581414931)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(1,687194767377)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140928140 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,220,222,396,400,19,20⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65056),(1,1786706395155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138452403 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,444,448,784,788,18,19⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(0,3),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144126673 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,444,448,784,788,19,20⟩
noncomputable def hor := Physical.table [(39,16),(0,8589824467),(1,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(0,256),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143253421 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,444,448,788,800,9,10⟩
noncomputable def hor := Physical.table [(40,8589824339),(1,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305604562955),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141408861 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,32,1728,1742,3136,3168,10,11⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120429987 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,32,1742,1744,3136,3168,10,11⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126439673 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,432,434,792,800,20,21⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128143299 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,434,436,792,800,20,21⟩
noncomputable def hor := Physical.table [(40,4294869011),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129934034 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,432,434,792,800,21,22⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128437371 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,434,436,792,800,42,43⟩
noncomputable def hor := Physical.table [(40,4294903827),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132903802 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,434,436,792,800,43,44⟩
noncomputable def hor := Physical.table [(40,4294854739),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135183444 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,432,434,784,792,22,23⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120940810 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,864,868,1568,1576,23,24⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127290023 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,864,868,1576,1584,46,47⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132074102 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,1728,1732,3152,3168,47,48⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135235750 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,1732,1736,3152,3168,47,48⟩
noncomputable def hor := Physical.table [(40,4294869011),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137301376 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,868,872,1568,1576,22,23⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131687345 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,1736,1740,3152,3168,22,23⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133342730 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,1740,1744,3152,3168,44,45⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136361060 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,1740,1744,3152,3168,45,46⟩
noncomputable def hor := Physical.table [(40,4294869011),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138273017 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,1736,1740,3136,3152,23,24⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136206964 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1740,1744,3136,3152,46,47⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139109025 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,1740,1744,3136,3152,47,48⟩
noncomputable def hor := Physical.table [(40,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141176823 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,868,872,1576,1584,46,47⟩
noncomputable def hor := Physical.table [(40,4294920467),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152920405166522379),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139097771 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,868,872,1576,1584,47,48⟩
noncomputable def hor := Physical.table [(40,4294852659),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,262147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142132308 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,864,868,1584,1592,22,23⟩
noncomputable def hor := Physical.table [(40,4294869011),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131838715 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,864,868,1592,1600,22,23⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131838715 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,64,6944,6946,12672,12800,22,23⟩
noncomputable def hor := Physical.table [(40,4294903891),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305604562955),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134979860 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,64,6946,6976,12672,12800,22,23⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,32288),(1,137438953491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136891817 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,1728,1732,3168,3184,23,24⟩
noncomputable def hor := Physical.table [(40,4294869011),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134950257 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,1732,1744,3168,3184,23,24⟩
noncomputable def hor := Physical.table [(40,4294836499),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,32288),(1,274877906944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137025159 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,432,436,796,800,23,24⟩
noncomputable def hor := Physical.table [(40,4294836563),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,133758976),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776),(1,1099511627792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133218207 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,436,438,784,792,20,21⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131096936 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,872,876,1568,1576,42,43⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134440295 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,872,876,1568,1576,43,44⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135340387 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,872,876,1576,1584,42,43⟩
noncomputable def hor := Physical.table [(40,4294869011),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136998561 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,872,876,1576,1584,43,44⟩
noncomputable def hor := Physical.table [(40,4294838291),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152920405166522379),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138910518 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,438,440,784,792,40,41⟩
noncomputable def hor := Physical.table [(40,4294869011),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138533559 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,438,440,784,792,41,42⟩
noncomputable def hor := Physical.table [(40,8589813843),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920473818890251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139185837 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,438,440,784,792,42,43⟩
noncomputable def hor := Physical.table [(39,16),(0,8589805843),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920405118287883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32544),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140467743 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,438,440,784,792,43,44⟩
noncomputable def hor := Physical.table [(39,16),(0,8589805587),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919580465692683),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140918486 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,1744,1748,3136,3152,44,45⟩
noncomputable def hor := Physical.table [(40,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137265196 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,1744,1748,3136,3152,45,46⟩
noncomputable def hor := Physical.table [(40,8589836307),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139276241 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,1748,1752,3136,3152,22,23⟩
noncomputable def hor := Physical.table [(40,8589805715),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140883509 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,876,880,1568,1576,22,23⟩
noncomputable def hor := Physical.table [(39,16),(0,8589806611),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141424774 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,872,876,1576,1584,22,23⟩
noncomputable def hor := Physical.table [(40,8589833563),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919331357589515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139005401 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,876,880,1576,1584,22,23⟩
noncomputable def hor := Physical.table [(40,8589805587),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139507836 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,872,876,1568,1576,23,24⟩
noncomputable def hor := Physical.table [(39,16),(0,8589821971),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305604562955),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141636471 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,872,876,1576,1584,23,24⟩
noncomputable def hor := Physical.table [(40,8589819923),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139561336 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,438,440,784,792,23,24⟩
noncomputable def hor := Physical.table [(39,16),(0,8589805587),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141416755 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,436,438,792,800,40,41⟩
noncomputable def hor := Physical.table [(40,4294854931),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133792745 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,128,436,438,792,800,41,42⟩
noncomputable def hor := Physical.table [(40,4294854707),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305654894603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135704702 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,438,440,792,800,20,21⟩
noncomputable def hor := Physical.table [(40,4294852699),(1,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305589882891),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,65024),(0,3968),(0,32288),(1,1649267441683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137181539 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,436,438,792,800,21,22⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,1374389534723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136983252 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,438,440,792,800,21,22⟩
noncomputable def hor := Physical.table [(40,4294901779),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,549755813905)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136885175 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,256,218,220,396,400,88,89⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547541221376),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,549755813891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137099676 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,256,218,220,396,400,89,90⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547541221376),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,549755813891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137708754 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,128,218,220,396,400,45,48⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,549554487296),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,549755813888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137509393 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,440,442,784,792,20,21⟩
noncomputable def hor := Physical.table [(39,16),(0,8589869075),(1,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32544),(1,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141344054 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,128,440,442,784,792,42,43⟩
noncomputable def hor := Physical.table [(39,16),(0,8589805619),(1,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4018012179)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32544),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141226708 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,128,440,442,784,792,43,44⟩
noncomputable def hor := Physical.table [(39,16),(0,8589821971),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,549554487296),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32544),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143989716 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,442,444,784,792,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,8589887507),(1,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32544),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141807715 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,32,222,224,392,396,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(1,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4001234963)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,32544),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140029685 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,32,110,112,196,198,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140779029 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨80,16,110,112,198,200,5,6⟩
noncomputable def hor := Physical.table [(40,4294857107),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,7339776),(0,261632),(0,65024),(0,3968),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137954994 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,1728,1732,3136,3152,24,25⟩
noncomputable def hor := Physical.table [(40,4294966779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132670463 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,1732,1736,3136,3152,24,25⟩
noncomputable def hor := Physical.table [(40,4294869011),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140841387 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,512,864,868,1568,1576,200,201⟩
noncomputable def hor := Physical.table [(40,4294869011),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141482224 := PieceCheck.leaf _ _ _ _ 1000000000 931148834 364639338 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,512,864,868,1568,1576,201,208⟩
noncomputable def hor := Physical.table [(40,8589805587),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(15,61696),(0,7708672),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920405166522379),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143559493 := PieceCheck.leaf _ _ _ _ 1000000000 928664206 370921543 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,868,872,1568,1576,48,49⟩
noncomputable def hor := Physical.table [(39,16),(0,8589871123),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920405116190731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141825501 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,868,872,1568,1576,49,52⟩
noncomputable def hor := Physical.table [(39,16),(0,8589805715),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143848113 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,864,868,1576,1584,48,49⟩
noncomputable def hor := Physical.table [(40,4294869011),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139685437 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,864,868,1576,1584,49,50⟩
noncomputable def hor := Physical.table [(40,4294901779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142732199 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,864,868,1576,1584,25,26⟩
noncomputable def hor := Physical.table [(40,4294837299),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(15,61696),(0,7987200),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919400077066251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141906361 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,32,868,872,1576,1584,12,13⟩
noncomputable def hor := Physical.table [(40,4294905875),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,549756076033)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142173318 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,128,216,218,396,400,48,49⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,32288),(1,3298534883347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137582139 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,128,216,218,396,400,49,52⟩
noncomputable def hor := Physical.table [(40,4294852627),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776),(1,549755813888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137540142 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,872,880,1568,1572,24,25⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920405099413515),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142642697 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,872,880,1568,1572,25,26⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141769445 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,32,872,880,1572,1600,12,13⟩
noncomputable def hor := Physical.table [(40,8589824507),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141104594 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,432,436,784,788,26,27⟩
noncomputable def hor := Physical.table [(39,16),(0,8589805651),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919314177720331),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,32288),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144525502 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,432,436,788,792,26,27⟩
noncomputable def hor := Physical.table [(40,4294901779),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(15,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152920405101510667),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142473857 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,216,218,392,396,27,28⟩
noncomputable def hor := Physical.table [(39,16),(0,8589805587),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,32288),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144945804 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,216,218,396,400,13,14⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137719286 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨80,32,109,110,196,200,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140598552 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨40,32,55,56,98,100,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(1,7),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136794235 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨40,32,55,56,98,100,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(0,512),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135182105 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,216,220,392,394,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,254),(0,6),(0,2),(0,4286447635),(1,48)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,32288),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144210215 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,64,216,220,392,394,30,31⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143641924 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,64,216,220,392,394,31,32⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,1023),(0,254),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,31776),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139500396 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,16,216,220,394,396,7,8⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(15,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,64512),(0,3840),(0,31776),(1,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139473783 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,16,108,110,198,200,7,8⟩
noncomputable def hor := Physical.table [(40,4294836243),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,2),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(15,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776),(0,512),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134426055 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨40,16,55,56,98,100,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,8589803539),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,254),(0,4095),(0,254),(0,6),(0,2),(0,4286447635)]
noncomputable def ver := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,32288),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131010154 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L122
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,27,28,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 60755639 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,27,28,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 60755639 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,27,28,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 60755639 86187057 = true) ∧ (PieceCheck.feeOK ⟨20,16,27,28,49,50,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 86187057 97827734 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,55,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 97827734 106107141 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,109,196,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 106107141 113076363 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,27,28,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 60755639 86187057 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,27,28,49,50,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 86187057 97827734 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 97827734 106107141 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,108,109,196,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 106107141 113076363 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,109,110,196,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 106107141 115667779 = true) ∧ (PieceCheck.feeOK ⟨80,32,109,110,196,200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 115667779 117138495 = true) ∧ (PieceCheck.feeOK ⟨80,32,109,110,196,200,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av005 115667779 122328113 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,392,396,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 122328113 126764748 = true) ∧ (PieceCheck.feeOK ⟨640,32,878,880,1568,1584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 126764748 134812576 = true) ∧ (PieceCheck.feeOK ⟨640,64,878,880,1568,1584,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p010 State.av009 134812576 135282383 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,396,400,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av007 122328113 130376304 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,438,792,800,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 130376304 130934845 = true) ∧ (PieceCheck.feeOK ⟨320,32,438,440,792,800,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av011 130376304 134491709 = true) ∧ (PieceCheck.feeOK ⟨320,64,438,440,792,800,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av013 134491709 136403666 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,109,110,196,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 106107141 115667779 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,109,110,196,200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 115667779 117138495 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,109,110,196,200,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av005 115667779 122328113 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,392,396,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 122328113 126764748 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,32,878,880,1568,1584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 126764748 134812576 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,878,880,1568,1584,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p010 State.av009 134812576 135282383 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,396,400,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av007 122328113 130376304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,436,438,792,800,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 130376304 130934845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,438,440,792,800,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av011 130376304 134491709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,438,440,792,800,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av013 134491709 136403666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,55,56,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av002 97827734 114470526 = true) ∧ (PieceCheck.feeOK ⟨40,32,55,56,98,100,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 114470526 120378227 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,111,196,200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 120378227 125351157 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,222,392,396,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 125351157 130357340 = true) ∧ (PieceCheck.feeOK ⟨160,64,220,222,392,396,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 130357340 134621599 = true) ∧ (PieceCheck.feeOK ⟨320,64,442,444,784,792,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av019 134621599 140647871 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av002 97827734 114470526 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,32,55,56,98,100,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 114470526 120378227 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,110,111,196,200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 120378227 125351157 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,220,222,392,396,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 125351157 130357340 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,220,222,392,396,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 130357340 134621599 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,442,444,784,792,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av019 134621599 140647871 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,220,222,396,400,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av017 125351157 134599808 = true) ∧ (PieceCheck.feeOK ⟨160,64,220,222,396,400,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 134599808 137526204 = true) ∧ (PieceCheck.feeOK ⟨160,64,220,222,396,400,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av021 134599808 139513497 = true) ∧ (PieceCheck.feeOK ⟨160,128,220,222,396,400,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p024 State.av023 139513497 139983304 = true) ∧ (PieceCheck.feeOK ⟨80,32,111,112,196,200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av016 120378227 128983978 = true) ∧ (PieceCheck.feeOK ⟨160,32,222,224,392,396,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 128983978 131692323 = true) ∧ (PieceCheck.feeOK ⟨320,32,444,446,784,792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 131692323 136987023 = true) ∧ (PieceCheck.feeOK ⟨320,64,444,446,784,792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 136987023 139307942 = true) ∧ (PieceCheck.feeOK ⟨640,64,888,892,1576,1584,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 139307942 140833950 = true) ∧ (PieceCheck.feeOK ⟨320,64,444,446,784,792,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av027 136987023 142385637 = true) := by decide +kernel
end G004
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,220,222,396,400,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av017 125351157 134599808 = true := And.left (G004.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,220,222,396,400,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 134599808 137526204 = true := And.left (And.right (G004.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,220,222,396,400,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av021 134599808 139513497 = true := And.left (And.right (And.right (G004.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,128,220,222,396,400,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p024 State.av023 139513497 139983304 = true := And.left (And.right (And.right (And.right (G004.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,111,112,196,200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av016 120378227 128983978 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,222,224,392,396,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 128983978 131692323 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,444,446,784,792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 131692323 136987023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,444,446,784,792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 136987023 139307942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,888,892,1576,1584,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 139307942 140833950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,444,446,784,792,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av027 136987023 142385637 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F030
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,444,446,784,792,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 142385637 143398695 = true) ∧ (PieceCheck.feeOK ⟨320,128,444,446,784,792,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p032 State.av030 142385637 146261155 = true) ∧ (PieceCheck.feeOK ⟨320,32,446,448,784,792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av026 131692323 143002216 = true) ∧ (PieceCheck.feeOK ⟨320,64,446,448,784,792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 143002216 146106128 = true) ∧ (PieceCheck.feeOK ⟨320,64,446,448,784,792,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av033 143002216 145818188 = true) ∧ (PieceCheck.feeOK ⟨160,32,222,224,396,400,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av025 128983978 141312619 = true) ∧ (PieceCheck.feeOK ⟨160,64,222,224,396,400,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 141312619 142234008 = true) ∧ (PieceCheck.feeOK ⟨40,32,55,56,98,100,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av015 114470526 120702841 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,111,196,200,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 120702841 124511928 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,222,392,396,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 124511928 128965847 = true) := by decide +kernel
end G005
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,128,444,446,784,792,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 142385637 143398695 = true := And.left (G005.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,444,446,784,792,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p032 State.av030 142385637 146261155 = true := And.left (And.right (G005.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,446,448,784,792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av026 131692323 143002216 = true := And.left (And.right (And.right (G005.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,446,448,784,792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 143002216 146106128 = true := And.left (And.right (And.right (And.right (G005.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,446,448,784,792,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av033 143002216 145818188 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,222,224,396,400,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av025 128983978 141312619 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,222,224,396,400,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 141312619 142234008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨40,32,55,56,98,100,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av015 114470526 120702841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,110,111,196,200,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 120702841 124511928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,220,222,392,396,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 124511928 128965847 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F040
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,220,222,392,396,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 128965847 135217137 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,442,784,792,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 135217137 138251859 = true) ∧ (PieceCheck.feeOK ⟨320,64,442,444,784,792,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av041 135217137 140926743 = true) ∧ (PieceCheck.feeOK ⟨640,64,884,886,1568,1584,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 140926743 141384330 = true) ∧ (PieceCheck.feeOK ⟨640,64,886,888,1568,1584,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av043 140926743 142324134 = true) ∧ (PieceCheck.feeOK ⟨160,64,220,222,392,396,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av040 128965847 137544671 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,442,784,792,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av046 137544671 140715348 = true) ∧ (PieceCheck.feeOK ⟨320,64,442,444,784,792,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p048 State.av046 137544671 140412278 = true) ∧ (PieceCheck.feeOK ⟨320,128,442,444,784,792,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p049 State.av048 140412278 142063311 = true) ∧ (PieceCheck.feeOK ⟨320,128,442,444,784,792,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p050 State.av048 140412278 144287796 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,222,396,400,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av039 124511928 129923985 = true) := by decide +kernel
end G006
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,220,222,392,396,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 128965847 135217137 = true := And.left (G006.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,440,442,784,792,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 135217137 138251859 = true := And.left (And.right (G006.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,442,444,784,792,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av041 135217137 140926743 = true := And.left (And.right (And.right (G006.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,884,886,1568,1584,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 140926743 141384330 = true := And.left (And.right (And.right (And.right (G006.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,886,888,1568,1584,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av043 140926743 142324134 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,220,222,392,396,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av040 128965847 137544671 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,440,442,784,792,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av046 137544671 140715348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,442,444,784,792,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p048 State.av046 137544671 140412278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,128,442,444,784,792,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p049 State.av048 140412278 142063311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,128,442,444,784,792,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p050 State.av048 140412278 144287796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,220,222,396,400,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av039 124511928 129923985 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F051
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,220,222,396,400,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 129923985 135526614 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,442,792,800,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av052 135526614 139131339 = true) ∧ (PieceCheck.feeOK ⟨320,64,442,444,792,800,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av052 135526614 140928140 = true) ∧ (PieceCheck.feeOK ⟨160,64,220,222,396,400,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p055 State.av051 129923985 138452403 = true) ∧ (PieceCheck.feeOK ⟨80,32,111,112,196,200,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av038 120702841 137668821 = true) ∧ (PieceCheck.feeOK ⟨320,32,444,448,784,788,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 137668821 143253421 = true) ∧ (PieceCheck.feeOK ⟨320,64,444,448,784,788,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 143253421 144126673 = true) ∧ (PieceCheck.feeOK ⟨320,32,444,448,788,800,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av056 137668821 141408861 = true) ∧ (PieceCheck.feeOK ⟨20,16,27,28,49,50,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av001 86187057 92685373 = true) := by decide +kernel
end G007
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,220,222,396,400,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 129923985 135526614 = true := And.left (G007.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,440,442,792,800,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av052 135526614 139131339 = true := And.left (And.right (G007.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,442,444,792,800,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av052 135526614 140928140 = true := And.left (And.right (And.right (G007.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,220,222,396,400,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p055 State.av051 129923985 138452403 = true := And.left (And.right (And.right (And.right (G007.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,32,111,112,196,200,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av038 120702841 137668821 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,32,444,448,784,788,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 137668821 143253421 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,444,448,784,788,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 143253421 144126673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,444,448,788,800,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av056 137668821 141408861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨20,16,27,28,49,50,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av001 86187057 92685373 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F060
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,54,55,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 92685373 100831576 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,109,196,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 100831576 104999807 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,109,196,200,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 104999807 116433012 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,392,396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 116433012 120429987 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1742,1744,3136,3168,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 120429987 126439673 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,396,400,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av063 116433012 122382151 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,218,396,400,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 122382151 128143299 = true) ∧ (PieceCheck.feeOK ⟨320,64,434,436,792,800,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 128143299 129934034 = true) := by decide +kernel
end G008
namespace F061
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 92685373 100831576 = true := And.left (G008.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,16,108,109,196,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 100831576 104999807 = true := And.left (And.right (G008.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,32,108,109,196,200,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 104999807 116433012 = true := And.left (And.right (And.right (G008.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,392,396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 116433012 120429987 = true := And.left (And.right (And.right (And.right (G008.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,32,1742,1744,3136,3168,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 120429987 126439673 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,396,400,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av063 116433012 122382151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,216,218,396,400,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 122382151 128143299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,434,436,792,800,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 128143299 129934034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F068
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,216,218,396,400,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p069 State.av066 122382151 128437371 = true) ∧ (PieceCheck.feeOK ⟨320,64,434,436,792,800,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p070 State.av069 128437371 132903802 = true) ∧ (PieceCheck.feeOK ⟨320,128,434,436,792,800,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p071 State.av070 132903802 135183444 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,109,196,200,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av062 104999807 110378868 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,392,396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av072 110378868 117896576 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,434,784,792,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 117896576 120940810 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,434,784,792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p075 State.av074 120940810 127290023 = true) ∧ (PieceCheck.feeOK ⟨640,64,864,868,1576,1584,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av075 127290023 132074102 = true) ∧ (PieceCheck.feeOK ⟨640,128,864,868,1576,1584,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p077 State.av076 132074102 135235750 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1732,1736,3152,3168,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p078 State.av077 135235750 137301376 = true) := by decide +kernel
end G009
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,64,216,218,396,400,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p069 State.av066 122382151 128437371 = true := And.left (G009.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,434,436,792,800,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p070 State.av069 128437371 132903802 = true := And.left (And.right (G009.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,128,434,436,792,800,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p071 State.av070 132903802 135183444 = true := And.left (And.right (And.right (G009.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,32,108,109,196,200,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av062 104999807 110378868 = true := And.left (And.right (And.right (And.right (G009.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,392,396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av072 110378868 117896576 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,432,434,784,792,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 117896576 120940810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,432,434,784,792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p075 State.av074 120940810 127290023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,864,868,1576,1584,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av075 127290023 132074102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,864,868,1576,1584,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p077 State.av076 132074102 135235750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,1732,1736,3152,3168,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p078 State.av077 135235750 137301376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F078
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,434,436,784,792,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av073 117896576 126969413 = true) ∧ (PieceCheck.feeOK ⟨320,64,434,436,784,792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av079 126969413 131687345 = true) ∧ (PieceCheck.feeOK ⟨640,64,868,872,1576,1584,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av080 131687345 133342730 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1740,1744,3152,3168,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av081 133342730 136361060 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1740,1744,3152,3168,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p083 State.av082 136361060 138273017 = true) ∧ (PieceCheck.feeOK ⟨320,64,434,436,784,792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p084 State.av079 126969413 134265672 = true) ∧ (PieceCheck.feeOK ⟨640,64,868,872,1568,1576,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p085 State.av084 134265672 136206964 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1740,1744,3136,3152,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p086 State.av085 136206964 139109025 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1740,1744,3136,3152,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p087 State.av086 139109025 141176823 = true) ∧ (PieceCheck.feeOK ⟨640,64,868,872,1576,1584,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p088 State.av084 134265672 139097771 = true) ∧ (PieceCheck.feeOK ⟨640,128,868,872,1576,1584,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p089 State.av088 139097771 142132308 = true) := by decide +kernel
end G010
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,434,436,784,792,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av073 117896576 126969413 = true := And.left (G010.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,434,436,784,792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av079 126969413 131687345 = true := And.left (And.right (G010.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,868,872,1576,1584,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av080 131687345 133342730 = true := And.left (And.right (And.right (G010.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,64,1740,1744,3152,3168,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av081 133342730 136361060 = true := And.left (And.right (And.right (And.right (G010.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,1740,1744,3152,3168,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p083 State.av082 136361060 138273017 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,434,436,784,792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p084 State.av079 126969413 134265672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,868,872,1568,1576,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p085 State.av084 134265672 136206964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,64,1740,1744,3136,3152,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p086 State.av085 136206964 139109025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,1740,1744,3136,3152,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p087 State.av086 139109025 141176823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,868,872,1576,1584,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p088 State.av084 134265672 139097771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,868,872,1576,1584,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p089 State.av088 139097771 142132308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F089
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,216,218,396,400,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av072 110378868 122262782 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,218,396,400,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av090 122262782 129440284 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,434,792,800,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av091 129440284 131838715 = true) ∧ (PieceCheck.feeOK ⟨320,64,434,436,792,800,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av091 129440284 134979860 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6946,6976,12672,12800,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av093 134979860 136891817 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,218,396,400,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p095 State.av090 122262782 128104505 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,792,796,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p096 State.av095 128104505 133934129 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1728,1732,3168,3184,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p097 State.av096 133934129 134950257 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1732,1744,3168,3184,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p098 State.av096 133934129 137025159 = true) := by decide +kernel
end G011
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,396,400,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av072 110378868 122262782 = true := And.left (G011.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,64,216,218,396,400,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av090 122262782 129440284 = true := And.left (And.right (G011.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,432,434,792,800,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av091 129440284 131838715 = true := And.left (And.right (And.right (G011.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,434,436,792,800,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av091 129440284 134979860 = true := And.left (And.right (And.right (And.right (G011.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,64,6946,6976,12672,12800,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av093 134979860 136891817 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,64,216,218,396,400,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p095 State.av090 122262782 128104505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,792,796,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p096 State.av095 128104505 133934129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,64,1728,1732,3168,3184,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p097 State.av096 133934129 134950257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,1732,1744,3168,3184,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p098 State.av096 133934129 137025159 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F098
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,432,436,796,800,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p099 State.av095 128104505 133218207 = true) ∧ (PieceCheck.feeOK ⟨80,16,109,110,196,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av061 100831576 111749024 = true) ∧ (PieceCheck.feeOK ⟨160,16,218,220,392,396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av100 111749024 115185007 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,392,396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av101 115185007 123473363 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,438,784,792,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av102 123473363 127787236 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,438,784,792,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av103 127787236 131096936 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,438,784,792,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p105 State.av103 127787236 132715981 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,876,1568,1576,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p106 State.av105 132715981 134440295 = true) ∧ (PieceCheck.feeOK ⟨640,128,872,876,1568,1576,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p107 State.av106 134440295 135340387 = true) := by decide +kernel
end G012
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,796,800,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p099 State.av095 128104505 133218207 = true := And.left (G012.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,16,109,110,196,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av061 100831576 111749024 = true := And.left (And.right (G012.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,16,218,220,392,396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av100 111749024 115185007 = true := And.left (And.right (And.right (G012.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,392,396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av101 115185007 123473363 = true := And.left (And.right (And.right (And.right (G012.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,436,438,784,792,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av102 123473363 127787236 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,436,438,784,792,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av103 127787236 131096936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,436,438,784,792,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p105 State.av103 127787236 132715981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,872,876,1568,1576,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p106 State.av105 132715981 134440295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,872,876,1568,1576,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p107 State.av106 134440295 135340387 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F107
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,872,876,1576,1584,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p108 State.av105 132715981 136998561 = true) ∧ (PieceCheck.feeOK ⟨640,128,872,876,1576,1584,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p109 State.av108 136998561 138910518 = true) ∧ (PieceCheck.feeOK ⟨320,32,438,440,784,792,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av102 123473363 131911149 = true) ∧ (PieceCheck.feeOK ⟨320,64,438,440,784,792,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 131911149 138533559 = true) ∧ (PieceCheck.feeOK ⟨320,128,438,440,784,792,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p112 State.av111 138533559 139185837 = true) ∧ (PieceCheck.feeOK ⟨320,64,438,440,784,792,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p113 State.av110 131911149 139011372 = true) ∧ (PieceCheck.feeOK ⟨320,128,438,440,784,792,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p114 State.av113 139011372 140467743 = true) ∧ (PieceCheck.feeOK ⟨320,128,438,440,784,792,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p115 State.av113 139011372 140918486 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,392,396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av101 115185007 123213844 = true) ∧ (PieceCheck.feeOK ⟨160,64,218,220,392,396,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av116 123213844 128644440 = true) := by decide +kernel
end G013
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,872,876,1576,1584,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p108 State.av105 132715981 136998561 = true := And.left (G013.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,872,876,1576,1584,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p109 State.av108 136998561 138910518 = true := And.left (And.right (G013.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,438,440,784,792,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av102 123473363 131911149 = true := And.left (And.right (And.right (G013.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,438,440,784,792,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 131911149 138533559 = true := And.left (And.right (And.right (And.right (G013.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,128,438,440,784,792,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p112 State.av111 138533559 139185837 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,438,440,784,792,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p113 State.av110 131911149 139011372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,128,438,440,784,792,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p114 State.av113 139011372 140467743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,128,438,440,784,792,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p115 State.av113 139011372 140918486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,392,396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av101 115185007 123213844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,64,218,220,392,396,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av116 123213844 128644440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F117
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,436,440,784,788,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av117 128644440 133730861 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,876,1568,1576,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av118 133730861 136007511 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1744,1748,3136,3152,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p120 State.av119 136007511 137265196 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1744,1748,3136,3152,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p121 State.av120 137265196 139276241 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1748,1752,3136,3152,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p122 State.av119 136007511 140883509 = true) ∧ (PieceCheck.feeOK ⟨640,64,876,880,1568,1576,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p123 State.av118 133730861 141424774 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,788,792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av117 128644440 135632318 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,876,1576,1584,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p125 State.av124 135632318 139005401 = true) ∧ (PieceCheck.feeOK ⟨640,64,876,880,1576,1584,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p126 State.av124 135632318 139507836 = true) ∧ (PieceCheck.feeOK ⟨160,64,218,220,392,396,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p127 State.av116 123213844 133536423 = true) := by decide +kernel
end G014
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,784,788,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av117 128644440 133730861 = true := And.left (G014.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,872,876,1568,1576,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av118 133730861 136007511 = true := And.left (And.right (G014.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,1744,1748,3136,3152,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p120 State.av119 136007511 137265196 = true := And.left (And.right (And.right (G014.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,1744,1748,3136,3152,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p121 State.av120 137265196 139276241 = true := And.left (And.right (And.right (And.right (G014.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,1748,1752,3136,3152,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p122 State.av119 136007511 140883509 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,876,880,1568,1576,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p123 State.av118 133730861 141424774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,788,792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av117 128644440 135632318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,872,876,1576,1584,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p125 State.av124 135632318 139005401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,876,880,1576,1584,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p126 State.av124 135632318 139507836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,64,218,220,392,396,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p127 State.av116 123213844 133536423 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F127
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,436,438,784,792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p128 State.av127 133536423 139561336 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,876,1568,1576,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p129 State.av128 139561336 141636471 = true) ∧ (PieceCheck.feeOK ⟨320,64,438,440,784,792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p130 State.av127 133536423 141416755 = true) ∧ (PieceCheck.feeOK ⟨160,16,218,220,396,400,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p131 State.av100 111749024 119082754 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,396,400,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av131 119082754 123711104 = true) ∧ (PieceCheck.feeOK ⟨160,64,218,220,396,400,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p133 State.av132 123711104 130540274 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,438,792,800,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av133 130540274 133792745 = true) ∧ (PieceCheck.feeOK ⟨320,128,436,438,792,800,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p135 State.av134 133792745 135704702 = true) ∧ (PieceCheck.feeOK ⟨320,64,438,440,792,800,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av133 130540274 137181539 = true) := by decide +kernel
end G015
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,436,438,784,792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p128 State.av127 133536423 139561336 = true := And.left (G015.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,872,876,1568,1576,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p129 State.av128 139561336 141636471 = true := And.left (And.right (G015.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,438,440,784,792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p130 State.av127 133536423 141416755 = true := And.left (And.right (And.right (G015.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,16,218,220,396,400,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p131 State.av100 111749024 119082754 = true := And.left (And.right (And.right (And.right (G015.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,396,400,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av131 119082754 123711104 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,64,218,220,396,400,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p133 State.av132 123711104 130540274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,436,438,792,800,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av133 130540274 133792745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,128,436,438,792,800,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p135 State.av134 133792745 135704702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,438,440,792,800,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av133 130540274 137181539 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F136
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,218,220,396,400,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p137 State.av132 123711104 131483649 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,438,792,800,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p138 State.av137 131483649 136983252 = true) ∧ (PieceCheck.feeOK ⟨320,64,438,440,792,800,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p139 State.av137 131483649 136885175 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,396,400,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p140 State.av131 119082754 132107867 = true) ∧ (PieceCheck.feeOK ⟨160,128,218,220,396,400,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p141 State.av140 132107867 135368085 = true) ∧ (PieceCheck.feeOK ⟨160,256,218,220,396,400,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p142 State.av141 135368085 137099676 = true) ∧ (PieceCheck.feeOK ⟨160,256,218,220,396,400,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p143 State.av141 135368085 137708754 = true) ∧ (PieceCheck.feeOK ⟨160,128,218,220,396,400,45,48⟩ (936329177/1000000000) (471698913/500000000) (37735913/40000000) State.p144 State.av140 132107867 137509393 = true) := by decide +kernel
end G016
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,64,218,220,396,400,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p137 State.av132 123711104 131483649 = true := And.left (G016.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,436,438,792,800,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p138 State.av137 131483649 136983252 = true := And.left (And.right (G016.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,438,440,792,800,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p139 State.av137 131483649 136885175 = true := And.left (And.right (And.right (G016.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,396,400,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p140 State.av131 119082754 132107867 = true := And.left (And.right (And.right (And.right (G016.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,128,218,220,396,400,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p141 State.av140 132107867 135368085 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,256,218,220,396,400,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p142 State.av141 135368085 137099676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,256,218,220,396,400,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p143 State.av141 135368085 137708754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,128,218,220,396,400,45,48⟩ (936329177/1000000000) (471698913/500000000) (37735913/40000000) State.p144 State.av140 132107867 137509393 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F144
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,55,56,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av060 92685373 118285069 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,196,198,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av145 118285069 119907118 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,196,198,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av146 119907118 127936376 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,222,392,396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av147 127936376 130759629 = true) ∧ (PieceCheck.feeOK ⟨320,32,440,442,784,792,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 130759629 132569956 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,442,784,792,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av149 132569956 141344054 = true) := by decide +kernel
end G017
namespace F145
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av060 92685373 118285069 = true := And.left (G017.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,196,198,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av145 118285069 119907118 = true := And.left (And.right (G017.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,196,198,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av146 119907118 127936376 = true := And.left (And.right (And.right (G017.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,220,222,392,396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av147 127936376 130759629 = true := And.left (And.right (And.right (And.right (G017.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,440,442,784,792,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 130759629 132569956 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,440,442,784,792,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av149 132569956 141344054 = true := And.right (And.right (And.right (And.right (And.right (G017.all)))))
end F150
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,440,442,784,792,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p151 State.av149 132569956 140114198 = true) ∧ (PieceCheck.feeOK ⟨320,128,440,442,784,792,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p152 State.av151 140114198 141226708 = true) ∧ (PieceCheck.feeOK ⟨320,128,440,442,784,792,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p153 State.av151 140114198 143989716 = true) ∧ (PieceCheck.feeOK ⟨320,32,442,444,784,792,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av148 130759629 141807715 = true) ∧ (PieceCheck.feeOK ⟨160,32,222,224,392,396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p155 State.av147 127936376 140029685 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,196,198,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p156 State.av146 119907118 140779029 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,198,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av145 118285069 137954994 = true) := by decide +kernel
end G018
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,440,442,784,792,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p151 State.av149 132569956 140114198 = true := And.left (G018.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,128,440,442,784,792,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p152 State.av151 140114198 141226708 = true := And.left (And.right (G018.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,128,440,442,784,792,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p153 State.av151 140114198 143989716 = true := And.left (And.right (And.right (G018.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,442,444,784,792,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av148 130759629 141807715 = true := And.left (And.right (And.right (And.right (G018.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,32,222,224,392,396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p155 State.av147 127936376 140029685 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,196,198,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p156 State.av146 119907118 140779029 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,198,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av145 118285069 137954994 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F157
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,27,28,49,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av000 60755639 81925860 = true) ∧ (PieceCheck.feeOK ⟨20,16,27,28,49,50,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 81925860 98355679 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,55,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 98355679 103615032 = true) ∧ (PieceCheck.feeOK ⟨40,32,54,55,98,100,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 103615032 114647741 = true) := by decide +kernel
end G019
namespace F158
theorem valid : PieceCheck.feeOK ⟨20,8,27,28,49,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av000 60755639 81925860 = true := And.left (G019.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨20,16,27,28,49,50,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 81925860 98355679 = true := And.left (And.right (G019.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 98355679 103615032 = true := And.left (And.right (And.right (G019.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨40,32,54,55,98,100,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 103615032 114647741 = true := And.right (And.right (And.right (G019.all)))
end F161
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,108,109,196,200,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av161 114647741 117719640 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,392,396,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 117719640 123417118 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,784,788,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av163 123417118 129002556 = true) ∧ (PieceCheck.feeOK ⟨640,32,864,868,1568,1576,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 129002556 131077117 = true) ∧ (PieceCheck.feeOK ⟨640,64,864,868,1568,1576,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av165 131077117 132670463 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1732,1736,3136,3152,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av166 132670463 140841387 = true) ∧ (PieceCheck.feeOK ⟨640,64,864,868,1568,1576,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p168 State.av165 131077117 141482224 = true) ∧ (PieceCheck.feeOK ⟨640,512,864,868,1568,1576,201,208⟩ (926466577/1000000000) (465419929/500000000) (930839857/1000000000) State.p169 State.av168 141482224 143559493 = true) := by decide +kernel
end G020
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,32,108,109,196,200,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av161 114647741 117719640 = true := And.left (G020.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,392,396,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 117719640 123417118 = true := And.left (And.right (G020.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,784,788,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av163 123417118 129002556 = true := And.left (And.right (And.right (G020.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,32,864,868,1568,1576,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 129002556 131077117 = true := And.left (And.right (And.right (And.right (G020.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,864,868,1568,1576,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av165 131077117 132670463 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,1732,1736,3136,3152,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av166 132670463 140841387 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,864,868,1568,1576,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p168 State.av165 131077117 141482224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,512,864,868,1568,1576,201,208⟩ (926466577/1000000000) (465419929/500000000) (930839857/1000000000) State.p169 State.av168 141482224 143559493 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F169
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,868,872,1568,1576,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av164 129002556 138412362 = true) ∧ (PieceCheck.feeOK ⟨640,128,868,872,1568,1576,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p171 State.av170 138412362 141825501 = true) ∧ (PieceCheck.feeOK ⟨640,128,868,872,1568,1576,49,52⟩ (926466577/1000000000) (93390859/100000000) (933908589/1000000000) State.p172 State.av170 138412362 143848113 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,788,792,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av163 123417118 132208085 = true) ∧ (PieceCheck.feeOK ⟨640,32,864,868,1576,1584,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 132208085 137506183 = true) ∧ (PieceCheck.feeOK ⟨640,64,864,868,1576,1584,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 137506183 139685437 = true) ∧ (PieceCheck.feeOK ⟨640,128,864,868,1576,1584,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p176 State.av175 139685437 142732199 = true) ∧ (PieceCheck.feeOK ⟨640,64,864,868,1576,1584,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p177 State.av174 137506183 141906361 = true) ∧ (PieceCheck.feeOK ⟨640,32,868,872,1576,1584,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av173 132208085 142173318 = true) := by decide +kernel
end G021
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,868,872,1568,1576,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av164 129002556 138412362 = true := And.left (G021.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,128,868,872,1568,1576,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p171 State.av170 138412362 141825501 = true := And.left (And.right (G021.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,128,868,872,1568,1576,49,52⟩ (926466577/1000000000) (93390859/100000000) (933908589/1000000000) State.p172 State.av170 138412362 143848113 = true := And.left (And.right (And.right (G021.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,788,792,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av163 123417118 132208085 = true := And.left (And.right (And.right (And.right (G021.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,32,864,868,1576,1584,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 132208085 137506183 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,864,868,1576,1584,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 137506183 139685437 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,864,868,1576,1584,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p176 State.av175 139685437 142732199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,864,868,1576,1584,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p177 State.av174 137506183 141906361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,32,868,872,1576,1584,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av173 132208085 142173318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F178
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,216,218,396,400,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av162 117719640 132676941 = true) ∧ (PieceCheck.feeOK ⟨160,128,216,218,396,400,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av179 132676941 137582139 = true) ∧ (PieceCheck.feeOK ⟨160,128,216,218,396,400,49,52⟩ (926466577/1000000000) (93390859/100000000) (933908589/1000000000) State.p181 State.av179 132676941 137540142 = true) ∧ (PieceCheck.feeOK ⟨80,32,109,110,196,200,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av161 114647741 135317830 = true) ∧ (PieceCheck.feeOK ⟨640,32,872,880,1568,1572,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av182 135317830 141769445 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,880,1568,1572,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av183 141769445 142642697 = true) := by decide +kernel
end G022
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,396,400,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av162 117719640 132676941 = true := And.left (G022.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,128,216,218,396,400,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av179 132676941 137582139 = true := And.left (And.right (G022.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,128,216,218,396,400,49,52⟩ (926466577/1000000000) (93390859/100000000) (933908589/1000000000) State.p181 State.av179 132676941 137540142 = true := And.left (And.right (And.right (G022.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,32,109,110,196,200,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av161 114647741 135317830 = true := And.left (And.right (And.right (And.right (G022.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,32,872,880,1568,1572,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av182 135317830 141769445 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,872,880,1568,1572,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av183 141769445 142642697 = true := And.right (And.right (And.right (And.right (And.right (G022.all)))))
end F184
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,872,880,1572,1600,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av182 135317830 141104594 = true) ∧ (PieceCheck.feeOK ⟨40,32,54,55,98,100,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p186 State.av160 103615032 127334001 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,109,196,200,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p187 State.av186 127334001 130809231 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,392,396,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p188 State.av187 130809231 134289029 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,218,392,396,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p189 State.av188 134289029 138598339 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,784,788,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p190 State.av189 138598339 144525502 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,788,792,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p191 State.av189 138598339 142473857 = true) := by decide +kernel
end G023
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,32,872,880,1572,1600,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av182 135317830 141104594 = true := And.left (G023.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨40,32,54,55,98,100,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p186 State.av160 103615032 127334001 = true := And.left (And.right (G023.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,32,108,109,196,200,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p187 State.av186 127334001 130809231 = true := And.left (And.right (And.right (G023.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,392,396,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p188 State.av187 130809231 134289029 = true := And.left (And.right (And.right (And.right (G023.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,216,218,392,396,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p189 State.av188 134289029 138598339 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,784,788,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p190 State.av189 138598339 144525502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,788,792,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p191 State.av189 138598339 142473857 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F191
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,216,218,392,396,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p192 State.av188 134289029 144945804 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,396,400,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p193 State.av187 130809231 137719286 = true) ∧ (PieceCheck.feeOK ⟨80,32,109,110,196,200,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p194 State.av186 127334001 140598552 = true) ∧ (PieceCheck.feeOK ⟨40,16,55,56,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p195 State.av159 98355679 135182105 = true) ∧ (PieceCheck.feeOK ⟨40,32,55,56,98,100,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av195 135182105 136794235 = true) := by decide +kernel
end G024
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,64,216,218,392,396,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p192 State.av188 134289029 144945804 = true := And.left (G024.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,396,400,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p193 State.av187 130809231 137719286 = true := And.left (And.right (G024.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,32,109,110,196,200,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p194 State.av186 127334001 140598552 = true := And.left (And.right (And.right (G024.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p195 State.av159 98355679 135182105 = true := And.left (And.right (And.right (And.right (G024.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨40,32,55,56,98,100,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av195 135182105 136794235 = true := And.right (And.right (And.right (And.right (G024.all))))
end F196
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,27,28,49,50,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p197 State.av158 81925860 122808306 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,55,98,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 122808306 130284527 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,196,198,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 130284527 133755207 = true) ∧ (PieceCheck.feeOK ⟨160,16,216,220,392,394,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 133755207 136801943 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,220,392,394,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 136801943 144210215 = true) := by decide +kernel
end G025
namespace F197
theorem valid : PieceCheck.feeOK ⟨20,16,27,28,49,50,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p197 State.av158 81925860 122808306 = true := And.left (G025.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,98,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 122808306 130284527 = true := And.left (And.right (G025.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,196,198,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 130284527 133755207 = true := And.left (And.right (And.right (G025.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,16,216,220,392,394,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 133755207 136801943 = true := And.left (And.right (And.right (And.right (G025.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,32,216,220,392,394,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 136801943 144210215 = true := And.right (And.right (And.right (And.right (G025.all))))
end F201
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,216,220,392,394,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p202 State.av200 136801943 139500396 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,220,392,394,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p203 State.av202 139500396 143641924 = true) ∧ (PieceCheck.feeOK ⟨160,16,216,220,394,396,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p204 State.av199 133755207 139473783 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,198,200,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p205 State.av198 130284527 134426055 = true) ∧ (PieceCheck.feeOK ⟨40,16,55,56,98,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p206 State.av197 122808306 131010154 = true) := by decide +kernel
end G026
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,32,216,220,392,394,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p202 State.av200 136801943 139500396 = true := And.left (G026.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,64,216,220,392,394,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p203 State.av202 139500396 143641924 = true := And.left (And.right (G026.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,16,216,220,394,396,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p204 State.av199 133755207 139473783 = true := And.left (And.right (And.right (G026.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,198,200,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p205 State.av198 130284527 134426055 = true := And.left (And.right (And.right (And.right (G026.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,98,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p206 State.av197 122808306 131010154 = true := And.right (And.right (And.right (And.right (G026.all))))
end F206
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,108,109,196,200,4,5⟩ State.av004 113076363 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,108,109,196,200,4,5⟩ State.av003 106107141 := PieceCheck.fee F004.valid n0009
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,109,110,196,200,8,9⟩ State.av006 117138495 := L001.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,109,110,196,200,8,9⟩ State.av005 115667779 := PieceCheck.fee F006.valid n0013
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,32,872,878,1568,1584,9,10⟩ State.av008 126764748 := L002.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,878,880,1568,1584,18,19⟩ State.av009 134812576 := L003.paid State.av009
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,878,880,1568,1584,19,20⟩ State.av010 135282383 := L004.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,878,880,1568,1584,19,20⟩ State.av009 134812576 := PieceCheck.fee F010.valid n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,32,878,880,1568,1584,9,10⟩ State.av009 134812576 := PieceCheck.cutT 2 (by decide) 19 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,32,878,880,1568,1584,9,10⟩ State.av008 126764748 := PieceCheck.fee F009.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,392,396,9,10⟩ State.av008 126764748 := PieceCheck.cutX 4 (by decide) 878 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,392,396,9,10⟩ State.av007 122328113 := PieceCheck.fee F008.valid n0017
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,32,436,438,792,800,9,10⟩ State.av012 130934845 := L005.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,436,438,792,800,9,10⟩ State.av011 130376304 := PieceCheck.fee F012.valid n0027
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,438,440,792,800,18,19⟩ State.av013 134491709 := L006.paid State.av013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,438,440,792,800,19,20⟩ State.av014 136403666 := L007.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,438,440,792,800,19,20⟩ State.av013 134491709 := PieceCheck.fee F014.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,32,438,440,792,800,9,10⟩ State.av013 134491709 := PieceCheck.cutT 2 (by decide) 19 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,32,438,440,792,800,9,10⟩ State.av011 130376304 := PieceCheck.fee F013.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,396,400,9,10⟩ State.av011 130376304 := PieceCheck.cutX 2 (by decide) 438 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,396,400,9,10⟩ State.av007 122328113 := PieceCheck.fee F011.valid n0025
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,109,110,196,200,9,10⟩ State.av007 122328113 := PieceCheck.cutY 2 (by decide) 396 n0016 n0024
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,109,110,196,200,9,10⟩ State.av005 115667779 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,109,110,196,200,4,5⟩ State.av005 115667779 := PieceCheck.cutT 2 (by decide) 9 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,109,110,196,200,4,5⟩ State.av003 106107141 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,98,100,4,5⟩ State.av003 106107141 := PieceCheck.cutX 2 (by decide) 109 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,98,100,4,5⟩ State.av002 97827734 := PieceCheck.fee F003.valid n0007
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,392,396,16,17⟩ State.av018 130357340 := L008.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,440,442,784,792,17,18⟩ State.av019 134621599 := L009.paid State.av019
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,442,444,784,792,17,18⟩ State.av020 140647871 := L010.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,442,444,784,792,17,18⟩ State.av019 134621599 := PieceCheck.fee F020.valid n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,392,396,17,18⟩ State.av019 134621599 := PieceCheck.cutX 2 (by decide) 442 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,392,396,17,18⟩ State.av018 130357340 := PieceCheck.fee F019.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,392,396,8,9⟩ State.av018 130357340 := PieceCheck.cutT 2 (by decide) 17 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,392,396,8,9⟩ State.av017 125351157 := PieceCheck.fee F018.valid n0040
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,396,400,16,17⟩ State.av022 137526204 := L011.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,396,400,16,17⟩ State.av021 134599808 := PieceCheck.fee F022.valid n0050
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,128,220,222,396,400,34,35⟩ State.av023 139513497 := L012.paid State.av023
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,128,220,222,396,400,35,36⟩ State.av024 139983304 := L013.paid State.av024
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,128,220,222,396,400,35,36⟩ State.av023 139513497 := PieceCheck.fee F024.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,396,400,17,18⟩ State.av023 139513497 := PieceCheck.cutT 2 (by decide) 35 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,396,400,17,18⟩ State.av021 134599808 := PieceCheck.fee F023.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,396,400,8,9⟩ State.av021 134599808 := PieceCheck.cutT 2 (by decide) 17 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,396,400,8,9⟩ State.av017 125351157 := PieceCheck.fee F021.valid n0048
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,110,111,196,200,8,9⟩ State.av017 125351157 := PieceCheck.cutY 2 (by decide) 396 n0039 n0047
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,110,111,196,200,8,9⟩ State.av016 120378227 := PieceCheck.fee F017.valid n0038
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,1568,1576,16,17⟩ State.av028 139307942 := L014.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,1576,1584,16,17⟩ State.av029 140833950 := L015.paid State.av029
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,888,892,1576,1584,16,17⟩ State.av028 139307942 := PieceCheck.fee F029.valid n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,444,446,784,792,16,17⟩ State.av028 139307942 := PieceCheck.cutY 2 (by decide) 1576 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,444,446,784,792,16,17⟩ State.av027 136987023 := PieceCheck.fee F028.valid n0063
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,444,446,784,792,34,35⟩ State.av031 143398695 := L016.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,444,446,784,792,34,35⟩ State.av030 142385637 := PieceCheck.fee F031.valid n0070
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,128,444,446,784,792,35,36⟩ State.av032 146261155 := L017.paid State.av032
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,444,446,784,792,35,36⟩ State.av030 142385637 := PieceCheck.fee F032.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,444,446,784,792,17,18⟩ State.av030 142385637 := PieceCheck.cutT 2 (by decide) 35 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,444,446,784,792,17,18⟩ State.av027 136987023 := PieceCheck.fee F030.valid n0068
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,444,446,784,792,8,9⟩ State.av027 136987023 := PieceCheck.cutT 2 (by decide) 17 n0062 n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,444,446,784,792,8,9⟩ State.av026 131692323 := PieceCheck.fee F027.valid n0061
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,446,448,784,792,16,17⟩ State.av034 146106128 := L018.paid State.av034
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,446,448,784,792,16,17⟩ State.av033 143002216 := PieceCheck.fee F034.valid n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,446,448,784,792,17,18⟩ State.av035 145818188 := L019.paid State.av035
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,446,448,784,792,17,18⟩ State.av033 143002216 := PieceCheck.fee F035.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,446,448,784,792,8,9⟩ State.av033 143002216 := PieceCheck.cutT 2 (by decide) 17 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,446,448,784,792,8,9⟩ State.av026 131692323 := PieceCheck.fee F033.valid n0074
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,392,396,8,9⟩ State.av026 131692323 := PieceCheck.cutX 2 (by decide) 446 n0060 n0073
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,392,396,8,9⟩ State.av025 128983978 := PieceCheck.fee F026.valid n0059
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,222,224,396,400,16,17⟩ State.av037 142234008 := L020.paid State.av037
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,222,224,396,400,16,17⟩ State.av036 141312619 := PieceCheck.fee F037.valid n0082
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,222,224,396,400,17,18⟩ State.av036 141312619 := L021.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,396,400,8,9⟩ State.av036 141312619 := PieceCheck.cutT 2 (by decide) 17 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,396,400,8,9⟩ State.av025 128983978 := PieceCheck.fee F036.valid n0080
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,111,112,196,200,8,9⟩ State.av025 128983978 := PieceCheck.cutY 2 (by decide) 396 n0058 n0079
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,111,112,196,200,8,9⟩ State.av016 120378227 := PieceCheck.fee F025.valid n0057
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,32,55,56,98,100,8,9⟩ State.av016 120378227 := PieceCheck.cutX 2 (by decide) 111 n0037 n0056
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,32,55,56,98,100,8,9⟩ State.av015 114470526 := PieceCheck.fee F016.valid n0036
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,440,442,784,792,18,19⟩ State.av042 138251859 := L022.paid State.av042
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,440,442,784,792,18,19⟩ State.av041 135217137 := PieceCheck.fee F042.valid n0093
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,884,886,1568,1584,18,19⟩ State.av044 141384330 := L023.paid State.av044
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,884,886,1568,1584,18,19⟩ State.av043 140926743 := PieceCheck.fee F044.valid n0097
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,886,888,1568,1584,18,19⟩ State.av045 142324134 := L024.paid State.av045
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,886,888,1568,1584,18,19⟩ State.av043 140926743 := PieceCheck.fee F045.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,442,444,784,792,18,19⟩ State.av043 140926743 := PieceCheck.cutX 2 (by decide) 886 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,442,444,784,792,18,19⟩ State.av041 135217137 := PieceCheck.fee F043.valid n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,392,396,18,19⟩ State.av041 135217137 := PieceCheck.cutX 2 (by decide) 442 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,392,396,18,19⟩ State.av040 128965847 := PieceCheck.fee F041.valid n0091
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,440,442,784,792,19,20⟩ State.av047 140715348 := L025.paid State.av047
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,440,442,784,792,19,20⟩ State.av046 137544671 := PieceCheck.fee F047.valid n0103
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,128,442,444,784,792,38,39⟩ State.av049 142063311 := L026.paid State.av049
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,128,442,444,784,792,38,39⟩ State.av048 140412278 := PieceCheck.fee F049.valid n0107
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,442,444,784,792,39,40⟩ State.av050 144287796 := L027.paid State.av050
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,128,442,444,784,792,39,40⟩ State.av048 140412278 := PieceCheck.fee F050.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,442,444,784,792,19,20⟩ State.av048 140412278 := PieceCheck.cutT 2 (by decide) 39 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,442,444,784,792,19,20⟩ State.av046 137544671 := PieceCheck.fee F048.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,392,396,19,20⟩ State.av046 137544671 := PieceCheck.cutX 2 (by decide) 442 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,392,396,19,20⟩ State.av040 128965847 := PieceCheck.fee F046.valid n0101
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,392,396,9,10⟩ State.av040 128965847 := PieceCheck.cutT 2 (by decide) 19 n0090 n0100
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,392,396,9,10⟩ State.av039 124511928 := PieceCheck.fee F040.valid n0089
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,440,442,792,800,18,19⟩ State.av053 139131339 := L028.paid State.av053
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,440,442,792,800,18,19⟩ State.av052 135526614 := PieceCheck.fee F053.valid n0115
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,442,444,792,800,18,19⟩ State.av054 140928140 := L029.paid State.av054
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,442,444,792,800,18,19⟩ State.av052 135526614 := PieceCheck.fee F054.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,396,400,18,19⟩ State.av052 135526614 := PieceCheck.cutX 2 (by decide) 442 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,396,400,18,19⟩ State.av051 129923985 := PieceCheck.fee F052.valid n0113
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,396,400,19,20⟩ State.av055 138452403 := L030.paid State.av055
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,396,400,19,20⟩ State.av051 129923985 := PieceCheck.fee F055.valid n0119
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,396,400,9,10⟩ State.av051 129923985 := PieceCheck.cutT 2 (by decide) 19 n0112 n0118
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,396,400,9,10⟩ State.av039 124511928 := PieceCheck.fee F051.valid n0111
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,32,110,111,196,200,9,10⟩ State.av039 124511928 := PieceCheck.cutY 2 (by decide) 396 n0088 n0110
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,110,111,196,200,9,10⟩ State.av038 120702841 := PieceCheck.fee F039.valid n0087
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,784,788,18,19⟩ State.av058 144126673 := L031.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,784,788,18,19⟩ State.av057 143253421 := PieceCheck.fee F058.valid n0125
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,444,448,784,788,19,20⟩ State.av057 143253421 := L032.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,784,788,9,10⟩ State.av057 143253421 := PieceCheck.cutT 2 (by decide) 19 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,784,788,9,10⟩ State.av056 137668821 := PieceCheck.fee F057.valid n0123
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,788,800,9,10⟩ State.av059 141408861 := L033.paid State.av059
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,788,800,9,10⟩ State.av056 137668821 := PieceCheck.fee F059.valid n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,32,111,112,196,200,9,10⟩ State.av056 137668821 := PieceCheck.cutY 4 (by decide) 788 n0122 n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,32,111,112,196,200,9,10⟩ State.av038 120702841 := PieceCheck.fee F056.valid n0121
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,32,55,56,98,100,9,10⟩ State.av038 120702841 := PieceCheck.cutX 2 (by decide) 111 n0086 n0120
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨40,32,55,56,98,100,9,10⟩ State.av015 114470526 := PieceCheck.fee F038.valid n0085
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,98,100,4,5⟩ State.av015 114470526 := PieceCheck.cutT 2 (by decide) 9 n0035 n0084
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,98,100,4,5⟩ State.av002 97827734 := PieceCheck.fee F015.valid n0034
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,49,50,4,5⟩ State.av002 97827734 := PieceCheck.cutX 2 (by decide) 55 n0006 n0033
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,49,50,4,5⟩ State.av001 86187057 := PieceCheck.fee F002.valid n0005
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,32,1728,1742,3136,3168,10,11⟩ State.av064 120429987 := L034.paid State.av064
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,32,1742,1744,3136,3168,10,11⟩ State.av065 126439673 := L035.paid State.av065
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,32,1742,1744,3136,3168,10,11⟩ State.av064 120429987 := PieceCheck.fee F065.valid n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,392,396,10,11⟩ State.av064 120429987 := PieceCheck.cutX 8 (by decide) 1742 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,392,396,10,11⟩ State.av063 116433012 := PieceCheck.fee F064.valid n0138
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,432,434,792,800,20,21⟩ State.av067 128143299 := L036.paid State.av067
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,434,436,792,800,20,21⟩ State.av068 129934034 := L037.paid State.av068
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,434,436,792,800,20,21⟩ State.av067 128143299 := PieceCheck.fee F068.valid n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,396,400,20,21⟩ State.av067 128143299 := PieceCheck.cutX 2 (by decide) 434 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,396,400,20,21⟩ State.av066 122382151 := PieceCheck.fee F067.valid n0145
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,432,434,792,800,21,22⟩ State.av069 128437371 := L038.paid State.av069
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,434,436,792,800,42,43⟩ State.av070 132903802 := L039.paid State.av070
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,128,434,436,792,800,43,44⟩ State.av071 135183444 := L040.paid State.av071
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,434,436,792,800,43,44⟩ State.av070 132903802 := PieceCheck.fee F071.valid n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,434,436,792,800,21,22⟩ State.av070 132903802 := PieceCheck.cutT 2 (by decide) 43 n0154 n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,434,436,792,800,21,22⟩ State.av069 128437371 := PieceCheck.fee F070.valid n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,396,400,21,22⟩ State.av069 128437371 := PieceCheck.cutX 2 (by decide) 434 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,396,400,21,22⟩ State.av066 122382151 := PieceCheck.fee F069.valid n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,396,400,10,11⟩ State.av066 122382151 := PieceCheck.cutT 2 (by decide) 21 n0144 n0149
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,396,400,10,11⟩ State.av063 116433012 := PieceCheck.fee F066.valid n0143
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,32,108,109,196,200,10,11⟩ State.av063 116433012 := PieceCheck.cutY 2 (by decide) 396 n0137 n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,32,108,109,196,200,10,11⟩ State.av062 104999807 := PieceCheck.fee F063.valid n0136
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,432,434,784,792,22,23⟩ State.av074 120940810 := L041.paid State.av074
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1568,1576,23,24⟩ State.av075 127290023 := L042.paid State.av075
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,864,868,1576,1584,46,47⟩ State.av076 132074102 := L043.paid State.av076
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1732,3152,3168,47,48⟩ State.av077 135235750 := L044.paid State.av077
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,1732,1736,3152,3168,47,48⟩ State.av078 137301376 := L045.paid State.av078
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,1732,1736,3152,3168,47,48⟩ State.av077 135235750 := PieceCheck.fee F078.valid n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,864,868,1576,1584,47,48⟩ State.av077 135235750 := PieceCheck.cutX 2 (by decide) 1732 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,864,868,1576,1584,47,48⟩ State.av076 132074102 := PieceCheck.fee F077.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1576,1584,23,24⟩ State.av076 132074102 := PieceCheck.cutT 2 (by decide) 47 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1576,1584,23,24⟩ State.av075 127290023 := PieceCheck.fee F076.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,432,434,784,792,23,24⟩ State.av075 127290023 := PieceCheck.cutY 2 (by decide) 1576 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,432,434,784,792,23,24⟩ State.av074 120940810 := PieceCheck.fee F075.valid n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,432,434,784,792,11,12⟩ State.av074 120940810 := PieceCheck.cutT 2 (by decide) 23 n0163 n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,432,434,784,792,11,12⟩ State.av073 117896576 := PieceCheck.fee F074.valid n0162
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1568,1576,22,23⟩ State.av080 131687345 := L046.paid State.av080
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,64,1736,1740,3152,3168,22,23⟩ State.av081 133342730 := L047.paid State.av081
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,1740,1744,3152,3168,44,45⟩ State.av082 136361060 := L048.paid State.av082
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,1740,1744,3152,3168,45,46⟩ State.av083 138273017 := L049.paid State.av083
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,1740,1744,3152,3168,45,46⟩ State.av082 136361060 := PieceCheck.fee F083.valid n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,1740,1744,3152,3168,22,23⟩ State.av082 136361060 := PieceCheck.cutT 2 (by decide) 45 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,1740,1744,3152,3168,22,23⟩ State.av081 133342730 := PieceCheck.fee F082.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1576,1584,22,23⟩ State.av081 133342730 := PieceCheck.cutX 2 (by decide) 1740 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1576,1584,22,23⟩ State.av080 131687345 := PieceCheck.fee F081.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,434,436,784,792,22,23⟩ State.av080 131687345 := PieceCheck.cutY 2 (by decide) 1576 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,434,436,784,792,22,23⟩ State.av079 126969413 := PieceCheck.fee F080.valid n0178
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,64,1736,1740,3136,3152,23,24⟩ State.av085 136206964 := L050.paid State.av085
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,1740,1744,3136,3152,46,47⟩ State.av086 139109025 := L051.paid State.av086
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,1740,1744,3136,3152,47,48⟩ State.av087 141176823 := L052.paid State.av087
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,1740,1744,3136,3152,47,48⟩ State.av086 139109025 := PieceCheck.fee F087.valid n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,1740,1744,3136,3152,23,24⟩ State.av086 139109025 := PieceCheck.cutT 2 (by decide) 47 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,1740,1744,3136,3152,23,24⟩ State.av085 136206964 := PieceCheck.fee F086.valid n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1568,1576,23,24⟩ State.av085 136206964 := PieceCheck.cutX 2 (by decide) 1740 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1568,1576,23,24⟩ State.av084 134265672 := PieceCheck.fee F085.valid n0191
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,868,872,1576,1584,46,47⟩ State.av088 139097771 := L053.paid State.av088
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,868,872,1576,1584,47,48⟩ State.av089 142132308 := L054.paid State.av089
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,868,872,1576,1584,47,48⟩ State.av088 139097771 := PieceCheck.fee F089.valid n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1576,1584,23,24⟩ State.av088 139097771 := PieceCheck.cutT 2 (by decide) 47 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1576,1584,23,24⟩ State.av084 134265672 := PieceCheck.fee F088.valid n0199
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,434,436,784,792,23,24⟩ State.av084 134265672 := PieceCheck.cutY 2 (by decide) 1576 n0190 n0198
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,434,436,784,792,23,24⟩ State.av079 126969413 := PieceCheck.fee F084.valid n0189
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,434,436,784,792,11,12⟩ State.av079 126969413 := PieceCheck.cutT 2 (by decide) 23 n0177 n0188
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,434,436,784,792,11,12⟩ State.av073 117896576 := PieceCheck.fee F079.valid n0176
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,392,396,11,12⟩ State.av073 117896576 := PieceCheck.cutX 2 (by decide) 434 n0161 n0175
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,392,396,11,12⟩ State.av072 110378868 := PieceCheck.fee F073.valid n0160
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1584,1592,22,23⟩ State.av092 131838715 := L055.paid State.av092
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1592,1600,22,23⟩ State.av092 131838715 := L056.paid State.av092
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,432,434,792,800,22,23⟩ State.av092 131838715 := PieceCheck.cutY 2 (by decide) 1592 n0209 n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,432,434,792,800,22,23⟩ State.av091 129440284 := PieceCheck.fee F092.valid n0208
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,64,6944,6946,12672,12800,22,23⟩ State.av093 134979860 := L057.paid State.av093
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,64,6946,6976,12672,12800,22,23⟩ State.av094 136891817 := L058.paid State.av094
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,64,6946,6976,12672,12800,22,23⟩ State.av093 134979860 := PieceCheck.fee F094.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,434,436,792,800,22,23⟩ State.av093 134979860 := PieceCheck.cutX 16 (by decide) 6946 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,434,436,792,800,22,23⟩ State.av091 129440284 := PieceCheck.fee F093.valid n0212
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,396,400,22,23⟩ State.av091 129440284 := PieceCheck.cutX 2 (by decide) 434 n0207 n0211
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,396,400,22,23⟩ State.av090 122262782 := PieceCheck.fee F091.valid n0206
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1732,3168,3184,23,24⟩ State.av097 134950257 := L059.paid State.av097
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1732,3168,3184,23,24⟩ State.av096 133934129 := PieceCheck.fee F097.valid n0221
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,1732,1744,3168,3184,23,24⟩ State.av098 137025159 := L060.paid State.av098
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,1732,1744,3168,3184,23,24⟩ State.av096 133934129 := PieceCheck.fee F098.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,792,796,23,24⟩ State.av096 133934129 := PieceCheck.cutX 4 (by decide) 1732 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,792,796,23,24⟩ State.av095 128104505 := PieceCheck.fee F096.valid n0219
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,796,800,23,24⟩ State.av099 133218207 := L061.paid State.av099
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,796,800,23,24⟩ State.av095 128104505 := PieceCheck.fee F099.valid n0225
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,396,400,23,24⟩ State.av095 128104505 := PieceCheck.cutY 2 (by decide) 796 n0218 n0224
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,396,400,23,24⟩ State.av090 122262782 := PieceCheck.fee F095.valid n0217
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,396,400,11,12⟩ State.av090 122262782 := PieceCheck.cutT 2 (by decide) 23 n0205 n0216
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,396,400,11,12⟩ State.av072 110378868 := PieceCheck.fee F090.valid n0204
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,32,108,109,196,200,11,12⟩ State.av072 110378868 := PieceCheck.cutY 2 (by decide) 396 n0159 n0203
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,32,108,109,196,200,11,12⟩ State.av062 104999807 := PieceCheck.fee F072.valid n0158
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,16,108,109,196,200,5,6⟩ State.av062 104999807 := PieceCheck.cutT 2 (by decide) 11 n0135 n0157
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,16,108,109,196,200,5,6⟩ State.av061 100831576 := PieceCheck.fee F062.valid n0134
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,436,438,784,792,20,21⟩ State.av104 131096936 := L062.paid State.av104
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,436,438,784,792,20,21⟩ State.av103 127787236 := PieceCheck.fee F104.valid n0235
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,872,876,1568,1576,42,43⟩ State.av106 134440295 := L063.paid State.av106
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,872,876,1568,1576,43,44⟩ State.av107 135340387 := L064.paid State.av107
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,872,876,1568,1576,43,44⟩ State.av106 134440295 := PieceCheck.fee F107.valid n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,1568,1576,21,22⟩ State.av106 134440295 := PieceCheck.cutT 2 (by decide) 43 n0240 n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,1568,1576,21,22⟩ State.av105 132715981 := PieceCheck.fee F106.valid n0239
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,872,876,1576,1584,42,43⟩ State.av108 136998561 := L065.paid State.av108
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,872,876,1576,1584,43,44⟩ State.av109 138910518 := L066.paid State.av109
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,128,872,876,1576,1584,43,44⟩ State.av108 136998561 := PieceCheck.fee F109.valid n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,1576,1584,21,22⟩ State.av108 136998561 := PieceCheck.cutT 2 (by decide) 43 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,1576,1584,21,22⟩ State.av105 132715981 := PieceCheck.fee F108.valid n0244
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,436,438,784,792,21,22⟩ State.av105 132715981 := PieceCheck.cutY 2 (by decide) 1576 n0238 n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,436,438,784,792,21,22⟩ State.av103 127787236 := PieceCheck.fee F105.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,436,438,784,792,10,11⟩ State.av103 127787236 := PieceCheck.cutT 2 (by decide) 21 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,436,438,784,792,10,11⟩ State.av102 123473363 := PieceCheck.fee F103.valid n0233
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,128,438,440,784,792,40,41⟩ State.av111 138533559 := L067.paid State.av111
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,438,440,784,792,41,42⟩ State.av112 139185837 := L068.paid State.av112
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,438,440,784,792,41,42⟩ State.av111 138533559 := PieceCheck.fee F112.valid n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,438,440,784,792,20,21⟩ State.av111 138533559 := PieceCheck.cutT 2 (by decide) 41 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,438,440,784,792,20,21⟩ State.av110 131911149 := PieceCheck.fee F111.valid n0251
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,128,438,440,784,792,42,43⟩ State.av114 140467743 := L069.paid State.av114
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,128,438,440,784,792,42,43⟩ State.av113 139011372 := PieceCheck.fee F114.valid n0258
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,128,438,440,784,792,43,44⟩ State.av115 140918486 := L070.paid State.av115
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,128,438,440,784,792,43,44⟩ State.av113 139011372 := PieceCheck.fee F115.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,438,440,784,792,21,22⟩ State.av113 139011372 := PieceCheck.cutT 2 (by decide) 43 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,438,440,784,792,21,22⟩ State.av110 131911149 := PieceCheck.fee F113.valid n0256
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,438,440,784,792,10,11⟩ State.av110 131911149 := PieceCheck.cutT 2 (by decide) 21 n0250 n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,438,440,784,792,10,11⟩ State.av102 123473363 := PieceCheck.fee F110.valid n0249
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,392,396,10,11⟩ State.av102 123473363 := PieceCheck.cutX 2 (by decide) 438 n0232 n0248
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,392,396,10,11⟩ State.av101 115185007 := PieceCheck.fee F102.valid n0231
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,1744,1748,3136,3152,44,45⟩ State.av120 137265196 := L071.paid State.av120
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,1744,1748,3136,3152,45,46⟩ State.av121 139276241 := L072.paid State.av121
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,1744,1748,3136,3152,45,46⟩ State.av120 137265196 := PieceCheck.fee F121.valid n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,1744,1748,3136,3152,22,23⟩ State.av120 137265196 := PieceCheck.cutT 2 (by decide) 45 n0271 n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,1744,1748,3136,3152,22,23⟩ State.av119 136007511 := PieceCheck.fee F120.valid n0270
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,1748,1752,3136,3152,22,23⟩ State.av122 140883509 := L073.paid State.av122
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,64,1748,1752,3136,3152,22,23⟩ State.av119 136007511 := PieceCheck.fee F122.valid n0275
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,1568,1576,22,23⟩ State.av119 136007511 := PieceCheck.cutX 2 (by decide) 1748 n0269 n0274
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,1568,1576,22,23⟩ State.av118 133730861 := PieceCheck.fee F119.valid n0268
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,1568,1576,22,23⟩ State.av123 141424774 := L074.paid State.av123
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,1568,1576,22,23⟩ State.av118 133730861 := PieceCheck.fee F123.valid n0277
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,784,788,22,23⟩ State.av118 133730861 := PieceCheck.cutX 2 (by decide) 876 n0267 n0276
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,784,788,22,23⟩ State.av117 128644440 := PieceCheck.fee F118.valid n0266
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,1576,1584,22,23⟩ State.av125 139005401 := L075.paid State.av125
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,1576,1584,22,23⟩ State.av124 135632318 := PieceCheck.fee F125.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,1576,1584,22,23⟩ State.av126 139507836 := L076.paid State.av126
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,1576,1584,22,23⟩ State.av124 135632318 := PieceCheck.fee F126.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,788,792,22,23⟩ State.av124 135632318 := PieceCheck.cutX 2 (by decide) 876 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,788,792,22,23⟩ State.av117 128644440 := PieceCheck.fee F124.valid n0279
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,392,396,22,23⟩ State.av117 128644440 := PieceCheck.cutY 2 (by decide) 788 n0265 n0278
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,392,396,22,23⟩ State.av116 123213844 := PieceCheck.fee F117.valid n0264
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,1568,1576,23,24⟩ State.av129 141636471 := L077.paid State.av129
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,1568,1576,23,24⟩ State.av128 139561336 := PieceCheck.fee F129.valid n0289
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,1576,1584,23,24⟩ State.av128 139561336 := L078.paid State.av128
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,436,438,784,792,23,24⟩ State.av128 139561336 := PieceCheck.cutY 2 (by decide) 1576 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,436,438,784,792,23,24⟩ State.av127 133536423 := PieceCheck.fee F128.valid n0287
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,438,440,784,792,23,24⟩ State.av130 141416755 := L079.paid State.av130
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,438,440,784,792,23,24⟩ State.av127 133536423 := PieceCheck.fee F130.valid n0292
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,392,396,23,24⟩ State.av127 133536423 := PieceCheck.cutX 2 (by decide) 438 n0286 n0291
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,392,396,23,24⟩ State.av116 123213844 := PieceCheck.fee F127.valid n0285
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,392,396,11,12⟩ State.av116 123213844 := PieceCheck.cutT 2 (by decide) 23 n0263 n0284
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,392,396,11,12⟩ State.av101 115185007 := PieceCheck.fee F116.valid n0262
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,16,218,220,392,396,5,6⟩ State.av101 115185007 := PieceCheck.cutT 2 (by decide) 11 n0230 n0261
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,16,218,220,392,396,5,6⟩ State.av100 111749024 := PieceCheck.fee F101.valid n0229
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,128,436,438,792,800,40,41⟩ State.av134 133792745 := L080.paid State.av134
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,128,436,438,792,800,41,42⟩ State.av135 135704702 := L081.paid State.av135
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,128,436,438,792,800,41,42⟩ State.av134 133792745 := PieceCheck.fee F135.valid n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,436,438,792,800,20,21⟩ State.av134 133792745 := PieceCheck.cutT 2 (by decide) 41 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,436,438,792,800,20,21⟩ State.av133 130540274 := PieceCheck.fee F134.valid n0300
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,438,440,792,800,20,21⟩ State.av136 137181539 := L082.paid State.av136
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,438,440,792,800,20,21⟩ State.av133 130540274 := PieceCheck.fee F136.valid n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,396,400,20,21⟩ State.av133 130540274 := PieceCheck.cutX 2 (by decide) 438 n0299 n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,396,400,20,21⟩ State.av132 123711104 := PieceCheck.fee F133.valid n0298
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,436,438,792,800,21,22⟩ State.av138 136983252 := L083.paid State.av138
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,436,438,792,800,21,22⟩ State.av137 131483649 := PieceCheck.fee F138.valid n0309
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,438,440,792,800,21,22⟩ State.av139 136885175 := L084.paid State.av139
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,438,440,792,800,21,22⟩ State.av137 131483649 := PieceCheck.fee F139.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,396,400,21,22⟩ State.av137 131483649 := PieceCheck.cutX 2 (by decide) 438 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,396,400,21,22⟩ State.av132 123711104 := PieceCheck.fee F137.valid n0307
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,396,400,10,11⟩ State.av132 123711104 := PieceCheck.cutT 2 (by decide) 21 n0297 n0306
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,396,400,10,11⟩ State.av131 119082754 := PieceCheck.fee F132.valid n0296
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,256,218,220,396,400,88,89⟩ State.av142 137099676 := L085.paid State.av142
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,256,218,220,396,400,88,89⟩ State.av141 135368085 := PieceCheck.fee F142.valid n0317
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,256,218,220,396,400,89,90⟩ State.av143 137708754 := L086.paid State.av143
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,256,218,220,396,400,89,90⟩ State.av141 135368085 := PieceCheck.fee F143.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,128,218,220,396,400,44,45⟩ State.av141 135368085 := PieceCheck.cutT 2 (by decide) 89 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,128,218,220,396,400,44,45⟩ State.av140 132107867 := PieceCheck.fee F141.valid n0315
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,128,218,220,396,400,45,48⟩ State.av144 137509393 := L087.paid State.av144
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,128,218,220,396,400,45,48⟩ State.av140 132107867 := PieceCheck.fee F144.valid n0321
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,396,400,11,12⟩ State.av140 132107867 := PieceCheck.cutT 4 (by decide) 45 n0314 n0320
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,396,400,11,12⟩ State.av131 119082754 := PieceCheck.fee F140.valid n0313
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,16,218,220,396,400,5,6⟩ State.av131 119082754 := PieceCheck.cutT 2 (by decide) 11 n0295 n0312
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,16,218,220,396,400,5,6⟩ State.av100 111749024 := PieceCheck.fee F131.valid n0294
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,16,109,110,196,200,5,6⟩ State.av100 111749024 := PieceCheck.cutY 2 (by decide) 396 n0228 n0293
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,16,109,110,196,200,5,6⟩ State.av061 100831576 := PieceCheck.fee F100.valid n0227
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,98,100,5,6⟩ State.av061 100831576 := PieceCheck.cutX 2 (by decide) 109 n0133 n0226
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,98,100,5,6⟩ State.av060 92685373 := PieceCheck.fee F061.valid n0132
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,440,442,784,792,20,21⟩ State.av150 141344054 := L088.paid State.av150
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,440,442,784,792,20,21⟩ State.av149 132569956 := PieceCheck.fee F150.valid n0333
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,128,440,442,784,792,42,43⟩ State.av152 141226708 := L089.paid State.av152
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,128,440,442,784,792,42,43⟩ State.av151 140114198 := PieceCheck.fee F152.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,128,440,442,784,792,43,44⟩ State.av153 143989716 := L090.paid State.av153
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,128,440,442,784,792,43,44⟩ State.av151 140114198 := PieceCheck.fee F153.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,440,442,784,792,21,22⟩ State.av151 140114198 := PieceCheck.cutT 2 (by decide) 43 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,440,442,784,792,21,22⟩ State.av149 132569956 := PieceCheck.fee F151.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,440,442,784,792,10,11⟩ State.av149 132569956 := PieceCheck.cutT 2 (by decide) 21 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,440,442,784,792,10,11⟩ State.av148 130759629 := PieceCheck.fee F149.valid n0331
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,442,444,784,792,10,11⟩ State.av154 141807715 := L091.paid State.av154
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,442,444,784,792,10,11⟩ State.av148 130759629 := PieceCheck.fee F154.valid n0341
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,392,396,10,11⟩ State.av148 130759629 := PieceCheck.cutX 2 (by decide) 442 n0330 n0340
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,392,396,10,11⟩ State.av147 127936376 := PieceCheck.fee F148.valid n0329
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,392,396,10,11⟩ State.av155 140029685 := L092.paid State.av155
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,392,396,10,11⟩ State.av147 127936376 := PieceCheck.fee F155.valid n0343
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,196,198,10,11⟩ State.av147 127936376 := PieceCheck.cutX 2 (by decide) 222 n0328 n0342
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,196,198,10,11⟩ State.av146 119907118 := PieceCheck.fee F147.valid n0327
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,196,198,11,12⟩ State.av156 140779029 := L093.paid State.av156
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,196,198,11,12⟩ State.av146 119907118 := PieceCheck.fee F156.valid n0345
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,196,198,5,6⟩ State.av146 119907118 := PieceCheck.cutT 2 (by decide) 11 n0326 n0344
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,196,198,5,6⟩ State.av145 118285069 := PieceCheck.fee F146.valid n0325
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,198,200,5,6⟩ State.av157 137954994 := L094.paid State.av157
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,198,200,5,6⟩ State.av145 118285069 := PieceCheck.fee F157.valid n0347
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,98,100,5,6⟩ State.av145 118285069 := PieceCheck.cutY 2 (by decide) 198 n0324 n0346
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,98,100,5,6⟩ State.av060 92685373 := PieceCheck.fee F145.valid n0323
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,49,50,5,6⟩ State.av060 92685373 := PieceCheck.cutX 2 (by decide) 55 n0131 n0322
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,49,50,5,6⟩ State.av001 86187057 := PieceCheck.fee F060.valid n0130
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,49,50,2,3⟩ State.av001 86187057 := PieceCheck.cutT 2 (by decide) 5 n0004 n0129
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,49,50,2,3⟩ State.av000 60755639 := PieceCheck.fee F001.valid n0003
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1732,3136,3152,24,25⟩ State.av166 132670463 := L095.paid State.av166
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,1732,1736,3136,3152,24,25⟩ State.av167 140841387 := L096.paid State.av167
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,1732,1736,3136,3152,24,25⟩ State.av166 132670463 := PieceCheck.fee F167.valid n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1568,1576,24,25⟩ State.av166 132670463 := PieceCheck.cutX 2 (by decide) 1732 n0366 n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1568,1576,24,25⟩ State.av165 131077117 := PieceCheck.fee F166.valid n0365
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,512,864,868,1568,1576,200,201⟩ State.av168 141482224 := L097.paid State.av168
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,512,864,868,1568,1576,201,208⟩ State.av169 143559493 := L098.paid State.av169
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,512,864,868,1568,1576,201,208⟩ State.av168 141482224 := PieceCheck.fee F169.valid n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1568,1576,25,26⟩ State.av168 141482224 := PieceCheck.cutT 8 (by decide) 201 n0371 n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1568,1576,25,26⟩ State.av165 131077117 := PieceCheck.fee F168.valid n0370
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,1568,1576,12,13⟩ State.av165 131077117 := PieceCheck.cutT 2 (by decide) 25 n0364 n0369
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,1568,1576,12,13⟩ State.av164 129002556 := PieceCheck.fee F165.valid n0363
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,868,872,1568,1576,48,49⟩ State.av171 141825501 := L099.paid State.av171
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,868,872,1568,1576,48,49⟩ State.av170 138412362 := PieceCheck.fee F171.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,868,872,1568,1576,49,52⟩ State.av172 143848113 := L100.paid State.av172
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,868,872,1568,1576,49,52⟩ State.av170 138412362 := PieceCheck.fee F172.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,1568,1576,12,13⟩ State.av170 138412362 := PieceCheck.cutT 4 (by decide) 49 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,1568,1576,12,13⟩ State.av164 129002556 := PieceCheck.fee F170.valid n0375
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,784,788,12,13⟩ State.av164 129002556 := PieceCheck.cutX 2 (by decide) 868 n0362 n0374
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,784,788,12,13⟩ State.av163 123417118 := PieceCheck.fee F164.valid n0361
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,864,868,1576,1584,48,49⟩ State.av175 139685437 := L101.paid State.av175
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,864,868,1576,1584,49,50⟩ State.av176 142732199 := L102.paid State.av176
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,864,868,1576,1584,49,50⟩ State.av175 139685437 := PieceCheck.fee F176.valid n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1576,1584,24,25⟩ State.av175 139685437 := PieceCheck.cutT 2 (by decide) 49 n0386 n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1576,1584,24,25⟩ State.av174 137506183 := PieceCheck.fee F175.valid n0385
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1576,1584,25,26⟩ State.av177 141906361 := L103.paid State.av177
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1576,1584,25,26⟩ State.av174 137506183 := PieceCheck.fee F177.valid n0390
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,1576,1584,12,13⟩ State.av174 137506183 := PieceCheck.cutT 2 (by decide) 25 n0384 n0389
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,1576,1584,12,13⟩ State.av173 132208085 := PieceCheck.fee F174.valid n0383
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,1576,1584,12,13⟩ State.av178 142173318 := L104.paid State.av178
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,1576,1584,12,13⟩ State.av173 132208085 := PieceCheck.fee F178.valid n0392
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,788,792,12,13⟩ State.av173 132208085 := PieceCheck.cutX 2 (by decide) 868 n0382 n0391
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,788,792,12,13⟩ State.av163 123417118 := PieceCheck.fee F173.valid n0381
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,392,396,12,13⟩ State.av163 123417118 := PieceCheck.cutY 2 (by decide) 788 n0360 n0380
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,392,396,12,13⟩ State.av162 117719640 := PieceCheck.fee F163.valid n0359
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,128,216,218,396,400,48,49⟩ State.av180 137582139 := L105.paid State.av180
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,128,216,218,396,400,48,49⟩ State.av179 132676941 := PieceCheck.fee F180.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,128,216,218,396,400,49,52⟩ State.av181 137540142 := L106.paid State.av181
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,128,216,218,396,400,49,52⟩ State.av179 132676941 := PieceCheck.fee F181.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,396,400,12,13⟩ State.av179 132676941 := PieceCheck.cutT 4 (by decide) 49 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,396,400,12,13⟩ State.av162 117719640 := PieceCheck.fee F179.valid n0394
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,32,108,109,196,200,12,13⟩ State.av162 117719640 := PieceCheck.cutY 2 (by decide) 396 n0358 n0393
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,32,108,109,196,200,12,13⟩ State.av161 114647741 := PieceCheck.fee F162.valid n0357
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,1568,1572,24,25⟩ State.av184 142642697 := L107.paid State.av184
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,1568,1572,24,25⟩ State.av183 141769445 := PieceCheck.fee F184.valid n0404
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,1568,1572,25,26⟩ State.av183 141769445 := L108.paid State.av183
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,32,872,880,1568,1572,12,13⟩ State.av183 141769445 := PieceCheck.cutT 2 (by decide) 25 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,32,872,880,1568,1572,12,13⟩ State.av182 135317830 := PieceCheck.fee F183.valid n0402
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,32,872,880,1572,1600,12,13⟩ State.av185 141104594 := L109.paid State.av185
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,32,872,880,1572,1600,12,13⟩ State.av182 135317830 := PieceCheck.fee F185.valid n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨80,32,109,110,196,200,12,13⟩ State.av182 135317830 := PieceCheck.cutY 8 (by decide) 1572 n0401 n0406
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨80,32,109,110,196,200,12,13⟩ State.av161 114647741 := PieceCheck.fee F182.valid n0400
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨40,32,54,55,98,100,12,13⟩ State.av161 114647741 := PieceCheck.cutX 2 (by decide) 109 n0356 n0399
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨40,32,54,55,98,100,12,13⟩ State.av160 103615032 := PieceCheck.fee F161.valid n0355
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,784,788,26,27⟩ State.av190 144525502 := L110.paid State.av190
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,784,788,26,27⟩ State.av189 138598339 := PieceCheck.fee F190.valid n0417
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,788,792,26,27⟩ State.av191 142473857 := L111.paid State.av191
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,788,792,26,27⟩ State.av189 138598339 := PieceCheck.fee F191.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,392,396,26,27⟩ State.av189 138598339 := PieceCheck.cutY 2 (by decide) 788 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,392,396,26,27⟩ State.av188 134289029 := PieceCheck.fee F189.valid n0415
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,392,396,27,28⟩ State.av192 144945804 := L112.paid State.av192
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,392,396,27,28⟩ State.av188 134289029 := PieceCheck.fee F192.valid n0421
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,392,396,13,14⟩ State.av188 134289029 := PieceCheck.cutT 2 (by decide) 27 n0414 n0420
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,392,396,13,14⟩ State.av187 130809231 := PieceCheck.fee F188.valid n0413
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,396,400,13,14⟩ State.av193 137719286 := L113.paid State.av193
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,396,400,13,14⟩ State.av187 130809231 := PieceCheck.fee F193.valid n0423
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,32,108,109,196,200,13,14⟩ State.av187 130809231 := PieceCheck.cutY 2 (by decide) 396 n0412 n0422
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,32,108,109,196,200,13,14⟩ State.av186 127334001 := PieceCheck.fee F187.valid n0411
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,32,109,110,196,200,13,14⟩ State.av194 140598552 := L114.paid State.av194
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨80,32,109,110,196,200,13,14⟩ State.av186 127334001 := PieceCheck.fee F194.valid n0425
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨40,32,54,55,98,100,13,14⟩ State.av186 127334001 := PieceCheck.cutX 2 (by decide) 109 n0410 n0424
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨40,32,54,55,98,100,13,14⟩ State.av160 103615032 := PieceCheck.fee F186.valid n0409
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,98,100,6,7⟩ State.av160 103615032 := PieceCheck.cutT 2 (by decide) 13 n0354 n0408
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,98,100,6,7⟩ State.av159 98355679 := PieceCheck.fee F160.valid n0353
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨40,32,55,56,98,100,12,13⟩ State.av196 136794235 := L115.paid State.av196
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨40,32,55,56,98,100,12,13⟩ State.av195 135182105 := PieceCheck.fee F196.valid n0429
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨40,32,55,56,98,100,13,14⟩ State.av195 135182105 := L116.paid State.av195
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,98,100,6,7⟩ State.av195 135182105 := PieceCheck.cutT 2 (by decide) 13 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,98,100,6,7⟩ State.av159 98355679 := PieceCheck.fee F195.valid n0427
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,49,50,6,7⟩ State.av159 98355679 := PieceCheck.cutX 2 (by decide) 55 n0352 n0426
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,49,50,6,7⟩ State.av158 81925860 := PieceCheck.fee F159.valid n0351
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,392,394,14,15⟩ State.av201 144210215 := L117.paid State.av201
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,392,394,14,15⟩ State.av200 136801943 := PieceCheck.fee F201.valid n0440
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,64,216,220,392,394,30,31⟩ State.av203 143641924 := L118.paid State.av203
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,64,216,220,392,394,30,31⟩ State.av202 139500396 := PieceCheck.fee F203.valid n0444
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,64,216,220,392,394,31,32⟩ State.av202 139500396 := L119.paid State.av202
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,392,394,15,16⟩ State.av202 139500396 := PieceCheck.cutT 2 (by decide) 31 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,32,216,220,392,394,15,16⟩ State.av200 136801943 := PieceCheck.fee F202.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,16,216,220,392,394,7,8⟩ State.av200 136801943 := PieceCheck.cutT 2 (by decide) 15 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,16,216,220,392,394,7,8⟩ State.av199 133755207 := PieceCheck.fee F200.valid n0438
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,16,216,220,394,396,7,8⟩ State.av204 139473783 := L120.paid State.av204
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,16,216,220,394,396,7,8⟩ State.av199 133755207 := PieceCheck.fee F204.valid n0447
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,196,198,7,8⟩ State.av199 133755207 := PieceCheck.cutY 2 (by decide) 394 n0437 n0446
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,196,198,7,8⟩ State.av198 130284527 := PieceCheck.fee F199.valid n0436
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,198,200,7,8⟩ State.av205 134426055 := L121.paid State.av205
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,198,200,7,8⟩ State.av198 130284527 := PieceCheck.fee F205.valid n0449
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,98,100,7,8⟩ State.av198 130284527 := PieceCheck.cutY 2 (by decide) 198 n0435 n0448
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,98,100,7,8⟩ State.av197 122808306 := PieceCheck.fee F198.valid n0434
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,98,100,7,8⟩ State.av206 131010154 := L122.paid State.av206
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,98,100,7,8⟩ State.av197 122808306 := PieceCheck.fee F206.valid n0451
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,49,50,7,8⟩ State.av197 122808306 := PieceCheck.cutX 2 (by decide) 55 n0433 n0450
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,49,50,7,8⟩ State.av158 81925860 := PieceCheck.fee F197.valid n0432
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,49,50,3,4⟩ State.av158 81925860 := PieceCheck.cutT 2 (by decide) 7 n0350 n0431
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,49,50,3,4⟩ State.av000 60755639 := PieceCheck.fee F158.valid n0349
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,27,28,49,50,1,2⟩ State.av000 60755639 := PieceCheck.cutT 2 (by decide) 3 n0002 n0348
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,27,28,49,50,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨27,49,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_27_49_4
