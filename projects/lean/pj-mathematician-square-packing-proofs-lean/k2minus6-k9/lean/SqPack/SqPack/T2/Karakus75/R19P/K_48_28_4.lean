import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_48_28_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [416,0,1,12,11,0,3,2,2,7,44,31,13,19,16,4,1,1,3,1,2,0,0,0,6,2,2,6,3,1,0,6,1,4,9,7,1,1,2,2,9,5,2,2,2,0,10,19,4,0,12,18,0,5,24,18,17,3,2,40,6,2,30,1,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,62,30,43,5,14,0,74,400,97,55,139,3,5,9,192,69,29,4,0,41,20,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,3,0,11,1,8,6,7,7,5,2,0,1,0,6,1,1,1,5,0,1,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,5,1,3,0,3,2,10,9,0,0,2,2,0,1,2,0,0,1,0,2,6,5,4,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,5,2,3,1,0,0,1,2,0,7,1,7,8,2,7,4,0,4,2,1,5,8,1,2,1,1,2,12,2,7,12,5,5,7,12,45,4,0,24,16,4,9,32,9,1,6,37,4,22,29,7,5,3,0,5,11,2,14,12,4,0,0,3,7,4,1,3,0,2,6,2,3,0,2,1,4,0,10,2,0,1,2,0,0,1,0,1,0,1,0,0,1,1,1,2,3,0,1,0,0,1,0,0,2,0,0,0,0,3,0,1,3,0,1,3,0,0,0,0,2,3,0,1,2,1,0,2,0,2,0,0,0,1,0,1,0,2,0,0,1,2,0,0,1,1,1,0,0,0,1,0,3,0,2,0,1,0,2,0,1,1,2,2,1,5,0,1,4,0,0,0,4,0,3,4,2,0,1,2,0,0,0,0,2,0,1,2,0,2,3,0,1,0,0,0,5,0,0,2,0,5,0,5,0,5,0,0,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,28,21,9,7,2,6,0,16,2,0,6,11,3,2,0,1,2,2,13,2,0,1,7,1,3,3,0,4,0,1,13,0,14,7,0,10,0,6,0,0,0,2,0,1,6,15,2,0,22,8,6,13,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [18,3,0,1,2,2,3,0,1,0,0,2,0,0,0,0,1,0,0,0,0,5,7,3,1,1,2,0,0,0,0,0,0,0,0,0,1,0,0,1,11,6,49,2,2,1,5,2,0,8,3,2,0,2,2,1,3,5,3,8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,2,0,3,8,0,1,4,0,3,0,3,0,0,0,1,0,1,0,0,0,3,2,5,1,7,14,59,3,3,2,4,9,1,6,2,3,0,3,0,0,0,3,2,0,7,6,0,0,0,8,8,18,3,0,0,7,1,2,1,1,8,6,0,4,7,1,4,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22,3,0,1,0,1,9,21,1,108,0,31,23,3,36,25,1,44,2,28,22,7,3,9,1,4,6,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24,6,12,14,69,21,2,2,44,1,4,3,3,0,3,0,8,7,18,18,3,22,13,15,1,6,17,17,2,18,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [34,9,0,3,3,6,0,6,12,10,2,2,1,1,0,0,1,0,0,2,3,1,8,0,1,1,1,0,0,0,6,4,2,3,12,4,1,133,23,4,14,5,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,3,16,7,2,0,0,4,0,12,1,4,1,10,32,17,117,10,19,3,26]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [28,8,2,0,2,29,7,0,10,0,4,2,0,8,17,3,9,6,1,39,42,0,20,7,16,16,1,8,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [24,3,1,2,0,0,1,0,1,2,2,0,0,5,0,0,0,1,0,3,1,2,0,5,1,3,3,5,2,2,0,0,0,0,1,0,1,0,6,1,0,0,50,1,5,34,3,0,4,2,0,1,3,4,0,1,4,7,3,23]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,11,15,0,4,8,26,5,55,36,17,0,5,36,1,0,13,6,2,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [34,5,1,6,18,1,54,48,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [117,34,63]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [33]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [27,5,3,1,0,1,6,14,0,16,3,3,61,10,3,31,16]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [28,2,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [76]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,54,2,45,26,43,2,3,28]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [185,15,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [30,7,37,75]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [38,2,3,1,10,4,12]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [74,1,11,3,30,46,37,10,5,6]
noncomputable def av018 := keep p018 av007
def p019 : List ℕ := [10,0,56,4,16,29,47,7,31,1,0,13,0,1,4,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,138,13,35,1,0,1,0,1,0,0,3,2,0,0,1,2,6,0,0,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,1,50,16,116,2,4,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,133,37,5,2,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [109,11,62]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [133]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [43,18,70,22,29]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [1,5,1,25,1,1,0,1,3,17,1,0,9,8,52,43,2,3,3,2]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [27]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [52,0,46,11,36,12,13,4,2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [122]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,14,10,1,1,0,1,3,3,2,10,0,0,0,9,8,24,27,45,1,0]
noncomputable def av030 := keep p030 av019
def p031 : List ℕ := [9,120,13,35,1,0,3,7,13,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,58,36,11,49,9,10,6,2,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [98,69,8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [37,81]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [1,22,10,3,5,1,2,2,7,10,71,22,4,37]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [31,6,5,75]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [165]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [134,35]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [100,13,4,18]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [1,25,0,9,1,1,0,1,3,3,13,1,0,0,1,16,1,53,12,14,19,1,0,3,26]
noncomputable def av040 := keep p040 av018
def p041 : List ℕ := [9,21,25,91,6,28,0,0,7,5,0,1,3,4,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,0,90,45,30,2,1,0,7,1,5,7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,165,0,4,3,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [26]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [123,4]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [36,6,15,11,87]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [38,22,11,37,1,13,4,49]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [34,1,3,2,2,0,1,2,11,2,0,7,23,3,11,13,0,36]
noncomputable def av048 := keep p048 av040
def p049 : List ℕ := [49,40,41,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [98,17]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [101,16]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [31,10,1,1,0,0,0,1,1,0,0,2,0,2,0,1,2,5,2,0,0,4,4,3,2,8,8,16]
noncomputable def av052 := keep p052 av006
def p053 : List ℕ := [12,15,0,3,7,11,4,18,24,1,36,17,0,5,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [96,33,14,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [54,131,21]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [120]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13,11,23,3,0,7,5,2,50,18,22,5,2,3,10,1,21,2,9]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [0,47,39,46,28,10,0,5,6,6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [118,13]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,84,11]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,48,30,4,11,13,24]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [86,25,37,10,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [35,0,28,23,11]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [26,2,11,6,4,4,2,10,2,3,24,27,8,10,7,24,2,3]
noncomputable def av064 := keep p064 av052
def p065 : List ℕ := [27,12,54,46,8,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [34,168]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [96,9,1,13,0,3,21,14]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [109,0,12,0,3,5,3,3,1,1,21,4,1,4,11,10,1,1,14,9,16,16,4,0,1,0,3]
noncomputable def av068 := keep p068 av005
def p069 : List ℕ := [0,1,9,33,12,26,30,47,60,26,1,8,1,0,0,5,6,0,5,0,1,9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [9,0,0,9,3,1,2,1,11,47,0,0,0,0,1,0,1,0,6,42,1,32,4,3,2,0,1,2,4,0,1,10,3,23,0,7,4,0,0,5,4,8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6,1,46,12,145,0,2,0,1,0,0,0,0,3,1,0,0,1,0,1,6,0,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [20,0,2,0,1,5,6,0,0,1,1,1,4,26,3,2,43,31,1,15,4,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [69,46,3,37,29,5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [33,12,95,12]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [20,25]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3,0,0,56,116,5,0,1,0,0,0,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [46,9,10,3,61,38]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [121,0,16]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [123,0,9,2,3]
noncomputable def av079 := keep p079 av073
def p080 : List ℕ := [48,23,3,49,0,12,3]
noncomputable def av080 := keep p080 av072
def p081 : List ℕ := [12,0,67,13,12,11,5,9,0,3,1,0,9,2,3,14,5,17,3,2,2,5]
noncomputable def av081 := keep p081 av071
def p082 : List ℕ := [18,0,61,42,16,8,14]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [23,5,7,0,10,93,19]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [14,100,16,13,17,12]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [51,32,0,3,34,11,4,10,18]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [24,1,0,0,20,3,2,0,0,1,1,1,1,4,5,8,3,0,0,0,2,3,44,1,0,12,3,42]
noncomputable def av087 := keep p087 av070
def p088 : List ℕ := [22,0,1,5,6,0,0,4,3,5,16,40,26,1,15,4]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [181,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [177]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [8,5,0,2,51,7,11,11,3,0,0,10,12,0,10,8,11,11,1,3,7,1,0,8]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [174,3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [11,3,15,2,0,8,13,3,1,0,0,0,1,1,1,1,4,5,7,9,3,1,0,0,2,15,34,1,0,9,0,1,3,18,2,28,3,2]
noncomputable def av093 := keep p093 av069
def p094 : List ℕ := [19,3,1,2,0,1,0,5,5,0,0,0,1,2,8,12,0,0,0,4,0,4,37,1,25,4,3,2,2,5,0,1,10,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [10,13,13,67,26,43,2,0,2,0,3,4,0,0,1,3,3,9]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [45,26,10]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [7,7,0,3,0,62,8,17,5,4,0,9,4,1,3,0,15,0,19,5,14,1,6,22,5]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [2,5,0,8,4,16,36,0,3,34,20,6,3,1,17,3,14,0,0,0,0,0,1,0,3,4,0,0,1,0,1,3,6,0,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [17,8,23,3,7,1,22,3,6,3,21,8]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [139,54]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [14,12,6,2,0,0,23,3,0,1,0,0,1,1,1,0,0,4,3,0,1,0,16,3,1,1,0,2,3,2,7,0,2,32,1,0,9,2,3,21,29,3]
noncomputable def av101 := keep p101 av068
def p102 : List ℕ := [2,9,13,26,14,9,1,5,5,28,6,3,4,23,3,3,1,2,3,7,6,3,15,8,1,14,6,2,9]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [21,3,2,0,7,1,11,4,2,1,1,7,0,0,4,4,32,2,23,9,6,1,1,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [24,0,1,5,5,0,0,0,83,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [17,0,45,7,19,4,44,23]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [0,22,7,7,82,46,5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [17,0,3,56,5,2,13,5,3,0,10,3,3,4,11,16,5,12,4]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [0,25,41,0,5,30,31,6,36,5]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [56]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [60,31]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [19,0,3,15,12,13,0,18,14,14,4,0,8,3,4,3,17,21,6,14,4]
noncomputable def av111 := keep p111 av101
def p112 : List ℕ := [23,14,5,0,9,17,4,0,36,37,13,5,3,13]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [12,9,66,2,4,0,1,1,8,5,1,3,1,3,2,1,1,9,23,54]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [28,6,3,0,0,0,0,0,6,7,4,3,2,0,0,1,0,0,0,1,3,1,1,4,1,4,0,2,0,0,3,2,16,2,2,0,2,7,3,4,3,3,0,56,1,11,6,9,18,22,0,2,0,4]
noncomputable def av114 := keep p114 av004
def p115 : List ℕ := [35,1,3,1,0,5,0,0,1,0,0,0,1,2,0,1,3,0,0,2,1,10,10,1,54,32,3,14,3,46]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [28,1,2,0,16,8,0,0,0,1,1,0,7,0,6,37,1,2,43,3,14,2,6,3,1,14,4,4]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [12,11,5,8,14,93,0,7,6,0,1,42,15,5,12]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [27,6,0,20,0,48,1,32,6,6,3,4]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [153]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [29,1,96]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,1,109,15,3]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [98,42,6,31,8]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [124]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [0,59,44,3,7,1,0,0,9,2,0,3,37,19]
noncomputable def av124 := keep p124 av117
def p125 : List ℕ := [60,75,55]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [27,15,5,0,16,11,30,11,1,15,3]
noncomputable def av126 := keep p126 av116
def p127 : List ℕ := [61,75,0,5,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [116]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [33,7,7,11,14,17,32,12,1,1,9,3,3,30,27]
noncomputable def av129 := keep p129 av115
def p130 : List ℕ := [30,2,6,0,6,14,0,53,39,3,14,8,3,1,18,4]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [24,3,1,0,20,0,0,8,45,33,1,0,7,6,0,9]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,11,19,14,57,34,6,43,21]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [117]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [72,40,12,11]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [45,5,0,21,1,2,45,8,11,9,42,1]
noncomputable def av135 := keep p135 av129
def p136 : List ℕ := [115]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [18,1,4,65,0,1,6,1,1,1,0,4,1,8,11,4,0,1,6,0,4,7,0,0,0,0,3,1,3,0,1,0,3,8,0,5,6,10,6,12,0,1,1,1,0,0,0,2,6]
noncomputable def av137 := keep p137 av114
def p138 : List ℕ := [19,12,23,10,41,64,35]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [0,1,9,26,5,10,0,6,4,60,79,1,0,13,6,2,9]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [26,2,5,5,0,1,2,4,3,9,6,6,0,34,27,3,7,9,1,9,1,10]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [11,4,2,55,10,3,5,3,1,9,5,8,3,1,3,1,7,22,36]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [22,0,35,3,20,10,3,1,4,30,3]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [43]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [19,3,8,8,5,8,5,3,0,20,10,3,1,8,1,15,9,3,0,4,1,7,23]
noncomputable def av144 := keep p144 av137
def p145 : List ℕ := [43]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [29,8,3,6,0,28,1,1,1,0,3,0,0,0,0,3,0,0,0,0,0,2,0,4,0,1,0,2,1,3,20,2,2,0,2,1,2,2,3,1,2,0,2,4,1,6,16,1,61,49,1]
noncomputable def av146 := keep p146 av003
def p147 : List ℕ := [14,14,4,3,1,2,0,0,2,0,19,14,0,0,2,1,0,5,9,3,3,2,1,8,32,41,2,10,18,3,39]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [36,0,0,6,1,4,1,0,4,0,4,0,0,1,0,1,0,0,5,15,43,38,15,3,7,2,13,23]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [25,2,1,2,0,1,5,5,0,0,1,1,2,3,0,0,0,4,0,6,37,1,42,4,2,2,6,0,1,11,3]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [14,13,13,54,37,1,13,10]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [42,82,11,42]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [71,0,8,4,5,20,8,11,12,1,38,16,5,3,3]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [17,10,7,11,0,12,1,4,0,40,38,10,7,12,3]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [45,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [82,43,17]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [14,2,3,0,53,13,0,0,6,1,1,2,5,1,0,1,7,3,1,1,9,2,4,1,0,0,9,1,0,1,0,3,10,12,10,3,17,1,3,2,0,0,2,1]
noncomputable def av156 := keep p156 av147
def p157 : List ℕ := [48,1,11,0,2,4,53,12,9,17,7]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [24,7,21,7,1,5,7,36,35,13,6,3,17]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [22,0,60,4,4,19,11,2,2,10,27]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [22,0,24,1,11,27,4,8,7,12,1,1,3,0,3,13,29,15]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [14,12,6,5,3,0,2,0,12,1,4,0,6,6,23,10,1,2,3,1,7,0,17,10,7,1,0,0,9,2,1,0,3,43,17,5,3,3,1]
noncomputable def av161 := keep p161 av146
def p162 : List ℕ := [35,1,1,7,1,5,0,2,0,4,0,4,0,2,1,0,5,90,10,22]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [46,3,0,2,5,65]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [123]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [23,2,9,59,11,8,9,11,0,14,0,2,7,9,0,31,3]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [14,2,2,1,0,3,0,147,0,0,9,3,0,2,0,0,1,3,0,1,0,1,3,1,0,0,1,5,5,4,0,1,4,1,0,1,2,0,4,1,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,3,10,0,0,6,4,1,1,11,4,4,13,0,2,0,0,0,0,3,0,0,0,0,0,1,1]
noncomputable def av166 := keep p166 av002
def p167 : List ℕ := [16,20,4,50,1,0,3,0,24,34,122,1,10]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [2,9,1,11,23,42,18,6,36,1,22,26,0,5,41,16,6,25,5]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [19,4,4,2,4,15,29,2,3,5,8,1,1,1,0,6,9,8,9,60,2,7,3,12,2,5]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [0,7,20,2,0,0,5,30,2,25,9,24,68,30,3,5,0,1,0,0,5,6,5,1,2,5,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [2,4,0,0,23,21,34,4,59,22,20,13,12,2,0,0,1,0,3,4,0,0,1,0,1,3,6,0,0,2]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [23,18,1,6,10,0,8,0,10,5,0,0,61,22,12,19]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [5,7,74,1,0,0,1,2,0,7,27,4,4,12,1,3,2,2,0,1,8,3,11,3,0,0,3,1,0,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [43,2,15,23,39,20]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [128]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [9,13,21,13,0,3,40,1,3,13,8,0,4,6,10,18,25,3,2]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [143,21]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [137]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [7,1,114,6,3,1,3,2,1,0,2,1,3,0,2,1,1,3,2,20,0,4,0,12,4,0,0,3,1,0]
noncomputable def av179 := keep p179 av171
def p180 : List ℕ := [5,55,8,71,28,15,1,6]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [68,10,74]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [85]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [1,3,57,0,3,19,1,2,23,3,6,15,2,20,20]
noncomputable def av183 := keep p183 av179
def p184 : List ℕ := [8,4,12,2,3,21,15,0,3,3,8,0,4,2,1,18,5,1,0,2,13,6,3,4,7,1,1,7,21,0,4,0,18,0,13,0,1,2]
noncomputable def av184 := keep p184 av170
def p185 : List ℕ := [2,4,0,33,1,17,131,0,1,1,0,0,0,1,3,0,1,0,3,7,0,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [18,2,10,10,2,0,9,5,0,8,5,53,31,9]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [107,82]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [14,6,4,29,3,4,1,4,1,8,2,0,19,5,2,4,11,7]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [8,172]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [15,2,6,2,6,0,32,5,4,0,0,1,0,3,1,1,4,5,1,1,2,0,0,0,15,3,2,1,0,1,0,1,2,4,0,2,9,0,4,7,1,9,22,5]
noncomputable def av190 := keep p190 av169
def p191 : List ℕ := [25,2,0,52,0,3,2,39,8,22,32,6,1,0,0,12,5,1,2,6]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [27,2,0,13,1,5,7,2,1,0,3,0,1,85]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [66,68,12,19]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [108,13]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [0,12,4,87,4,1,2,1,0,1,3,4,0,2,0,22,5,4,14,12]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [24,3,29,2,82]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [81]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [25,38,2,0,8,3,1,33,2,7,1,2,4,1,2,0,23,5,4,14,9]
noncomputable def av198 := keep p198 av190
def p199 : List ℕ := [49,5,20]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [13,1,0,1,144,6,0,2,1,3,0,1,1,0,0,0,1,1,3,0,0,1,1,0,0,3,5,18,7,0,5,0,5,4,3,7,1,22,2,6]
noncomputable def av200 := keep p200 av168
def p201 : List ℕ := [0,1,5,1,71,22,103,2,3,10,7,0,0,0,0,5,2,3,1,0,0,1,0,2,4,8]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [1,3,0,0,3,9,23,35,20,16,8,34,13,2,6,3,29,0,0,1,1,0,0,0,0,3,1,0,0,0,1,6,0,2]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [1,9,196,0,0,4,4]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [17,3,44,10,8,1,5,3,6,19,50,25]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [1,85,84,20,4,2]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [19,47,19,41]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [1,0,1,154,35,10,0,2,0,0]
noncomputable def av207 := keep p207 av203
def p208 : List ℕ := [200]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [8,9,49,3,0,3,1,8,1,9,4,2,28,3,0]
noncomputable def av209 := keep p209 av202
def p210 : List ℕ := [21,173]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [1,5,16,20,29,3,0,0,5,8,1,10,7,3,17,8,0,2,0,19,19,18,0,5,3,1,1,0,8,4]
noncomputable def av211 := keep p211 av201
def p212 : List ℕ := [4,0,85,68,36,0,2,0,0,3,0,0,0,0,8,2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [12,4,85,7,29,12,8,3]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [77,5,16,1,2,22,2,51]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [17,5,3,0,7,0,33,5,1,4,0,1,1,0,1,2,1,1,1,1,5,5,2,1,2,0,1,0,0,16,3,2,1,0,1,0,0,2,3,0,1,29,29]
noncomputable def av215 := keep p215 av200
def p216 : List ℕ := [0,1,5,76,19,36,2,21,2,3,18,1,0,5,6,5,8]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [12,3,3,5,13,29,1,11,10,26,22,3]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [8]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [0,9,112,2,6,13,13,8,12]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [7,180,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [13,67,3,41,10,15,14]
noncomputable def av221 := keep p221 av215
def p222 : List ℕ := [72]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [18,7,4,3,0,7,5,37,2,1,0,0,1,2,1,2,5,0,1,4,1,5,2,1,2,2,0,16,1,0,3,2,1,0,2,1,2,3,4,0,6,3,4,3,3,1,1,0,0,0,3,5,18,7,0,6,0,15]
noncomputable def av223 := keep p223 av167
def p224 : List ℕ := [38,0,11,12,8,1,2,0,4,1,4,1,3,2,10,33,40,15,14,5]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [0,11,13,5,7,0,13,1,4,10,40,69,3,24,0,20,12]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [1,10,6,7,3,0,0,53,6,43,6,2,21,17,9,1,5,6,6,1]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [71,4,2,63,55,0,1,3]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [71,51,45,10,21]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [55,15]
noncomputable def av229 := keep p229 av225
def p230 : List ℕ := [14,5,46,4,8,3,41,2,0,8,2,4,46]
noncomputable def av230 := keep p230 av224
def p231 : List ℕ := [34,82,54,3]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [14,1,0,0,1,117,4,0,2,4,2,0,0,1,4,0,0,0,0,15,3,11,10,0,0,0,4,2]
noncomputable def av232 := keep p232 av223
def p233 : List ℕ := [0,1,9,33,146,5,3,1,7,13,2,9]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [0,14,59,12,49,37,10,2,8,11,3,0,1,0,3,7]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [193,4]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [31,43,57]
noncomputable def av236 := keep p236 av233
def p237 : List ℕ := [34,51,0,49]
noncomputable def av237 := keep p237 av232
def p238 : List ℕ := [14,4,2,9,2,0,1,8,0,32,1,5,0,0,10,0,1,1,0,1,2,0,0,0,0,1,2,2,4,4,0,0,1,1,2,0,1,0,0,19,3,2,1,0,0,0,0,1,2,1,1,1,0,0,0,0,1,4,2,0,2,1,3,0,4,1,0,1,3,5,26,0,6,0,17]
noncomputable def av238 := keep p238 av166
def p239 : List ℕ := [15,8,10,45,4,11,23,4,8,3,7,6,0,53]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [29,46,1,3,38,60]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [40,7,27,1,0,0,4,2,1,0,8,5,42,10,15,3,10,6]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [28,4,35,47,63,2]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [15,0,0,3,107,3,5,1,0,26,16,0,6,7]
noncomputable def av243 := keep p243 av240
def p244 : List ℕ := [166,3,8,5]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [72,11,6,9,4,22,4,9,29]
noncomputable def av245 := keep p245 av239
def p246 : List ℕ := [18,63,3,2,17,28,1,1,7,6,1,2,26,18,7]
noncomputable def av246 := keep p246 av238
def p247 : List ℕ := [23,93,28,49]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [14,5,1,5,12,4,1,8,0,0,34,5,0,0,10,0,1,1,0,1,2,1,0,0,0,1,2,2,4,5,3,1,0,3,0,1,0,3,23,2,2,3,0,27,4,20,1,22,0,0,0,0,0,3,5,1,0,1,0,2,1,10,0,0,0,11,3,19,5,13,0,3,2,1,1,1,0,3,1,1,7]
noncomputable def av248 := keep p248 av001
def p249 : List ℕ := [39,1,3,3,2,1,6,15,4,2,3,0,1,0,0,1,0,0,0,4,1,2,0,0,0,6,1,2,13,6,85,37,7,16,14]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [32,9,1,1,1,8,6,1,1,2,5,0,1,7,25,172]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [17,15,5,0,0,0,7,5,1,3,37,11,3,7,4,0,3,0,2,4,3,2,16,53,21,16]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [37,3,0,1,1,0,0,1,0,1,0,0,1,3,3,0,3,0,1,0,107,29,3,5,15,9]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [20,5,0,7,11,3,2,5,16,1,11,43,22,5,7,4,33,3,1,5]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [44,8,6,56,58]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [58,87,22,7]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [95,49]
noncomputable def av256 := keep p256 av253
def p257 : List ℕ := [20,3,35,76,9,9,53,3]
noncomputable def av257 := keep p257 av252
def p258 : List ℕ := [19,0,0,2,1,65,9,3,0,0,1,0,3,2,1,4,0,3,1,6,3,0,5,0,5,5,0,2,0,1,4,0,0,9,13,6,8,0,6,9,4,0,0]
noncomputable def av258 := keep p258 av251
def p259 : List ℕ := [128,69]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [17,3,0,10,5,1,8,2,2,5,18,18,18,18,26,0,0,18,3,0,6,1,9,10,3,6,4,3,0,6,0,9,0,4]
noncomputable def av260 := keep p260 av250
def p261 : List ℕ := [43,0,1,2,0,0,3,1,0,2,3,1,2,1,141,25]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [108,6]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [22,68,12,6,0,1,1,0,4,6,33,5,1,1,22,15]
noncomputable def av263 := keep p263 av260
def p264 : List ℕ := [21,3,13,15,6,7,5,4,3,7,1,22,10,4,0,4,0,3,7,7,0,0,1,14,1,12,5,3,0,6,1,9,14,11,3,7,11,4,0,0]
noncomputable def av264 := keep p264 av249
def p265 : List ℕ := [30,1,4,2,0,3,7,1,3,1,1,1,5,1,4,0,23,100,42]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [54,4,41,0,1,2,0,1,4,6,12,10,58,15,2,6]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [48,3,54,7,6]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [16,3,0,0,1,80,0,8,2,0,0,0,2,0,0,0,0,2,0,0,0,0,3,1,2,1,5,0,3,5,0,10,3,3,0,29,7,6,5,13]
noncomputable def av268 := keep p268 av264
def p269 : List ℕ := [16,2,0,0,0,0,1,0,119,0,0,8,1,1,1,0,0,0,1,0,0,2,0,0,0,2,0,0,1,0,3,1,0,0,1,0,1,1,5,0,3,0,0,2,2,0,0,4,0,5,0,1,0,0,1,0,0,1,0,0,0,3,5,8,5,0,7,4,1,1,0,7,0,3,0,0,5,4,0,0,0,4]
noncomputable def av269 := keep p269 av248
def p270 : List ℕ := [16,29,37,0,3,0,22,2,106]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [18,11,1,49,54,2,7,18,2,26,5,20]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [41,16,5,7,2,0,4,9,26,101]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [18,11,1,49,1,7,3,61,3,7,50]
noncomputable def av273 := keep p273 av270
def p274 : List ℕ := [19,12,41,17,17,3,30,0,1,1,0,0,1,1,1,0,10,4,2,0,50,0,10]
noncomputable def av274 := keep p274 av269
def p275 : List ℕ := [14,2,2,1,0,1,0,1,13,5,4,1,8,0,1,41,0,0,3,3,2,0,1,1,0,1,2,0,0,0,0,2,2,2,4,5,0,2,0,0,0,3,0,1,0,5,18,4,2,2,0,2,0,0,4,49,24,1,3,1,0,2,0,1,3,2,0,0,0,2,0,0,10,0,0,0,2,3,3,2,3,1,7,4,3,0,0,0,4,3,0,4,0,2,0,5,0,2,2,2,0,0,0,0,0,1,2,4,9]
noncomputable def av275 := keep p275 av000
def p276 : List ℕ := [19,0,0,0,1,1,25,0,32,1,6,98,19,1,0,22,1,2,4,0,4,11,39,0,1,5,0,3,3,2]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [40,0,0,0,2,1,1,6,4,6,3,10,1,0,0,1,1,3,1,2,0,2,4,1,1,4,0,103,0,46,11,4]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [35,1,3,16,10,4,8,59,7,23,27,8,10,6,22]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [16,11,1,5,3,7,2,4,0,2,3,2,0,0,8,2,1,0,11,4,1]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [49,153]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [18,2,13,11,1,3,11,4,2,1,90,12,6,1,0,0,16,16,18]
noncomputable def av281 := keep p281 av278
def p282 : List ℕ := [45,0,3,7,3]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [18,0,15,1,3,16,1,8,3,5,5,2,1,0,43,39,22,4,8,25,10,0,7]
noncomputable def av283 := keep p283 av277
def p284 : List ℕ := [46,2,15,62,7,43,19,30]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [14,0,1,0,0,1,116,0,22,3,3,7,7,8,0,5,0,0,1,9,6,3,0,0,0,1,8,6,5,12,7,1,1,0,0,8,3]
noncomputable def av285 := keep p285 av276
def p286 : List ℕ := [44,6,28,0,2,7,3,7,1,1,4,0,89,44]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [138,2,1,4,7,23,10]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [89,2,115]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [155,4,10]
noncomputable def av289 := keep p289 av285
def p290 : List ℕ := [14,0,0,0,0,0,3,23,4,0,32,1,6,5,1,5,3,2,4,27,0,13,8,24,9,5,0,0,0,22,3,0,1,3,0,9,7,5,12,7,1,1,0,0,0,3,0,1,3,5,0,3,2]
noncomputable def av290 := keep p290 av275
def p291 : List ℕ := [40,0,12,5,3,2,0,2,5,7,0,4,4,4,4,0,4,155,0]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [202,6,5,12,5,30]
noncomputable def av292 := keep p292 av290
end State
namespace L000
def region : Geom := ⟨640,128,1536,1540,896,904,32,33⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8189),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166095996 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,1536,1540,896,904,33,34⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8189),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168143791 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,3072,3076,1792,1808,34,35⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8184),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172888473 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,3072,3076,1792,1808,35,36⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174948194 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,128,6152,6160,3584,3600,34,35⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8189),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177694507 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,6152,6160,3584,3600,35,36⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920405099413515),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359684251),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8189),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182863068 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,64,6152,6160,3600,3616,17,18⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359613467),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8189),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181480009 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,6160,6168,3584,3600,32,33⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8189),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179466397 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,128,12336,12344,7168,7200,32,33⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8189),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182349810 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,512,12344,12352,7168,7200,128,129⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184040105 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,512,12344,12352,7168,7200,129,130⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185253275 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,256,12344,12352,7168,7200,65,66⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359617555),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187092029 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,6160,6168,3584,3600,66,67⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8189),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183273876 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,6160,6168,3584,3600,67,68⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8189),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185321671 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,12336,12344,7168,7200,33,34⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920405099413515),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359609363),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2032),(0,32745),(0,2040),(0,8189),(0,190),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186671146 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,12344,12352,7168,7200,33,34⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359608467),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,8189),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187884316 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,6160,6168,3600,3616,32,33⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179400500 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,6168,6176,3600,3616,64,65⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919580465692683),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359617563),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186447736 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,6168,6176,3600,3616,65,66⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919314179817483),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359615643),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187275259 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,6160,6168,3600,3616,66,67⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359610387),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8189),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184329383 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,6160,6168,3600,3616,67,68⟩
noncomputable def hor := Physical.table [(17,983040),(0,206091321344),(0,17591649173504),(0,1152920405116190731),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359618971),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8189),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185006232 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,6168,6176,3600,3616,33,34⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359623827),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8189),(0,126),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186489348 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,12320,12336,7168,7184,34,35⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359609363),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,8189),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186775937 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,12336,12352,7168,7184,34,35⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359624083),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,8189),(0,191),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186920993 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,6160,6176,3592,3600,34,35⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919374307262475),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607443),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,8189),(0,190),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186056481 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,3080,3088,1792,1800,35,36⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305604562955),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359623827),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,8189),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186498735 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,64,12320,12328,7200,7232,17,18⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305589882891),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359609371),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8189),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183438070 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,64,12328,12336,7200,7232,17,18⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359608339),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8189),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184993301 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,6168,6176,3600,3616,17,18⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920499680968715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8189),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185386454 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,3072,3076,1808,1824,16,17⟩
noncomputable def hor := Physical.table [(18,8522825728),(0,17591649173504),(0,1152920808920711179),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,8184),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172534093 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3076,3080,1808,1824,32,33⟩
noncomputable def hor := Physical.table [(18,8522825728),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,16376),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175200027 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,3076,3080,1808,1824,33,34⟩
noncomputable def hor := Physical.table [(18,34292629504),(0,17591649173504),(0,1152919305587785739),(0,3),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359610515),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,8184),(0,190),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177241978 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,64,12320,12328,7232,7264,16,17⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152920413689348107),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359609363),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8189),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180683342 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,64,12328,12336,7232,7264,16,17⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919305589882891),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359617555),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8189),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182080409 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,6168,6176,3616,3632,32,33⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919314177720331),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359624723),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185136693 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,6168,6176,3616,3632,33,34⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919322767654923),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359615515),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183542471 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,3080,3088,1816,1824,16,17⟩
noncomputable def hor := Physical.table [(18,8522825728),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359608339),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,16376),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180408823 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,3072,3080,1808,1816,17,18⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919339947524107),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359609363),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8184),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178965546 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,3072,3080,1816,1824,17,18⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,1152919322767654923),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359623827),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,8184),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176335302 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1540,1544,904,912,17,18⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919322767654923),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359631899),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,190),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180195182 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,128,49408,49440,28672,28704,32,33⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305654894603),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,4204395025924115)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359623827),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188718928 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,128,49408,49440,28704,28800,32,33⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359608467),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188141001 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,12360,12368,7168,7200,32,33⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,4204395025924115)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359608339),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 189113319 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,6184,6192,3584,3600,32,33⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188585574 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,3088,3096,1792,1800,33,34⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607699),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,8189),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 188019582 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,6192,6200,3584,3600,64,65⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186338599 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,6192,6200,3584,3600,65,66⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185723294 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,6200,6208,3584,3600,32,33⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184172364 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,3096,3104,1792,1800,33,34⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184658208 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3088,3096,1800,1808,32,33⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359624979),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187630280 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,3088,3096,1800,1808,33,34⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185690359 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,3096,3104,1800,1808,32,33⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184720494 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,3096,3104,1800,1808,33,34⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182043171 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,3088,3096,1792,1800,17,18⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,8189),(0,255),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186073487 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,3088,3096,1800,1808,17,18⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8189),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184257008 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,3096,3104,1792,1800,17,18⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182350347 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,3096,3104,1800,1808,34,35⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179676138 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,3096,3104,1800,1808,35,36⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177383801 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,3088,3092,1808,1824,16,17⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185236527 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,6184,6192,3616,3632,16,17⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183358901 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,6184,6192,3632,3648,16,17⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180494854 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,1548,1552,904,912,64,65⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181443661 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,256,1548,1552,904,912,65,66⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180451130 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1548,1552,904,912,33,34⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178530304 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1544,1548,904,912,17,18⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178065580 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1548,1552,904,912,17,18⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174989307 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,3072,3076,1792,1808,36,37⟩
noncomputable def hor := Physical.table [(17,983040),(0,206091321344),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359610547),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179434653 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,3072,3076,1792,1808,37,38⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305654894603),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359609363),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,4093),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180642702 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,3076,3080,1792,1808,36,37⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305654894603),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359609627),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,4093),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183523466 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,3076,3080,1792,1808,37,38⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919580465692683),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359607443),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2003),(0,32745),(0,2040),(0,4093),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182177289 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1540,1544,896,904,36,37⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359608339),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,8189),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184401309 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1540,1544,896,904,37,38⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,4093),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182918021 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,768,772,452,456,36,37⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919580465692683),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359608595),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176850991 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,768,772,452,456,37,38⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359627987),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176158861 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,3072,3080,1792,1800,19,20⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920405099413515),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359624083),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,4093),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180545942 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,3072,3080,1800,1808,19,20⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919580467789835),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359615635),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,4088),(0,14),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179209008 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1540,1544,896,904,19,20⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,4093),(0,62),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178846749 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,768,772,452,456,38,39⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174537269 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,128,768,772,452,456,39,40⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173473536 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1544,1548,896,904,18,19⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,8189),(0,62),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181660163 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1548,1552,896,904,18,19⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,8189),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178105786 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1544,1548,904,912,18,19⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,8184),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171699347 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1548,1552,904,912,18,19⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16376),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169034677 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,772,774,448,456,19,20⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,8189),(0,62),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175153970 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,774,776,448,456,19,20⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,8189),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173917509 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,768,770,456,464,32,33⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,5),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359608467),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8187),(0,8159),(0,1984),(0,32745),(0,2040),(0,16376),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174306350 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,128,768,770,456,464,33,36⟩
noncomputable def hor := Physical.table [(18,8522825728),(0,17591649173504),(0,576458553284362251),(0,5),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607443),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,8184),(0,190),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174688846 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1540,1544,912,920,16,17⟩
noncomputable def hor := Physical.table [(18,8522825728),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359608339),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,16376),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175418553 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1540,1544,912,920,17,18⟩
noncomputable def hor := Physical.table [(18,8522825728),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,8184),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173615618 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,32,1540,1544,920,928,8,9⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1047584),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65487),(0,8139),(0,8159),(0,1984),(0,32744),(0,2040),(0,16376),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169285089 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,772,774,456,464,16,17⟩
noncomputable def hor := Physical.table [(18,8522825728),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,16376),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173530039 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,774,776,456,464,16,17⟩
noncomputable def hor := Physical.table [(18,8522825728),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170670956 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,64,386,388,228,232,17,18⟩
noncomputable def hor := Physical.table [(18,8522825728),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,16376),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168800113 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,768,770,456,464,9,10⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171705434 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,770,772,456,464,9,10⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,8184),(0,62),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168106559 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,32,386,388,228,232,9,10⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,8184),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164802553 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,3104,3108,1792,1808,32,33⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181982856 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,3108,3112,1792,1808,32,33⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180041034 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,256,1552,1556,896,904,66,67⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180692849 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,256,1552,1556,896,904,67,68⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180269056 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,256,1556,1560,896,904,64,65⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178026653 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,256,1556,1560,896,904,65,66⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177732548 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,1556,1560,896,904,33,34⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177403078 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,3104,3112,1792,1800,17,18⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178717039 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,3112,3120,1792,1800,17,18⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,6),(0,1),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176806615 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,1552,1560,900,904,34,35⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176390809 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1552,1560,900,904,35,36⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175126819 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1552,1556,904,912,32,33⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177932690 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,1552,1556,904,912,33,34⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176362977 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,3112,3116,1808,1824,16,17⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174950367 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,3116,3120,1808,1824,16,17⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,510),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172746807 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1552,1556,904,912,17,18⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173027962 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1556,1560,904,912,17,18⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,254),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169557025 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,3120,3128,1792,1800,32,33⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,511),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173614511 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,3120,3128,1792,1800,33,34⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,511),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172112158 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,3128,3136,1792,1800,32,33⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32749),(0,2040),(0,32765),(0,511),(0,7),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169352298 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,3128,3136,1792,1800,33,34⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32761),(0,2040),(0,32765),(0,511),(0,6),(0,3),(0,4063251),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168714564 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,1560,1568,900,904,32,33⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,1389645258817555)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,511),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173081109 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,1560,1568,900,904,33,34⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,511),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172147567 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,1560,1568,896,900,34,35⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170810466 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,1560,1568,896,900,35,36⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,122880),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,6),(0,3),(0,4063251),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169112651 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,1560,1568,900,904,17,18⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,511),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168520741 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,1560,1564,904,912,32,33⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,510),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170554196 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,1560,1564,904,912,33,34⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,510),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170027608 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,1564,1568,904,912,32,33⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,511),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167349440 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,1564,1568,904,912,33,34⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,510),(0,6),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164866364 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,128,780,784,452,456,34,35⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,510),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165801210 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,128,780,784,452,456,35,36⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,254),(0,6),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164211525 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,776,780,448,452,36,37⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175051692 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,128,776,780,448,452,37,38⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172791166 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,776,780,448,452,19,20⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,8189),(0,254),(0,6),(0,1),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169632858 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,776,780,452,456,18,19⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,1),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166107975 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,776,780,452,456,19,20⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,16376),(0,254),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164117933 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,128,780,784,448,452,36,37⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,255),(0,6),(0,3),(0,4063251),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167198873 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,128,780,784,448,452,37,38⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,255),(0,6),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166038676 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,780,784,448,452,19,20⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,13211594280665107)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163124084 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,32,780,784,452,456,9,10⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,254),(0,6),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159441173 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,776,780,456,460,16,17⟩
noncomputable def hor := Physical.table [(18,8522825728),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167954931 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,776,780,456,460,17,18⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,254),(0,6),(0,1),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166285013 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,780,784,456,460,16,17⟩
noncomputable def hor := Physical.table [(18,8522825728),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,510),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162070926 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,780,784,456,460,17,18⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(39,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,510),(0,6),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159841586 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,32,388,392,230,232,8,9⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(1,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,8),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,254),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159253130 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨80,64,194,196,114,116,18,19⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(1,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,16376),(0,254),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158175338 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨80,64,194,196,114,116,19,20⟩
noncomputable def hor := Physical.table [(18,34292629504),(0,17591649173504),(0,576458553284362251),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32656),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1047584),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8143),(0,8159),(0,1984),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156700679 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,128,768,770,448,456,40,41⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174645006 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,128,768,770,448,456,41,42⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172618741 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,770,772,448,456,20,21⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,4093),(0,62),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173444066 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,64,384,386,224,228,21,22⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169565578 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,64,386,388,224,228,20,21⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,4093),(0,62),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169690823 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,64,386,388,224,228,21,22⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(1,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167753838 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,64,384,386,224,228,22,23⟩
noncomputable def hor := Physical.table [(17,983040),(0,206091321344),(0,17591649173504),(0,1152919305587785739),(1,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,1016),(0,4088),(0,62),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164452362 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,64,384,386,224,228,23,24⟩
noncomputable def hor := Physical.table [(17,983040),(0,206091321344),(0,17591649173504),(0,576458553284362251),(1,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32744),(0,1016),(0,4088),(0,62),(0,6),(0,1),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161352672 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,32,386,388,224,228,11,12⟩
noncomputable def hor := Physical.table [(17,2031616),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(1,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161791315 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,32,384,386,228,232,10,11⟩
noncomputable def hor := Physical.table [(18,8522825728),(0,17591649173504),(0,576458553284362251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,1047584),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,2040),(0,4088),(0,62),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168472278 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,32,384,386,228,232,11,12⟩
noncomputable def hor := Physical.table [(18,8522825728),(0,17591649173504),(0,576458553284362251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,1047584),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,1016),(0,4088),(0,62),(0,6),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165701976 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,16,386,388,228,232,5,6⟩
noncomputable def hor := Physical.table [(18,17112760320),(0,17591649173504),(0,576458553284362251),(1,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130944),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1047584),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8171),(0,8159),(0,1984),(0,32745),(0,2040),(0,8184),(0,190),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160603892 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,32,388,390,224,228,10,11⟩
noncomputable def hor := Physical.table [(17,983040),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,8189),(0,254),(0,6),(0,1),(0,4063251),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163724626 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,32,390,392,224,228,10,11⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,16381),(0,254),(0,6),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156198353 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨80,32,194,196,112,114,11,12⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(1,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,65535),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,4088),(0,254),(0,6),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152292431 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨80,16,194,196,114,116,5,6⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553284362251),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16128),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,8184),(0,254),(0,6),(0,3),(0,8257555),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151178412 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨80,64,192,194,112,114,24,25⟩
noncomputable def hor := Physical.table [(17,983040),(0,206091321344),(0,17591649173504),(0,576458553284362251),(1,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,64),(0,24),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156305475 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨80,64,192,194,112,114,25,26⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553284362251),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387600),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,200),(0,16),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32736),(0,1016),(0,4088),(0,190),(0,6),(0,3),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157644732 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,32,384,386,228,232,12,13⟩
noncomputable def hor := Physical.table [(17,327680),(0,8522825728),(0,17591649173504),(0,576458553284362251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,1047584),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,16351),(0,8128),(0,32736),(0,1016),(0,4088),(0,62),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157444396 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,32,386,388,228,232,12,13⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553284362251),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32736),(0,2040),(0,4088),(0,62),(0,6),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150542398 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨40,64,96,97,56,58,26,27⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,576458553284362251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,130560),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(36,128),(0,24),(0,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,16351),(0,8128),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151922299 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨40,64,96,97,56,58,27,28⟩
noncomputable def hor := Physical.table [(17,983040),(0,34292629504),(0,17591649173504),(0,576458553284362251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(36,144),(0,24),(0,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,32715),(0,16351),(0,8128),(0,32736),(0,1016),(0,4088),(0,62),(0,6),(0,2),(0,25034771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144561544 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨80,32,194,195,112,116,12,13⟩
noncomputable def hor := Physical.table [(17,2031616),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3584),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,65535),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,4088),(0,62),(0,6),(0,3),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143753044 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨80,32,194,195,112,116,13,14⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,206091321344),(0,17591649173504),(0,576458553284362251),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3584),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8159),(0,8191),(0,1984),(0,32737),(0,1016),(0,4088),(0,190),(0,6),(0,3),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136068641 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨80,16,195,196,112,116,6,7⟩
noncomputable def hor := Physical.table [(16,8192),(0,2031616),(0,549688705024),(0,17591649173504),(0,1152919305587785739),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,15872),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359607315),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,65535),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,8184),(0,254),(0,6),(0,3),(0,268304403),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133984051 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨40,16,96,97,56,58,7,8⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553284362251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387600),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,1046528),(0,130560),(0,35729592417517587),(1,448)]
noncomputable def ver := Physical.table [(36,136),(0,24),(0,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,32747),(0,16351),(0,8128),(0,32736),(0,1016),(0,4088),(0,190),(0,6),(0,2),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140733346 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨40,16,97,98,56,58,7,8⟩
noncomputable def hor := Physical.table [(17,2031616),(0,206091321344),(0,17591649173504),(0,576458553284362251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8388096),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,1046528),(0,130560),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(36,64),(0,24),(0,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,32735),(0,16351),(0,8128),(0,32736),(0,1016),(0,4088),(0,190),(0,6),(0,2),(0,268304403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127812615 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L170
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,48,49,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 79791206 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,48,49,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 79791206 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,48,49,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 79791206 88318045 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,28,29,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 88318045 104681557 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,97,56,58,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 104681557 120820477 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,112,114,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 120820477 128084348 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 79791206 88318045 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,28,29,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 88318045 104681557 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,96,97,56,58,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 104681557 120820477 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,112,114,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 120820477 128084348 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,192,194,112,114,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 128084348 136574550 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,224,228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 136574550 157881859 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,448,452,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 157881859 161785102 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1540,896,904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 161785102 163807119 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,896,904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 163807119 166095996 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1540,896,904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 166095996 168143791 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,112,114,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 128084348 136574550 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,224,228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 136574550 157881859 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,448,452,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 157881859 161785102 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1540,896,904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 161785102 163807119 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,896,904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 163807119 166095996 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1540,896,904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 166095996 168143791 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1536,1540,896,904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av008 163807119 170361143 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3076,1792,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 170361143 172888473 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3076,1792,1808,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p013 State.av012 172888473 174948194 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3076,3080,1792,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av011 170361143 175247285 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6152,6160,3584,3600,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 175247285 177694507 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6152,6160,3584,3600,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p016 State.av015 177694507 182863068 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6152,6160,3600,3616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av014 175247285 181480009 = true) ∧ (PieceCheck.feeOK ⟨640,32,1540,1544,896,904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av007 161785102 165756627 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,896,904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 165756627 170385366 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,1792,1800,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 170385366 177608404 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,896,904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av008 163807119 170361143 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3076,1792,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 170361143 172888473 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3076,1792,1808,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p013 State.av012 172888473 174948194 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,64,3076,3080,1792,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av011 170361143 175247285 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,64,6152,6160,3584,3600,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 175247285 177694507 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,128,6152,6160,3584,3600,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p016 State.av015 177694507 182863068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,64,6152,6160,3600,3616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av014 175247285 181480009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,32,1540,1544,896,904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av007 161785102 165756627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,896,904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 165756627 170385366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,1792,1800,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 170385366 177608404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F020
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3080,3088,1792,1800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 177608404 179466397 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6168,6176,3584,3600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 179466397 182349810 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12344,12352,7168,7200,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 182349810 184040105 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12344,12352,7168,7200,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p024 State.av023 184040105 185253275 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12344,12352,7168,7200,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p025 State.av023 184040105 187092029 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3088,1792,1800,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av020 177608404 183273876 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6160,6168,3584,3600,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p027 State.av026 183273876 185321671 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6168,6176,3584,3600,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av026 183273876 186671146 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12344,12352,7168,7200,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av028 186671146 187884316 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,1800,1808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av019 170385366 176461738 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3088,1800,1808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 176461738 179400500 = true) := by decide +kernel
end G004
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,1792,1800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 177608404 179466397 = true := And.left (G004.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2560,128,6168,6176,3584,3600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 179466397 182349810 = true := And.left (And.right (G004.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5120,128,12344,12352,7168,7200,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 182349810 184040105 = true := And.left (And.right (And.right (G004.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5120,512,12344,12352,7168,7200,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p024 State.av023 184040105 185253275 = true := And.left (And.right (And.right (And.right (G004.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5120,256,12344,12352,7168,7200,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p025 State.av023 184040105 187092029 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,1792,1800,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av020 177608404 183273876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,256,6160,6168,3584,3600,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p027 State.av026 183273876 185321671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,128,6168,6176,3584,3600,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av026 183273876 186671146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5120,128,12344,12352,7168,7200,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av028 186671146 187884316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,1800,1808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av019 170385366 176461738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,1800,1808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 176461738 179400500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F031
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6168,6176,3600,3616,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 179400500 184721842 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6168,6176,3600,3616,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 184721842 186447736 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6168,6176,3600,3616,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p034 State.av032 184721842 187275259 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3088,1800,1808,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p035 State.av030 176461738 182384653 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6160,6168,3600,3616,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av035 182384653 183591981 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6160,6168,3600,3616,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p037 State.av036 183591981 184329383 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6160,6168,3600,3616,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p038 State.av036 183591981 185006232 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6168,6176,3600,3616,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p039 State.av035 182384653 186489348 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,896,904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av018 165756627 172975286 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,1792,1800,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av040 172975286 177427231 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3088,1792,1800,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av041 177427231 180538352 = true) := by decide +kernel
end G005
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,128,6168,6176,3600,3616,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 179400500 184721842 = true := And.left (G005.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,256,6168,6176,3600,3616,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 184721842 186447736 = true := And.left (And.right (G005.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,256,6168,6176,3600,3616,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p034 State.av032 184721842 187275259 = true := And.left (And.right (And.right (G005.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,1800,1808,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p035 State.av030 176461738 182384653 = true := And.left (And.right (And.right (And.right (G005.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,128,6160,6168,3600,3616,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av035 182384653 183591981 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,256,6160,6168,3600,3616,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p037 State.av036 183591981 184329383 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,256,6160,6168,3600,3616,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p038 State.av036 183591981 185006232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,128,6168,6176,3600,3616,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p039 State.av035 182384653 186489348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,896,904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av018 165756627 172975286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,1792,1800,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av040 172975286 177427231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,1792,1800,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av041 177427231 180538352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F042
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6160,6176,3584,3592,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av042 180538352 184728142 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12320,12336,7168,7184,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av043 184728142 186775937 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12336,12352,7168,7184,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av043 184728142 186920993 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6160,6176,3592,3600,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av042 180538352 186056481 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3088,1792,1800,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p047 State.av041 177427231 186498735 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,1800,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av040 172975286 182284569 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6160,6168,3600,3616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av048 182284569 183438070 = true) ∧ (PieceCheck.feeOK ⟨5120,64,12328,12336,7200,7232,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 183438070 184993301 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6168,6176,3600,3616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av048 182284569 185386454 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,452,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p052 State.av006 157881859 168819320 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,452,456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 168819320 171222862 = true) := by decide +kernel
end G006
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,128,6160,6176,3584,3592,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av042 180538352 184728142 = true := And.left (G006.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5120,128,12320,12336,7168,7184,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av043 184728142 186775937 = true := And.left (And.right (G006.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5120,128,12336,12352,7168,7184,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av043 184728142 186920993 = true := And.left (And.right (And.right (G006.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,128,6160,6176,3592,3600,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av042 180538352 186056481 = true := And.left (And.right (And.right (And.right (G006.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,1792,1800,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p047 State.av041 177427231 186498735 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,1800,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av040 172975286 182284569 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,64,6160,6168,3600,3616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av048 182284569 183438070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,64,12328,12336,7200,7232,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 183438070 184993301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,64,6168,6176,3600,3616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av048 182284569 185386454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,452,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p052 State.av006 157881859 168819320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,452,456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 168819320 171222862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F053
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1536,1540,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 171222862 172534093 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3076,3080,1808,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 172534093 175200027 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3076,3080,1808,1824,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p056 State.av055 175200027 177241978 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av053 171222862 178141575 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,1808,1816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 178141575 179772437 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6160,6168,3616,3632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 179772437 180683342 = true) ∧ (PieceCheck.feeOK ⟨5120,64,12328,12336,7232,7264,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 180683342 182080409 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6168,6176,3616,3632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av058 179772437 183542471 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6168,6176,3616,3632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 183542471 185136693 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,1816,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av057 178141575 180408823 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,452,456,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av052 168819320 174369951 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,904,912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 174369951 176335302 = true) := by decide +kernel
end G007
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 171222862 172534093 = true := And.left (G007.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,3076,3080,1808,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 172534093 175200027 = true := And.left (And.right (G007.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,3076,3080,1808,1824,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p056 State.av055 175200027 177241978 = true := And.left (And.right (And.right (G007.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av053 171222862 178141575 = true := And.left (And.right (And.right (And.right (G007.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,1808,1816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 178141575 179772437 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,64,6160,6168,3616,3632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 179772437 180683342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5120,64,12328,12336,7232,7264,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 180683342 182080409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,64,6168,6176,3616,3632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av058 179772437 183542471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,128,6168,6176,3616,3632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 183542471 185136693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,1816,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av057 178141575 180408823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,452,456,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av052 168819320 174369951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,904,912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 174369951 176335302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F065
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3072,3080,1808,1816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av065 176335302 178965546 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,904,912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av064 174369951 180195182 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,224,228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p068 State.av005 136574550 146265352 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,448,452,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 146265352 153198854 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,448,452,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 153198854 163867372 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,896,900,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 163867372 172323573 = true) := by decide +kernel
end G008
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,1808,1816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av065 176335302 178965546 = true := And.left (G008.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,904,912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av064 174369951 180195182 = true := And.left (And.right (G008.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,224,228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p068 State.av005 136574550 146265352 = true := And.left (And.right (And.right (G008.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,448,452,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 146265352 153198854 = true := And.left (And.right (And.right (And.right (G008.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,448,452,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 153198854 163867372 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,896,900,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 163867372 172323573 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F071
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3088,3096,1792,1800,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 172323573 182530338 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3088,3096,1792,1800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 182530338 184167126 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6176,6184,3584,3600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 184167126 185435884 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12352,12360,7168,7200,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 185435884 186092682 = true) ∧ (PieceCheck.feeOK ⟨20480,128,49408,49440,28672,28704,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 186092682 188718928 = true) ∧ (PieceCheck.feeOK ⟨20480,128,49408,49440,28704,28800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p077 State.av075 186092682 188141001 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12360,12368,7168,7200,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p078 State.av074 185435884 189113319 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6184,6192,3584,3600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p079 State.av073 184167126 188585574 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3088,3096,1792,1800,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p080 State.av072 182530338 188019582 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3096,3104,1792,1800,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av071 172323573 180325602 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3096,3104,1792,1800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 180325602 181979640 = true) := by decide +kernel
end G009
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3096,1792,1800,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 172323573 182530338 = true := And.left (G009.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,3088,3096,1792,1800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 182530338 184167126 = true := And.left (And.right (G009.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,6176,6184,3584,3600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 184167126 185435884 = true := And.left (And.right (And.right (G009.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5120,128,12352,12360,7168,7200,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 185435884 186092682 = true := And.left (And.right (And.right (And.right (G009.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨20480,128,49408,49440,28672,28704,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 186092682 188718928 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20480,128,49408,49440,28704,28800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p077 State.av075 186092682 188141001 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5120,128,12360,12368,7168,7200,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p078 State.av074 185435884 189113319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,128,6184,6192,3584,3600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p079 State.av073 184167126 188585574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,3088,3096,1792,1800,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p080 State.av072 182530338 188019582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,3096,3104,1792,1800,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av071 172323573 180325602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,3096,3104,1792,1800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 180325602 181979640 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F082
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6192,6200,3584,3600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 181979640 185723294 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6192,6200,3584,3600,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 185723294 186338599 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6200,6208,3584,3600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p085 State.av082 181979640 184172364 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3096,3104,1792,1800,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p086 State.av081 180325602 184658208 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,900,904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av070 163867372 175802147 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3096,1800,1808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 175802147 184952957 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3088,3096,1800,1808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 184952957 187630280 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3088,3096,1800,1808,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p090 State.av088 184952957 185690359 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3096,3104,1800,1808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av087 175802147 182043171 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3096,3104,1800,1808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 182043171 184720494 = true) := by decide +kernel
end G010
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,128,6192,6200,3584,3600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 181979640 185723294 = true := And.left (G010.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,256,6192,6200,3584,3600,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 185723294 186338599 = true := And.left (And.right (G010.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,128,6200,6208,3584,3600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p085 State.av082 181979640 184172364 = true := And.left (And.right (And.right (G010.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,3096,3104,1792,1800,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p086 State.av081 180325602 184658208 = true := And.left (And.right (And.right (And.right (G010.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,900,904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av070 163867372 175802147 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3096,1800,1808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 175802147 184952957 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,3088,3096,1800,1808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 184952957 187630280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,3088,3096,1800,1808,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p090 State.av088 184952957 185690359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,3096,3104,1800,1808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av087 175802147 182043171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,3096,3104,1800,1808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 182043171 184720494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F092
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,772,776,448,452,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av069 153198854 165589776 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1548,896,904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av093 165589776 179611695 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3096,1792,1800,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av094 179611695 186073487 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3096,1800,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av094 179611695 184257008 = true) ∧ (PieceCheck.feeOK ⟨640,64,1548,1552,896,904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av093 165589776 170205538 = true) := by decide +kernel
end G011
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,448,452,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av069 153198854 165589776 = true := And.left (G011.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1548,896,904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av093 165589776 179611695 = true := And.left (And.right (G011.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3096,1792,1800,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av094 179611695 186073487 = true := And.left (And.right (And.right (G011.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3096,1800,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av094 179611695 184257008 = true := And.left (And.right (And.right (And.right (G011.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1548,1552,896,904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av093 165589776 170205538 = true := And.right (And.right (And.right (And.right (G011.all))))
end F097
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3096,3104,1792,1800,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av097 170205538 182350347 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3096,3104,1800,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av097 170205538 177383801 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3096,3104,1800,1808,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av099 177383801 179676138 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,452,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p101 State.av068 146265352 163529128 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,452,456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 163529128 173378546 = true) := by decide +kernel
end G012
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,3096,3104,1792,1800,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av097 170205538 182350347 = true := And.left (G012.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,3096,3104,1800,1808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av097 170205538 177383801 = true := And.left (And.right (G012.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,3096,3104,1800,1808,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av099 177383801 179676138 = true := And.left (And.right (And.right (G012.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,452,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p101 State.av068 146265352 163529128 = true := And.left (And.right (And.right (And.right (G012.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,452,456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 163529128 173378546 = true := And.right (And.right (And.right (And.right (G012.all))))
end F102
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1544,1548,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p103 State.av102 173378546 178746773 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3092,1808,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 178746773 185236527 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3092,3096,1808,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av103 178746773 180494854 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6184,6192,3616,3632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 180494854 183358901 = true) ∧ (PieceCheck.feeOK ⟨640,64,1548,1552,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p107 State.av102 173378546 177888619 = true) ∧ (PieceCheck.feeOK ⟨640,128,1548,1552,904,912,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 177888619 180451130 = true) ∧ (PieceCheck.feeOK ⟨640,256,1548,1552,904,912,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 180451130 181443661 = true) ∧ (PieceCheck.feeOK ⟨640,128,1548,1552,904,912,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p110 State.av107 177888619 178530304 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,452,456,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av101 163529128 169408241 = true) := by decide +kernel
end G013
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1548,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p103 State.av102 173378546 178746773 = true := And.left (G013.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3092,1808,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 178746773 185236527 = true := And.left (And.right (G013.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,64,3092,3096,1808,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av103 178746773 180494854 = true := And.left (And.right (And.right (G013.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,64,6184,6192,3616,3632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 180494854 183358901 = true := And.left (And.right (And.right (And.right (G013.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,1548,1552,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p107 State.av102 173378546 177888619 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,1548,1552,904,912,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 177888619 180451130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,256,1548,1552,904,912,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 180451130 181443661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,1548,1552,904,912,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p110 State.av107 177888619 178530304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,452,456,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av101 163529128 169408241 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F111
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1544,1548,904,912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p112 State.av111 169408241 178065580 = true) ∧ (PieceCheck.feeOK ⟨640,64,1548,1552,904,912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p113 State.av111 169408241 174989307 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,112,114,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av004 128084348 146947708 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,224,228,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p115 State.av114 146947708 159813115 = true) := by decide +kernel
end G014
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1548,904,912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p112 State.av111 169408241 178065580 = true := And.left (G014.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,1548,1552,904,912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p113 State.av111 169408241 174989307 = true := And.left (And.right (G014.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,112,114,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av004 128084348 146947708 = true := And.left (And.right (And.right (G014.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,224,228,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p115 State.av114 146947708 159813115 = true := And.right (And.right (And.right (G014.all)))
end F115
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,384,386,224,228,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p116 State.av115 159813115 169192812 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,448,452,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p117 State.av116 169192812 173821997 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,896,904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p118 State.av117 173821997 178766028 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3076,1792,1808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p119 State.av118 178766028 179434653 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3076,1792,1808,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p120 State.av119 179434653 180642702 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3076,3080,1792,1808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p121 State.av118 178766028 180964119 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3076,3080,1792,1808,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p122 State.av121 180964119 183523466 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3076,3080,1792,1808,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p123 State.av121 180964119 182177289 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,896,904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av117 173821997 182918021 = true) ∧ (PieceCheck.feeOK ⟨640,128,1540,1544,896,904,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p125 State.av124 182918021 184401309 = true) := by decide +kernel
end G015
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,224,228,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p116 State.av115 159813115 169192812 = true := And.left (G015.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,448,452,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p117 State.av116 169192812 173821997 = true := And.left (And.right (G015.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,896,904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p118 State.av117 173821997 178766028 = true := And.left (And.right (And.right (G015.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3076,1792,1808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p119 State.av118 178766028 179434653 = true := And.left (And.right (And.right (And.right (G015.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3076,1792,1808,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p120 State.av119 179434653 180642702 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,3076,3080,1792,1808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p121 State.av118 178766028 180964119 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,3076,3080,1792,1808,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p122 State.av121 180964119 183523466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,3076,3080,1792,1808,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p123 State.av121 180964119 182177289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,896,904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av117 173821997 182918021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,1540,1544,896,904,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p125 State.av124 182918021 184401309 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F125
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,768,772,452,456,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av116 169192812 174036657 = true) ∧ (PieceCheck.feeOK ⟨320,128,768,772,452,456,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p127 State.av126 174036657 176850991 = true) ∧ (PieceCheck.feeOK ⟨320,128,768,772,452,456,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p128 State.av126 174036657 176158861 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,386,224,228,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p129 State.av115 159813115 165399846 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,448,452,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p130 State.av129 165399846 172692612 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,896,904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p131 State.av130 172692612 177086804 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,1792,1800,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p132 State.av131 177086804 180545942 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,1800,1808,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p133 State.av131 177086804 179209008 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,896,904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p134 State.av130 172692612 178846749 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,452,456,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p135 State.av129 165399846 173473536 = true) ∧ (PieceCheck.feeOK ⟨320,128,768,772,452,456,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p136 State.av135 173473536 174537269 = true) := by decide +kernel
end G016
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,452,456,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av116 169192812 174036657 = true := And.left (G016.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,128,768,772,452,456,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p127 State.av126 174036657 176850991 = true := And.left (And.right (G016.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,128,768,772,452,456,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p128 State.av126 174036657 176158861 = true := And.left (And.right (And.right (G016.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,224,228,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p129 State.av115 159813115 165399846 = true := And.left (And.right (And.right (And.right (G016.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,448,452,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p130 State.av129 165399846 172692612 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,896,904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p131 State.av130 172692612 177086804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,1792,1800,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p132 State.av131 177086804 180545942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,1800,1808,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p133 State.av131 177086804 179209008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,896,904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p134 State.av130 172692612 178846749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,452,456,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p135 State.av129 165399846 173473536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,128,768,772,452,456,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p136 State.av135 173473536 174537269 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F136
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,386,388,224,228,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av114 146947708 162624653 = true) ∧ (PieceCheck.feeOK ⟨160,64,386,388,224,228,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av137 162624653 165054387 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,448,452,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 165054387 172394490 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1548,896,904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 172394490 181660163 = true) ∧ (PieceCheck.feeOK ⟨640,64,1548,1552,896,904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av139 172394490 178105786 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,452,456,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av138 165054387 169034677 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1548,904,912,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 169034677 171699347 = true) := by decide +kernel
end G017
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,224,228,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av114 146947708 162624653 = true := And.left (G017.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,64,386,388,224,228,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av137 162624653 165054387 = true := And.left (And.right (G017.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,448,452,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 165054387 172394490 = true := And.left (And.right (And.right (G017.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1548,896,904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 172394490 181660163 = true := And.left (And.right (And.right (And.right (G017.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,1548,1552,896,904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av139 172394490 178105786 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,452,456,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av138 165054387 169034677 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1548,904,912,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 169034677 171699347 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F143
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,386,388,224,228,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p144 State.av137 162624653 173917509 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,774,448,456,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p145 State.av144 173917509 175153970 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p146 State.av003 120820477 139163488 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,114,116,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p147 State.av146 139163488 149066944 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,228,232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p148 State.av147 149066944 158707900 = true) := by decide +kernel
end G018
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,64,386,388,224,228,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p144 State.av137 162624653 173917509 = true := And.left (G018.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,772,774,448,456,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p145 State.av144 173917509 175153970 = true := And.left (And.right (G018.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p146 State.av003 120820477 139163488 = true := And.left (And.right (And.right (G018.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,114,116,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p147 State.av146 139163488 149066944 = true := And.left (And.right (And.right (And.right (G018.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,228,232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p148 State.av147 149066944 158707900 = true := And.right (And.right (And.right (And.right (G018.all))))
end F148
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,768,770,456,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p149 State.av148 158707900 171807495 = true) ∧ (PieceCheck.feeOK ⟨320,128,768,770,456,464,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p150 State.av149 171807495 174306350 = true) ∧ (PieceCheck.feeOK ⟨320,128,768,770,456,464,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p151 State.av149 171807495 174688846 = true) ∧ (PieceCheck.feeOK ⟨320,32,770,772,456,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p152 State.av148 158707900 165402186 = true) ∧ (PieceCheck.feeOK ⟨640,32,1540,1544,912,920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p153 State.av152 165402186 173615618 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,912,920,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p154 State.av153 173615618 175418553 = true) ∧ (PieceCheck.feeOK ⟨640,32,1540,1544,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p155 State.av152 165402186 169285089 = true) := by decide +kernel
end G019
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,768,770,456,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p149 State.av148 158707900 171807495 = true := And.left (G019.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,128,768,770,456,464,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p150 State.av149 171807495 174306350 = true := And.left (And.right (G019.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,768,770,456,464,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p151 State.av149 171807495 174688846 = true := And.left (And.right (And.right (G019.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,770,772,456,464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p152 State.av148 158707900 165402186 = true := And.left (And.right (And.right (And.right (G019.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,32,1540,1544,912,920,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p153 State.av152 165402186 173615618 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,912,920,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p154 State.av153 173615618 175418553 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,32,1540,1544,920,928,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p155 State.av152 165402186 169285089 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F155
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,386,388,228,232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p156 State.av147 149066944 163469604 = true) ∧ (PieceCheck.feeOK ⟨160,64,386,388,228,232,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 163469604 167072188 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,774,456,464,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p158 State.av157 167072188 173530039 = true) ∧ (PieceCheck.feeOK ⟨320,64,774,776,456,464,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p159 State.av157 167072188 170670956 = true) ∧ (PieceCheck.feeOK ⟨160,64,386,388,228,232,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p160 State.av156 163469604 168800113 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,114,116,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p161 State.av146 139163488 157016510 = true) := by decide +kernel
end G020
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,228,232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p156 State.av147 149066944 163469604 = true := And.left (G020.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,64,386,388,228,232,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 163469604 167072188 = true := And.left (And.right (G020.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,772,774,456,464,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p158 State.av157 167072188 173530039 = true := And.left (And.right (And.right (G020.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,774,776,456,464,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p159 State.av157 167072188 170670956 = true := And.left (And.right (And.right (And.right (G020.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,64,386,388,228,232,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p160 State.av156 163469604 168800113 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,114,116,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p161 State.av146 139163488 157016510 = true := And.right (And.right (And.right (And.right (And.right (G020.all)))))
end F161
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,384,386,228,232,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p162 State.av161 157016510 167042826 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,770,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av162 167042826 171705434 = true) ∧ (PieceCheck.feeOK ⟨320,32,770,772,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p164 State.av162 167042826 168106559 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,228,232,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p165 State.av161 157016510 164802553 = true) ∧ (PieceCheck.feeOK ⟨40,16,97,98,56,58,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p166 State.av002 104681557 128543027 = true) := by decide +kernel
end G021
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,228,232,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p162 State.av161 157016510 167042826 = true := And.left (G021.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,768,770,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av162 167042826 171705434 = true := And.left (And.right (G021.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,770,772,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p164 State.av162 167042826 168106559 = true := And.left (And.right (And.right (G021.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,228,232,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p165 State.av161 157016510 164802553 = true := And.left (And.right (And.right (And.right (G021.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨40,16,97,98,56,58,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p166 State.av002 104681557 128543027 = true := And.right (And.right (And.right (And.right (G021.all))))
end F166
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,194,196,112,114,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p167 State.av166 128543027 131527528 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,112,114,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 131527528 136250470 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,390,224,228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p169 State.av168 136250470 145683145 = true) ∧ (PieceCheck.feeOK ⟨320,32,776,780,448,452,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p170 State.av169 145683145 151971857 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,780,448,452,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p171 State.av170 151971857 162244640 = true) ∧ (PieceCheck.feeOK ⟨640,64,1552,1556,896,904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p172 State.av171 162244640 171048035 = true) := by decide +kernel
end G022
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,112,114,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p167 State.av166 128543027 131527528 = true := And.left (G022.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,112,114,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 131527528 136250470 = true := And.left (And.right (G022.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,388,390,224,228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p169 State.av168 136250470 145683145 = true := And.left (And.right (And.right (G022.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,776,780,448,452,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p170 State.av169 145683145 151971857 = true := And.left (And.right (And.right (And.right (G022.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,448,452,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p171 State.av170 151971857 162244640 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1556,896,904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p172 State.av171 162244640 171048035 = true := And.right (And.right (And.right (And.right (And.right (G022.all)))))
end F172
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1552,1556,896,904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p173 State.av172 171048035 179593512 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3104,3108,1792,1808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p174 State.av173 179593512 181982856 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3108,3112,1792,1808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p175 State.av173 179593512 180041034 = true) ∧ (PieceCheck.feeOK ⟨640,128,1552,1556,896,904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p176 State.av172 171048035 179285745 = true) ∧ (PieceCheck.feeOK ⟨640,256,1552,1556,896,904,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p177 State.av176 179285745 180692849 = true) ∧ (PieceCheck.feeOK ⟨640,256,1552,1556,896,904,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p178 State.av176 179285745 180269056 = true) ∧ (PieceCheck.feeOK ⟨640,64,1556,1560,896,904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p179 State.av171 162244640 171954015 = true) ∧ (PieceCheck.feeOK ⟨640,128,1556,1560,896,904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p180 State.av179 171954015 176206540 = true) ∧ (PieceCheck.feeOK ⟨640,256,1556,1560,896,904,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p181 State.av180 176206540 178026653 = true) ∧ (PieceCheck.feeOK ⟨640,256,1556,1560,896,904,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p182 State.av180 176206540 177732548 = true) := by decide +kernel
end G023
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,1552,1556,896,904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p173 State.av172 171048035 179593512 = true := And.left (G023.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,3104,3108,1792,1808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p174 State.av173 179593512 181982856 = true := And.left (And.right (G023.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,3108,3112,1792,1808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p175 State.av173 179593512 180041034 = true := And.left (And.right (And.right (G023.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,1552,1556,896,904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p176 State.av172 171048035 179285745 = true := And.left (And.right (And.right (And.right (G023.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,256,1552,1556,896,904,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p177 State.av176 179285745 180692849 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,256,1552,1556,896,904,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p178 State.av176 179285745 180269056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,1556,1560,896,904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p179 State.av171 162244640 171954015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,1556,1560,896,904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p180 State.av179 171954015 176206540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,256,1556,1560,896,904,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p181 State.av180 176206540 178026653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,256,1556,1560,896,904,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p182 State.av180 176206540 177732548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F182
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1556,1560,896,904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p183 State.av179 171954015 177403078 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,780,448,452,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p184 State.av170 151971857 166825203 = true) ∧ (PieceCheck.feeOK ⟨640,64,1552,1560,896,900,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p185 State.av184 166825203 173971862 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3104,3112,1792,1800,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p186 State.av185 173971862 178717039 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3112,3120,1792,1800,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p187 State.av185 173971862 176806615 = true) ∧ (PieceCheck.feeOK ⟨640,64,1552,1560,900,904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p188 State.av184 166825203 175126819 = true) ∧ (PieceCheck.feeOK ⟨640,128,1552,1560,900,904,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p189 State.av188 175126819 176390809 = true) := by decide +kernel
end G024
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,1556,1560,896,904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p183 State.av179 171954015 177403078 = true := And.left (G024.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,448,452,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p184 State.av170 151971857 166825203 = true := And.left (And.right (G024.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1560,896,900,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p185 State.av184 166825203 173971862 = true := And.left (And.right (And.right (G024.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,64,3104,3112,1792,1800,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p186 State.av185 173971862 178717039 = true := And.left (And.right (And.right (And.right (G024.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,3112,3120,1792,1800,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p187 State.av185 173971862 176806615 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1560,900,904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p188 State.av184 166825203 175126819 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,1552,1560,900,904,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p189 State.av188 175126819 176390809 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F189
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,776,780,452,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p190 State.av169 145683145 161392332 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,780,452,456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p191 State.av190 161392332 167112020 = true) ∧ (PieceCheck.feeOK ⟨640,64,1552,1556,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p192 State.av191 167112020 174683591 = true) ∧ (PieceCheck.feeOK ⟨640,128,1552,1556,904,912,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p193 State.av192 174683591 177932690 = true) ∧ (PieceCheck.feeOK ⟨640,128,1552,1556,904,912,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p194 State.av192 174683591 176362977 = true) ∧ (PieceCheck.feeOK ⟨640,64,1556,1560,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p195 State.av191 167112020 172504527 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3112,3116,1808,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p196 State.av195 172504527 174950367 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3116,3120,1808,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p197 State.av195 172504527 172746807 = true) := by decide +kernel
end G025
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,776,780,452,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p190 State.av169 145683145 161392332 = true := And.left (G025.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,452,456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p191 State.av190 161392332 167112020 = true := And.left (And.right (G025.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1556,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p192 State.av191 167112020 174683591 = true := And.left (And.right (And.right (G025.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,1552,1556,904,912,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p193 State.av192 174683591 177932690 = true := And.left (And.right (And.right (And.right (G025.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,1552,1556,904,912,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p194 State.av192 174683591 176362977 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,1556,1560,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p195 State.av191 167112020 172504527 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,3112,3116,1808,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p196 State.av195 172504527 174950367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,3116,3120,1808,1824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p197 State.av195 172504527 172746807 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F197
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,776,780,452,456,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p198 State.av190 161392332 169557025 = true) ∧ (PieceCheck.feeOK ⟨640,64,1552,1556,904,912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p199 State.av198 169557025 173027962 = true) ∧ (PieceCheck.feeOK ⟨160,32,390,392,224,228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p200 State.av168 136250470 145309515 = true) ∧ (PieceCheck.feeOK ⟨320,32,780,784,448,452,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p201 State.av200 145309515 153260978 = true) ∧ (PieceCheck.feeOK ⟨320,64,780,784,448,452,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p202 State.av201 153260978 165295364 = true) ∧ (PieceCheck.feeOK ⟨640,64,1560,1568,896,900,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p203 State.av202 165295364 166406072 = true) := by decide +kernel
end G026
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,452,456,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p198 State.av190 161392332 169557025 = true := And.left (G026.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1552,1556,904,912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p199 State.av198 169557025 173027962 = true := And.left (And.right (G026.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,32,390,392,224,228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p200 State.av168 136250470 145309515 = true := And.left (And.right (And.right (G026.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,780,784,448,452,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p201 State.av200 145309515 153260978 = true := And.left (And.right (And.right (And.right (G026.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,780,784,448,452,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p202 State.av201 153260978 165295364 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,1560,1568,896,900,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p203 State.av202 165295364 166406072 = true := And.right (And.right (And.right (And.right (And.right (G026.all)))))
end F203
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3120,3128,1792,1800,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p204 State.av203 166406072 169522562 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3120,3128,1792,1800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p205 State.av204 169522562 173614511 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3120,3128,1792,1800,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p206 State.av204 169522562 172112158 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3128,3136,1792,1800,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p207 State.av203 166406072 168714564 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3128,3136,1792,1800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p208 State.av207 168714564 169352298 = true) ∧ (PieceCheck.feeOK ⟨640,64,1560,1568,900,904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p209 State.av202 165295364 172147567 = true) ∧ (PieceCheck.feeOK ⟨640,128,1560,1568,900,904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p210 State.av209 172147567 173081109 = true) ∧ (PieceCheck.feeOK ⟨320,64,780,784,448,452,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p211 State.av201 153260978 162853150 = true) ∧ (PieceCheck.feeOK ⟨640,64,1560,1568,896,900,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p212 State.av211 162853150 169112651 = true) ∧ (PieceCheck.feeOK ⟨640,128,1560,1568,896,900,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p213 State.av212 169112651 170810466 = true) := by decide +kernel
end G027
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,3120,3128,1792,1800,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p204 State.av203 166406072 169522562 = true := And.left (G027.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,3120,3128,1792,1800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p205 State.av204 169522562 173614511 = true := And.left (And.right (G027.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,3120,3128,1792,1800,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p206 State.av204 169522562 172112158 = true := And.left (And.right (And.right (G027.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,64,3128,3136,1792,1800,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p207 State.av203 166406072 168714564 = true := And.left (And.right (And.right (And.right (G027.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,3128,3136,1792,1800,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p208 State.av207 168714564 169352298 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,1560,1568,900,904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p209 State.av202 165295364 172147567 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,1560,1568,900,904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p210 State.av209 172147567 173081109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,780,784,448,452,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p211 State.av201 153260978 162853150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,1560,1568,896,900,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p212 State.av211 162853150 169112651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,1560,1568,896,900,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p213 State.av212 169112651 170810466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F213
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1560,1568,900,904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p214 State.av211 162853150 168520741 = true) ∧ (PieceCheck.feeOK ⟨320,32,780,784,452,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p215 State.av200 145309515 158810738 = true) ∧ (PieceCheck.feeOK ⟨320,64,780,784,452,456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p216 State.av215 158810738 162267987 = true) ∧ (PieceCheck.feeOK ⟨640,64,1560,1564,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p217 State.av216 162267987 170027608 = true) ∧ (PieceCheck.feeOK ⟨640,128,1560,1564,904,912,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p218 State.av217 170027608 170554196 = true) ∧ (PieceCheck.feeOK ⟨640,64,1564,1568,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p219 State.av216 162267987 164866364 = true) ∧ (PieceCheck.feeOK ⟨640,128,1564,1568,904,912,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p220 State.av219 164866364 167349440 = true) ∧ (PieceCheck.feeOK ⟨320,64,780,784,452,456,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p221 State.av215 158810738 164211525 = true) ∧ (PieceCheck.feeOK ⟨320,128,780,784,452,456,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p222 State.av221 164211525 165801210 = true) := by decide +kernel
end G028
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,1560,1568,900,904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p214 State.av211 162853150 168520741 = true := And.left (G028.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,780,784,452,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p215 State.av200 145309515 158810738 = true := And.left (And.right (G028.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,780,784,452,456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p216 State.av215 158810738 162267987 = true := And.left (And.right (And.right (G028.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,1560,1564,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p217 State.av216 162267987 170027608 = true := And.left (And.right (And.right (And.right (G028.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,1560,1564,904,912,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p218 State.av217 170027608 170554196 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1564,1568,904,912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p219 State.av216 162267987 164866364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,128,1564,1568,904,912,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p220 State.av219 164866364 167349440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,780,784,452,456,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p221 State.av215 158810738 164211525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,128,780,784,452,456,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p222 State.av221 164211525 165801210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F222
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,194,196,112,114,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p223 State.av167 131527528 149849798 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,390,224,228,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p224 State.av223 149849798 160800269 = true) ∧ (PieceCheck.feeOK ⟨320,32,776,780,448,452,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p225 State.av224 160800269 167708019 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,780,448,452,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p226 State.av225 167708019 171638949 = true) ∧ (PieceCheck.feeOK ⟨320,128,776,780,448,452,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p227 State.av226 171638949 175051692 = true) ∧ (PieceCheck.feeOK ⟨320,128,776,780,448,452,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p228 State.av226 171638949 172791166 = true) := by decide +kernel
end G029
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,112,114,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p223 State.av167 131527528 149849798 = true := And.left (G029.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,388,390,224,228,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p224 State.av223 149849798 160800269 = true := And.left (And.right (G029.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,776,780,448,452,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p225 State.av224 160800269 167708019 = true := And.left (And.right (And.right (G029.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,448,452,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p226 State.av225 167708019 171638949 = true := And.left (And.right (And.right (And.right (G029.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,128,776,780,448,452,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p227 State.av226 171638949 175051692 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,128,776,780,448,452,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p228 State.av226 171638949 172791166 = true := And.right (And.right (And.right (And.right (And.right (G029.all)))))
end F228
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,776,780,448,452,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p229 State.av225 167708019 169632858 = true) ∧ (PieceCheck.feeOK ⟨320,32,776,780,452,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p230 State.av224 160800269 164117933 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,780,452,456,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p231 State.av230 164117933 166107975 = true) ∧ (PieceCheck.feeOK ⟨160,32,390,392,224,228,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p232 State.av223 149849798 154874877 = true) ∧ (PieceCheck.feeOK ⟨320,32,780,784,448,452,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p233 State.av232 154874877 158196331 = true) ∧ (PieceCheck.feeOK ⟨320,64,780,784,448,452,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p234 State.av233 158196331 166038676 = true) ∧ (PieceCheck.feeOK ⟨320,128,780,784,448,452,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p235 State.av234 166038676 167198873 = true) ∧ (PieceCheck.feeOK ⟨320,64,780,784,448,452,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p236 State.av233 158196331 163124084 = true) ∧ (PieceCheck.feeOK ⟨320,32,780,784,452,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p237 State.av232 154874877 159441173 = true) := by decide +kernel
end G030
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,448,452,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p229 State.av225 167708019 169632858 = true := And.left (G030.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,32,776,780,452,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p230 State.av224 160800269 164117933 = true := And.left (And.right (G030.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,452,456,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p231 State.av230 164117933 166107975 = true := And.left (And.right (And.right (G030.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,390,392,224,228,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p232 State.av223 149849798 154874877 = true := And.left (And.right (And.right (And.right (G030.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,32,780,784,448,452,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p233 State.av232 154874877 158196331 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,780,784,448,452,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p234 State.av233 158196331 166038676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,128,780,784,448,452,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p235 State.av234 166038676 167198873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,780,784,448,452,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p236 State.av233 158196331 163124084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,780,784,452,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p237 State.av232 154874877 159441173 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F237
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,194,196,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p238 State.av166 128543027 152445410 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,114,116,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p239 State.av238 152445410 156127515 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,228,230,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p240 State.av239 156127515 157473269 = true) ∧ (PieceCheck.feeOK ⟨320,32,776,780,456,460,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p241 State.av240 157473269 166285013 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,780,456,460,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p242 State.av241 166285013 167954931 = true) ∧ (PieceCheck.feeOK ⟨320,32,780,784,456,460,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p243 State.av240 157473269 159841586 = true) := by decide +kernel
end G031
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,114,116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p238 State.av166 128543027 152445410 = true := And.left (G031.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,114,116,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p239 State.av238 152445410 156127515 = true := And.left (And.right (G031.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,228,230,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p240 State.av239 156127515 157473269 = true := And.left (And.right (And.right (G031.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,776,780,456,460,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p241 State.av240 157473269 166285013 = true := And.left (And.right (And.right (And.right (G031.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,456,460,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p242 State.av241 166285013 167954931 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,32,780,784,456,460,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p243 State.av240 157473269 159841586 = true := And.right (And.right (And.right (And.right (And.right (G031.all)))))
end F243
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,780,784,456,460,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p244 State.av243 159841586 162070926 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,392,230,232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p245 State.av239 156127515 159253130 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,114,116,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p246 State.av238 152445410 156700679 = true) ∧ (PieceCheck.feeOK ⟨80,64,194,196,114,116,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p247 State.av246 156700679 158175338 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,28,29,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p248 State.av001 88318045 120241706 = true) := by decide +kernel
end G032
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,780,784,456,460,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p244 State.av243 159841586 162070926 = true := And.left (G032.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,388,392,230,232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p245 State.av239 156127515 159253130 = true := And.left (And.right (G032.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,114,116,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p246 State.av238 152445410 156700679 = true := And.left (And.right (And.right (G032.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,64,194,196,114,116,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p247 State.av246 156700679 158175338 = true := And.left (And.right (And.right (And.right (G032.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,28,29,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p248 State.av001 88318045 120241706 = true := And.right (And.right (And.right (And.right (G032.all))))
end F248
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,96,97,56,58,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p249 State.av248 120241706 134951441 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,112,114,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p250 State.av249 134951441 143077481 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,112,114,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p251 State.av250 143077481 153835709 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,224,228,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p252 State.av251 153835709 166318450 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,386,224,228,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p253 State.av252 166318450 170401034 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,770,448,456,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p254 State.av253 170401034 172618741 = true) := by decide +kernel
end G033
namespace F249
theorem valid : PieceCheck.feeOK ⟨40,16,96,97,56,58,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p249 State.av248 120241706 134951441 = true := And.left (G033.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,112,114,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p250 State.av249 134951441 143077481 = true := And.left (And.right (G033.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,112,114,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p251 State.av250 143077481 153835709 = true := And.left (And.right (And.right (G033.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,224,228,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p252 State.av251 153835709 166318450 = true := And.left (And.right (And.right (And.right (G033.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,224,228,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p253 State.av252 166318450 170401034 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,64,768,770,448,456,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p254 State.av253 170401034 172618741 = true := And.right (And.right (And.right (And.right (And.right (G033.all)))))
end F254
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,768,770,448,456,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p255 State.av254 172618741 174645006 = true) ∧ (PieceCheck.feeOK ⟨320,64,770,772,448,456,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p256 State.av253 170401034 173444066 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,386,224,228,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p257 State.av252 166318450 169565578 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,224,228,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p258 State.av251 153835709 167753838 = true) ∧ (PieceCheck.feeOK ⟨160,64,386,388,224,228,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p259 State.av258 167753838 169690823 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,112,114,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p260 State.av250 143077481 151197557 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,224,228,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p261 State.av260 151197557 161352672 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,386,224,228,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p262 State.av261 161352672 164452362 = true) := by decide +kernel
end G034
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,128,768,770,448,456,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p255 State.av254 172618741 174645006 = true := And.left (G034.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,64,770,772,448,456,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p256 State.av253 170401034 173444066 = true := And.left (And.right (G034.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,224,228,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p257 State.av252 166318450 169565578 = true := And.left (And.right (And.right (G034.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,224,228,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p258 State.av251 153835709 167753838 = true := And.left (And.right (And.right (And.right (G034.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,64,386,388,224,228,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p259 State.av258 167753838 169690823 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,112,114,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p260 State.av250 143077481 151197557 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,224,228,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p261 State.av260 151197557 161352672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,224,228,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p262 State.av261 161352672 164452362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F262
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,386,388,224,228,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p263 State.av260 151197557 161791315 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p264 State.av249 134951441 147906102 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,386,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p265 State.av264 147906102 158072685 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,228,232,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p266 State.av265 158072685 168472278 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,228,232,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p267 State.av265 158072685 165701976 = true) := by decide +kernel
end G035
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,224,228,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p263 State.av260 151197557 161791315 = true := And.left (G035.all)
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p264 State.av249 134951441 147906102 = true := And.left (And.right (G035.all))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,16,384,386,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p265 State.av264 147906102 158072685 = true := And.left (And.right (And.right (G035.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,228,232,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p266 State.av265 158072685 168472278 = true := And.left (And.right (And.right (And.right (G035.all))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,228,232,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p267 State.av265 158072685 165701976 = true := And.right (And.right (And.right (And.right (G035.all))))
end F267
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,386,388,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p268 State.av264 147906102 160603892 = true) ∧ (PieceCheck.feeOK ⟨40,16,97,98,56,58,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p269 State.av248 120241706 146451074 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,112,114,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p270 State.av269 146451074 149113876 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,112,114,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p271 State.av270 149113876 156198353 = true) := by decide +kernel
end G036
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,16,386,388,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p268 State.av264 147906102 160603892 = true := And.left (G036.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨40,16,97,98,56,58,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p269 State.av248 120241706 146451074 = true := And.left (And.right (G036.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,112,114,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p270 State.av269 146451074 149113876 = true := And.left (And.right (And.right (G036.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,112,114,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p271 State.av270 149113876 156198353 = true := And.right (And.right (And.right (G036.all)))
end F271
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,388,390,224,228,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p272 State.av271 156198353 163724626 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,112,114,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p273 State.av270 149113876 152292431 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p274 State.av269 146451074 151178412 = true) := by decide +kernel
end G037
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,32,388,390,224,228,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p272 State.av271 156198353 163724626 = true := And.left (G037.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,112,114,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p273 State.av270 149113876 152292431 = true := And.left (And.right (G037.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p274 State.av269 146451074 151178412 = true := And.right (And.right (G037.all))
end F274
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,48,49,28,29,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p275 State.av000 79791206 114241933 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,28,29,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p276 State.av275 114241933 122130690 = true) := by decide +kernel
end G038
namespace F275
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,28,29,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p275 State.av000 79791206 114241933 = true := And.left (G038.all)
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,28,29,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p276 State.av275 114241933 122130690 = true := And.right (G038.all)
end F276
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,96,97,56,58,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p277 State.av276 122130690 137780094 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,97,56,58,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p278 State.av277 137780094 145093247 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,112,114,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p279 State.av278 145093247 156305475 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,194,112,114,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p280 State.av279 156305475 157644732 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,114,116,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p281 State.av278 145093247 150542398 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,228,232,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p282 State.av281 150542398 157444396 = true) ∧ (PieceCheck.feeOK ⟨40,32,96,97,56,58,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p283 State.av277 137780094 144561544 = true) := by decide +kernel
end G039
namespace F277
theorem valid : PieceCheck.feeOK ⟨40,16,96,97,56,58,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p277 State.av276 122130690 137780094 = true := And.left (G039.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨40,32,96,97,56,58,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p278 State.av277 137780094 145093247 = true := And.left (And.right (G039.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,112,114,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p279 State.av278 145093247 156305475 = true := And.left (And.right (And.right (G039.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨80,64,192,194,112,114,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p280 State.av279 156305475 157644732 = true := And.left (And.right (And.right (And.right (G039.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,114,116,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p281 State.av278 145093247 150542398 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,228,232,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p282 State.av281 150542398 157444396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨40,32,96,97,56,58,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p283 State.av277 137780094 144561544 = true := And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F283
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,64,96,97,56,58,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p284 State.av283 144561544 151922299 = true) ∧ (PieceCheck.feeOK ⟨40,16,97,98,56,58,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p285 State.av276 122130690 128987038 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,195,112,116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p286 State.av285 128987038 134801085 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,195,112,116,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p287 State.av286 134801085 143753044 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,195,112,116,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p288 State.av286 134801085 136068641 = true) ∧ (PieceCheck.feeOK ⟨80,16,195,196,112,116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p289 State.av285 128987038 133984051 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,28,29,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p290 State.av275 114241933 125685151 = true) := by decide +kernel
end G040
namespace F284
theorem valid : PieceCheck.feeOK ⟨40,64,96,97,56,58,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p284 State.av283 144561544 151922299 = true := And.left (G040.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨40,16,97,98,56,58,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p285 State.av276 122130690 128987038 = true := And.left (And.right (G040.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨80,16,194,195,112,116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p286 State.av285 128987038 134801085 = true := And.left (And.right (And.right (G040.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨80,32,194,195,112,116,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p287 State.av286 134801085 143753044 = true := And.left (And.right (And.right (And.right (G040.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨80,32,194,195,112,116,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p288 State.av286 134801085 136068641 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨80,16,195,196,112,116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p289 State.av285 128987038 133984051 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,28,29,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p290 State.av275 114241933 125685151 = true := And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F290
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,96,97,56,58,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p291 State.av290 125685151 140733346 = true) ∧ (PieceCheck.feeOK ⟨40,16,97,98,56,58,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p292 State.av290 125685151 127812615 = true) := by decide +kernel
end G041
namespace F291
theorem valid : PieceCheck.feeOK ⟨40,16,96,97,56,58,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p291 State.av290 125685151 140733346 = true := And.left (G041.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨40,16,97,98,56,58,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p292 State.av290 125685151 127812615 = true := And.right (G041.all)
end F292
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,896,904,32,33⟩ State.av009 166095996 := L000.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,896,904,33,34⟩ State.av010 168143791 := L001.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,896,904,33,34⟩ State.av009 166095996 := PieceCheck.fee F010.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,896,904,16,17⟩ State.av009 166095996 := PieceCheck.cutT 2 (by decide) 33 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,896,904,16,17⟩ State.av008 163807119 := PieceCheck.fee F009.valid n0019
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,1792,1808,34,35⟩ State.av012 172888473 := L002.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,1792,1808,35,36⟩ State.av013 174948194 := L003.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,1792,1808,35,36⟩ State.av012 172888473 := PieceCheck.fee F013.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3076,1792,1808,17,18⟩ State.av012 172888473 := PieceCheck.cutT 2 (by decide) 35 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3076,1792,1808,17,18⟩ State.av011 170361143 := PieceCheck.fee F012.valid n0026
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨2560,128,6152,6160,3584,3600,34,35⟩ State.av015 177694507 := L004.paid State.av015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,128,6152,6160,3584,3600,35,36⟩ State.av016 182863068 := L005.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,128,6152,6160,3584,3600,35,36⟩ State.av015 177694507 := PieceCheck.fee F016.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨2560,64,6152,6160,3584,3600,17,18⟩ State.av015 177694507 := PieceCheck.cutT 2 (by decide) 35 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨2560,64,6152,6160,3584,3600,17,18⟩ State.av014 175247285 := PieceCheck.fee F015.valid n0033
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,64,6152,6160,3600,3616,17,18⟩ State.av017 181480009 := L006.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,64,6152,6160,3600,3616,17,18⟩ State.av014 175247285 := PieceCheck.fee F017.valid n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,64,3076,3080,1792,1808,17,18⟩ State.av014 175247285 := PieceCheck.cutY 2 (by decide) 3600 n0032 n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,64,3076,3080,1792,1808,17,18⟩ State.av011 170361143 := PieceCheck.fee F014.valid n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,896,904,17,18⟩ State.av011 170361143 := PieceCheck.cutX 2 (by decide) 3076 n0025 n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,896,904,17,18⟩ State.av008 163807119 := PieceCheck.fee F011.valid n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,896,904,8,9⟩ State.av008 163807119 := PieceCheck.cutT 2 (by decide) 17 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,896,904,8,9⟩ State.av007 161785102 := PieceCheck.fee F008.valid n0017
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,128,6160,6168,3584,3600,32,33⟩ State.av021 179466397 := L007.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨5120,128,12336,12344,7168,7200,32,33⟩ State.av022 182349810 := L008.paid State.av022
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨5120,512,12344,12352,7168,7200,128,129⟩ State.av023 184040105 := L009.paid State.av023
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨5120,512,12344,12352,7168,7200,129,130⟩ State.av024 185253275 := L010.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨5120,512,12344,12352,7168,7200,129,130⟩ State.av023 184040105 := PieceCheck.fee F024.valid n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨5120,256,12344,12352,7168,7200,64,65⟩ State.av023 184040105 := PieceCheck.cutT 2 (by decide) 129 n0054 n0055
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨5120,256,12344,12352,7168,7200,65,66⟩ State.av025 187092029 := L011.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨5120,256,12344,12352,7168,7200,65,66⟩ State.av023 184040105 := PieceCheck.fee F025.valid n0058
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨5120,128,12344,12352,7168,7200,32,33⟩ State.av023 184040105 := PieceCheck.cutT 2 (by decide) 65 n0053 n0057
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨5120,128,12344,12352,7168,7200,32,33⟩ State.av022 182349810 := PieceCheck.fee F023.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨2560,128,6168,6176,3584,3600,32,33⟩ State.av022 182349810 := PieceCheck.cutX 2 (by decide) 12344 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,128,6168,6176,3584,3600,32,33⟩ State.av021 179466397 := PieceCheck.fee F022.valid n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,1792,1800,32,33⟩ State.av021 179466397 := PieceCheck.cutX 2 (by decide) 6168 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,1792,1800,32,33⟩ State.av020 177608404 := PieceCheck.fee F021.valid n0046
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,256,6160,6168,3584,3600,66,67⟩ State.av026 183273876 := L012.paid State.av026
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,256,6160,6168,3584,3600,67,68⟩ State.av027 185321671 := L013.paid State.av027
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,256,6160,6168,3584,3600,67,68⟩ State.av026 183273876 := PieceCheck.fee F027.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,128,6160,6168,3584,3600,33,34⟩ State.av026 183273876 := PieceCheck.cutT 2 (by decide) 67 n0062 n0063
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨5120,128,12336,12344,7168,7200,33,34⟩ State.av028 186671146 := L014.paid State.av028
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨5120,128,12344,12352,7168,7200,33,34⟩ State.av029 187884316 := L015.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨5120,128,12344,12352,7168,7200,33,34⟩ State.av028 186671146 := PieceCheck.fee F029.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,128,6168,6176,3584,3600,33,34⟩ State.av028 186671146 := PieceCheck.cutX 2 (by decide) 12344 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,128,6168,6176,3584,3600,33,34⟩ State.av026 183273876 := PieceCheck.fee F028.valid n0066
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,1792,1800,33,34⟩ State.av026 183273876 := PieceCheck.cutX 2 (by decide) 6168 n0061 n0065
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,1792,1800,33,34⟩ State.av020 177608404 := PieceCheck.fee F026.valid n0060
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,1792,1800,16,17⟩ State.av020 177608404 := PieceCheck.cutT 2 (by decide) 33 n0045 n0059
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,1792,1800,16,17⟩ State.av019 170385366 := PieceCheck.fee F020.valid n0044
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,128,6160,6168,3600,3616,32,33⟩ State.av031 179400500 := L016.paid State.av031
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,256,6168,6176,3600,3616,64,65⟩ State.av033 186447736 := L017.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,256,6168,6176,3600,3616,64,65⟩ State.av032 184721842 := PieceCheck.fee F033.valid n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,256,6168,6176,3600,3616,65,66⟩ State.av034 187275259 := L018.paid State.av034
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,256,6168,6176,3600,3616,65,66⟩ State.av032 184721842 := PieceCheck.fee F034.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,128,6168,6176,3600,3616,32,33⟩ State.av032 184721842 := PieceCheck.cutT 2 (by decide) 65 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,128,6168,6176,3600,3616,32,33⟩ State.av031 179400500 := PieceCheck.fee F032.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,1800,1808,32,33⟩ State.av031 179400500 := PieceCheck.cutX 2 (by decide) 6168 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,1800,1808,32,33⟩ State.av030 176461738 := PieceCheck.fee F031.valid n0073
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,256,6160,6168,3600,3616,66,67⟩ State.av037 184329383 := L019.paid State.av037
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,256,6160,6168,3600,3616,66,67⟩ State.av036 183591981 := PieceCheck.fee F037.valid n0086
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,256,6160,6168,3600,3616,67,68⟩ State.av038 185006232 := L020.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,256,6160,6168,3600,3616,67,68⟩ State.av036 183591981 := PieceCheck.fee F038.valid n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,128,6160,6168,3600,3616,33,34⟩ State.av036 183591981 := PieceCheck.cutT 2 (by decide) 67 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,128,6160,6168,3600,3616,33,34⟩ State.av035 182384653 := PieceCheck.fee F036.valid n0084
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,128,6168,6176,3600,3616,33,34⟩ State.av039 186489348 := L021.paid State.av039
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,128,6168,6176,3600,3616,33,34⟩ State.av035 182384653 := PieceCheck.fee F039.valid n0090
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,1800,1808,33,34⟩ State.av035 182384653 := PieceCheck.cutX 2 (by decide) 6168 n0083 n0089
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,1800,1808,33,34⟩ State.av030 176461738 := PieceCheck.fee F035.valid n0082
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,1800,1808,16,17⟩ State.av030 176461738 := PieceCheck.cutT 2 (by decide) 33 n0072 n0081
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,1800,1808,16,17⟩ State.av019 170385366 := PieceCheck.fee F030.valid n0071
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,896,904,16,17⟩ State.av019 170385366 := PieceCheck.cutY 2 (by decide) 1800 n0043 n0070
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,896,904,16,17⟩ State.av018 165756627 := PieceCheck.fee F019.valid n0042
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨5120,128,12320,12336,7168,7184,34,35⟩ State.av044 186775937 := L022.paid State.av044
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨5120,128,12320,12336,7168,7184,34,35⟩ State.av043 184728142 := PieceCheck.fee F044.valid n0100
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,128,12336,12352,7168,7184,34,35⟩ State.av045 186920993 := L023.paid State.av045
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,128,12336,12352,7168,7184,34,35⟩ State.av043 184728142 := PieceCheck.fee F045.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,128,6160,6176,3584,3592,34,35⟩ State.av043 184728142 := PieceCheck.cutX 2 (by decide) 12336 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,128,6160,6176,3584,3592,34,35⟩ State.av042 180538352 := PieceCheck.fee F043.valid n0098
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,128,6160,6176,3592,3600,34,35⟩ State.av046 186056481 := L024.paid State.av046
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,128,6160,6176,3592,3600,34,35⟩ State.av042 180538352 := PieceCheck.fee F046.valid n0104
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,1792,1800,34,35⟩ State.av042 180538352 := PieceCheck.cutY 2 (by decide) 3592 n0097 n0103
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,1792,1800,34,35⟩ State.av041 177427231 := PieceCheck.fee F042.valid n0096
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,1792,1800,35,36⟩ State.av047 186498735 := L025.paid State.av047
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,1792,1800,35,36⟩ State.av041 177427231 := PieceCheck.fee F047.valid n0106
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,1792,1800,17,18⟩ State.av041 177427231 := PieceCheck.cutT 2 (by decide) 35 n0095 n0105
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,1792,1800,17,18⟩ State.av040 172975286 := PieceCheck.fee F041.valid n0094
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨5120,64,12320,12328,7200,7232,17,18⟩ State.av049 183438070 := L026.paid State.av049
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨5120,64,12328,12336,7200,7232,17,18⟩ State.av050 184993301 := L027.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨5120,64,12328,12336,7200,7232,17,18⟩ State.av049 183438070 := PieceCheck.fee F050.valid n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,64,6160,6168,3600,3616,17,18⟩ State.av049 183438070 := PieceCheck.cutX 2 (by decide) 12328 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,64,6160,6168,3600,3616,17,18⟩ State.av048 182284569 := PieceCheck.fee F049.valid n0110
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,64,6168,6176,3600,3616,17,18⟩ State.av051 185386454 := L028.paid State.av051
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,64,6168,6176,3600,3616,17,18⟩ State.av048 182284569 := PieceCheck.fee F051.valid n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,1800,1808,17,18⟩ State.av048 182284569 := PieceCheck.cutX 2 (by decide) 6168 n0109 n0114
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,1800,1808,17,18⟩ State.av040 172975286 := PieceCheck.fee F048.valid n0108
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,896,904,17,18⟩ State.av040 172975286 := PieceCheck.cutY 2 (by decide) 1800 n0093 n0107
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,896,904,17,18⟩ State.av018 165756627 := PieceCheck.fee F040.valid n0092
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,896,904,8,9⟩ State.av018 165756627 := PieceCheck.cutT 2 (by decide) 17 n0041 n0091
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,896,904,8,9⟩ State.av007 161785102 := PieceCheck.fee F018.valid n0040
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,448,452,8,9⟩ State.av007 161785102 := PieceCheck.cutX 2 (by decide) 1540 n0016 n0039
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,448,452,8,9⟩ State.av006 157881859 := PieceCheck.fee F007.valid n0015
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3076,1808,1824,16,17⟩ State.av054 172534093 := L029.paid State.av054
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,3076,3080,1808,1824,32,33⟩ State.av055 175200027 := L030.paid State.av055
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,3076,3080,1808,1824,33,34⟩ State.av056 177241978 := L031.paid State.av056
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,3076,3080,1808,1824,33,34⟩ State.av055 175200027 := PieceCheck.fee F056.valid n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,64,3076,3080,1808,1824,16,17⟩ State.av055 175200027 := PieceCheck.cutT 2 (by decide) 33 n0125 n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,3076,3080,1808,1824,16,17⟩ State.av054 172534093 := PieceCheck.fee F055.valid n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,904,912,16,17⟩ State.av054 172534093 := PieceCheck.cutX 2 (by decide) 3076 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,904,912,16,17⟩ State.av053 171222862 := PieceCheck.fee F054.valid n0121
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,64,12320,12328,7232,7264,16,17⟩ State.av059 180683342 := L032.paid State.av059
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,64,12328,12336,7232,7264,16,17⟩ State.av060 182080409 := L033.paid State.av060
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,64,12328,12336,7232,7264,16,17⟩ State.av059 180683342 := PieceCheck.fee F060.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,64,6160,6168,3616,3632,16,17⟩ State.av059 180683342 := PieceCheck.cutX 2 (by decide) 12328 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,64,6160,6168,3616,3632,16,17⟩ State.av058 179772437 := PieceCheck.fee F059.valid n0133
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,128,6168,6176,3616,3632,32,33⟩ State.av062 185136693 := L034.paid State.av062
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,128,6168,6176,3616,3632,32,33⟩ State.av061 183542471 := PieceCheck.fee F062.valid n0140
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,6168,6176,3616,3632,33,34⟩ State.av061 183542471 := L035.paid State.av061
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,64,6168,6176,3616,3632,16,17⟩ State.av061 183542471 := PieceCheck.cutT 2 (by decide) 33 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,64,6168,6176,3616,3632,16,17⟩ State.av058 179772437 := PieceCheck.fee F061.valid n0138
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,1808,1816,16,17⟩ State.av058 179772437 := PieceCheck.cutX 2 (by decide) 6168 n0132 n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,1808,1816,16,17⟩ State.av057 178141575 := PieceCheck.fee F058.valid n0131
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,1816,1824,16,17⟩ State.av063 180408823 := L036.paid State.av063
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,1816,1824,16,17⟩ State.av057 178141575 := PieceCheck.fee F063.valid n0143
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,904,912,16,17⟩ State.av057 178141575 := PieceCheck.cutY 2 (by decide) 1816 n0130 n0142
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,904,912,16,17⟩ State.av053 171222862 := PieceCheck.fee F057.valid n0129
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,452,456,16,17⟩ State.av053 171222862 := PieceCheck.cutX 2 (by decide) 1540 n0120 n0128
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,452,456,16,17⟩ State.av052 168819320 := PieceCheck.fee F053.valid n0119
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1808,1816,17,18⟩ State.av066 178965546 := L037.paid State.av066
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1808,1816,17,18⟩ State.av065 176335302 := PieceCheck.fee F066.valid n0149
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1816,1824,17,18⟩ State.av065 176335302 := L038.paid State.av065
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,904,912,17,18⟩ State.av065 176335302 := PieceCheck.cutY 2 (by decide) 1816 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,904,912,17,18⟩ State.av064 174369951 := PieceCheck.fee F065.valid n0147
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,904,912,17,18⟩ State.av067 180195182 := L039.paid State.av067
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,904,912,17,18⟩ State.av064 174369951 := PieceCheck.fee F067.valid n0152
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,452,456,17,18⟩ State.av064 174369951 := PieceCheck.cutX 2 (by decide) 1540 n0146 n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,452,456,17,18⟩ State.av052 168819320 := PieceCheck.fee F064.valid n0145
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,452,456,8,9⟩ State.av052 168819320 := PieceCheck.cutT 2 (by decide) 17 n0118 n0144
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,452,456,8,9⟩ State.av006 157881859 := PieceCheck.fee F052.valid n0117
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,224,228,8,9⟩ State.av006 157881859 := PieceCheck.cutY 2 (by decide) 452 n0014 n0116
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,224,228,8,9⟩ State.av005 136574550 := PieceCheck.fee F006.valid n0013
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨20480,128,49408,49440,28672,28704,32,33⟩ State.av076 188718928 := L040.paid State.av076
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨20480,128,49408,49440,28672,28704,32,33⟩ State.av075 186092682 := PieceCheck.fee F076.valid n0170
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨20480,128,49408,49440,28704,28800,32,33⟩ State.av077 188141001 := L041.paid State.av077
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨20480,128,49408,49440,28704,28800,32,33⟩ State.av075 186092682 := PieceCheck.fee F077.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨5120,128,12352,12360,7168,7200,32,33⟩ State.av075 186092682 := PieceCheck.cutY 4 (by decide) 28704 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨5120,128,12352,12360,7168,7200,32,33⟩ State.av074 185435884 := PieceCheck.fee F075.valid n0168
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,128,12360,12368,7168,7200,32,33⟩ State.av078 189113319 := L042.paid State.av078
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,128,12360,12368,7168,7200,32,33⟩ State.av074 185435884 := PieceCheck.fee F078.valid n0174
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,128,6176,6184,3584,3600,32,33⟩ State.av074 185435884 := PieceCheck.cutX 2 (by decide) 12360 n0167 n0173
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,128,6176,6184,3584,3600,32,33⟩ State.av073 184167126 := PieceCheck.fee F074.valid n0166
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,128,6184,6192,3584,3600,32,33⟩ State.av079 188585574 := L043.paid State.av079
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,128,6184,6192,3584,3600,32,33⟩ State.av073 184167126 := PieceCheck.fee F079.valid n0176
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,3088,3096,1792,1800,32,33⟩ State.av073 184167126 := PieceCheck.cutX 2 (by decide) 6184 n0165 n0175
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,3088,3096,1792,1800,32,33⟩ State.av072 182530338 := PieceCheck.fee F073.valid n0164
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,3088,3096,1792,1800,33,34⟩ State.av080 188019582 := L044.paid State.av080
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,3088,3096,1792,1800,33,34⟩ State.av072 182530338 := PieceCheck.fee F080.valid n0178
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,1792,1800,16,17⟩ State.av072 182530338 := PieceCheck.cutT 2 (by decide) 33 n0163 n0177
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,1792,1800,16,17⟩ State.av071 172323573 := PieceCheck.fee F072.valid n0162
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,256,6192,6200,3584,3600,64,65⟩ State.av084 186338599 := L045.paid State.av084
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,256,6192,6200,3584,3600,64,65⟩ State.av083 185723294 := PieceCheck.fee F084.valid n0186
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,256,6192,6200,3584,3600,65,66⟩ State.av083 185723294 := L046.paid State.av083
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6200,3584,3600,32,33⟩ State.av083 185723294 := PieceCheck.cutT 2 (by decide) 65 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,128,6192,6200,3584,3600,32,33⟩ State.av082 181979640 := PieceCheck.fee F083.valid n0184
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,128,6200,6208,3584,3600,32,33⟩ State.av085 184172364 := L047.paid State.av085
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,6200,6208,3584,3600,32,33⟩ State.av082 181979640 := PieceCheck.fee F085.valid n0189
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1792,1800,32,33⟩ State.av082 181979640 := PieceCheck.cutX 2 (by decide) 6200 n0183 n0188
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1792,1800,32,33⟩ State.av081 180325602 := PieceCheck.fee F082.valid n0182
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1792,1800,33,34⟩ State.av086 184658208 := L048.paid State.av086
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1792,1800,33,34⟩ State.av081 180325602 := PieceCheck.fee F086.valid n0191
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,3096,3104,1792,1800,16,17⟩ State.av081 180325602 := PieceCheck.cutT 2 (by decide) 33 n0181 n0190
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,64,3096,3104,1792,1800,16,17⟩ State.av071 172323573 := PieceCheck.fee F081.valid n0180
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,896,900,16,17⟩ State.av071 172323573 := PieceCheck.cutX 2 (by decide) 3096 n0161 n0179
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,896,900,16,17⟩ State.av070 163867372 := PieceCheck.fee F071.valid n0160
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,3088,3096,1800,1808,32,33⟩ State.av089 187630280 := L049.paid State.av089
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,3088,3096,1800,1808,32,33⟩ State.av088 184952957 := PieceCheck.fee F089.valid n0197
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,3088,3096,1800,1808,33,34⟩ State.av090 185690359 := L050.paid State.av090
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,3088,3096,1800,1808,33,34⟩ State.av088 184952957 := PieceCheck.fee F090.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,1800,1808,16,17⟩ State.av088 184952957 := PieceCheck.cutT 2 (by decide) 33 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,1800,1808,16,17⟩ State.av087 175802147 := PieceCheck.fee F088.valid n0195
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1800,1808,32,33⟩ State.av092 184720494 := L051.paid State.av092
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1800,1808,32,33⟩ State.av091 182043171 := PieceCheck.fee F092.valid n0203
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1800,1808,33,34⟩ State.av091 182043171 := L052.paid State.av091
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,3096,3104,1800,1808,16,17⟩ State.av091 182043171 := PieceCheck.cutT 2 (by decide) 33 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,64,3096,3104,1800,1808,16,17⟩ State.av087 175802147 := PieceCheck.fee F091.valid n0201
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,900,904,16,17⟩ State.av087 175802147 := PieceCheck.cutX 2 (by decide) 3096 n0194 n0200
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,900,904,16,17⟩ State.av070 163867372 := PieceCheck.fee F087.valid n0193
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,448,452,16,17⟩ State.av070 163867372 := PieceCheck.cutY 2 (by decide) 900 n0159 n0192
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,448,452,16,17⟩ State.av069 153198854 := PieceCheck.fee F070.valid n0158
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,1792,1800,17,18⟩ State.av095 186073487 := L053.paid State.av095
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,1792,1800,17,18⟩ State.av094 179611695 := PieceCheck.fee F095.valid n0210
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,1800,1808,17,18⟩ State.av096 184257008 := L054.paid State.av096
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,1800,1808,17,18⟩ State.av094 179611695 := PieceCheck.fee F096.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,896,904,17,18⟩ State.av094 179611695 := PieceCheck.cutY 2 (by decide) 1800 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,896,904,17,18⟩ State.av093 165589776 := PieceCheck.fee F094.valid n0208
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,3096,3104,1792,1800,17,18⟩ State.av098 182350347 := L055.paid State.av098
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,3096,3104,1792,1800,17,18⟩ State.av097 170205538 := PieceCheck.fee F098.valid n0216
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1800,1808,34,35⟩ State.av100 179676138 := L056.paid State.av100
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1800,1808,34,35⟩ State.av099 177383801 := PieceCheck.fee F100.valid n0220
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,3096,3104,1800,1808,35,36⟩ State.av099 177383801 := L057.paid State.av099
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,3096,3104,1800,1808,17,18⟩ State.av099 177383801 := PieceCheck.cutT 2 (by decide) 35 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,3096,3104,1800,1808,17,18⟩ State.av097 170205538 := PieceCheck.fee F099.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,896,904,17,18⟩ State.av097 170205538 := PieceCheck.cutY 2 (by decide) 1800 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,896,904,17,18⟩ State.av093 165589776 := PieceCheck.fee F097.valid n0214
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,448,452,17,18⟩ State.av093 165589776 := PieceCheck.cutX 2 (by decide) 1548 n0207 n0213
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,448,452,17,18⟩ State.av069 153198854 := PieceCheck.fee F093.valid n0206
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,448,452,8,9⟩ State.av069 153198854 := PieceCheck.cutT 2 (by decide) 17 n0157 n0205
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,448,452,8,9⟩ State.av068 146265352 := PieceCheck.fee F069.valid n0156
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3092,1808,1824,16,17⟩ State.av104 185236527 := L058.paid State.av104
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3092,1808,1824,16,17⟩ State.av103 178746773 := PieceCheck.fee F104.valid n0229
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,64,6184,6192,3616,3632,16,17⟩ State.av106 183358901 := L059.paid State.av106
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,64,6184,6192,3616,3632,16,17⟩ State.av105 180494854 := PieceCheck.fee F106.valid n0233
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,64,6184,6192,3632,3648,16,17⟩ State.av105 180494854 := L060.paid State.av105
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,3092,3096,1808,1824,16,17⟩ State.av105 180494854 := PieceCheck.cutY 2 (by decide) 3632 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,64,3092,3096,1808,1824,16,17⟩ State.av103 178746773 := PieceCheck.fee F105.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,904,912,16,17⟩ State.av103 178746773 := PieceCheck.cutX 2 (by decide) 3092 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,904,912,16,17⟩ State.av102 173378546 := PieceCheck.fee F103.valid n0227
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,256,1548,1552,904,912,64,65⟩ State.av109 181443661 := L061.paid State.av109
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,256,1548,1552,904,912,64,65⟩ State.av108 180451130 := PieceCheck.fee F109.valid n0240
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,256,1548,1552,904,912,65,66⟩ State.av108 180451130 := L062.paid State.av108
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,1548,1552,904,912,32,33⟩ State.av108 180451130 := PieceCheck.cutT 2 (by decide) 65 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,1548,1552,904,912,32,33⟩ State.av107 177888619 := PieceCheck.fee F108.valid n0238
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,1548,1552,904,912,33,34⟩ State.av110 178530304 := L063.paid State.av110
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,1548,1552,904,912,33,34⟩ State.av107 177888619 := PieceCheck.fee F110.valid n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,904,912,16,17⟩ State.av107 177888619 := PieceCheck.cutT 2 (by decide) 33 n0237 n0242
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,904,912,16,17⟩ State.av102 173378546 := PieceCheck.fee F107.valid n0236
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,452,456,16,17⟩ State.av102 173378546 := PieceCheck.cutX 2 (by decide) 1548 n0226 n0235
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,452,456,16,17⟩ State.av101 163529128 := PieceCheck.fee F102.valid n0225
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,904,912,17,18⟩ State.av112 178065580 := L064.paid State.av112
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,904,912,17,18⟩ State.av111 169408241 := PieceCheck.fee F112.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,904,912,17,18⟩ State.av113 174989307 := L065.paid State.av113
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,904,912,17,18⟩ State.av111 169408241 := PieceCheck.fee F113.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,452,456,17,18⟩ State.av111 169408241 := PieceCheck.cutX 2 (by decide) 1548 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,452,456,17,18⟩ State.av101 163529128 := PieceCheck.fee F111.valid n0245
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,452,456,8,9⟩ State.av101 163529128 := PieceCheck.cutT 2 (by decide) 17 n0224 n0244
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,452,456,8,9⟩ State.av068 146265352 := PieceCheck.fee F101.valid n0223
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,224,228,8,9⟩ State.av068 146265352 := PieceCheck.cutY 2 (by decide) 452 n0155 n0222
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,224,228,8,9⟩ State.av005 136574550 := PieceCheck.fee F068.valid n0154
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,112,114,8,9⟩ State.av005 136574550 := PieceCheck.cutX 2 (by decide) 386 n0012 n0153
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,112,114,8,9⟩ State.av004 128084348 := PieceCheck.fee F005.valid n0011
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,1792,1808,36,37⟩ State.av119 179434653 := L066.paid State.av119
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,1792,1808,37,38⟩ State.av120 180642702 := L067.paid State.av120
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,1792,1808,37,38⟩ State.av119 179434653 := PieceCheck.fee F120.valid n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3076,1792,1808,18,19⟩ State.av119 179434653 := PieceCheck.cutT 2 (by decide) 37 n0262 n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3076,1792,1808,18,19⟩ State.av118 178766028 := PieceCheck.fee F119.valid n0261
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,3076,3080,1792,1808,36,37⟩ State.av122 183523466 := L068.paid State.av122
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,3076,3080,1792,1808,36,37⟩ State.av121 180964119 := PieceCheck.fee F122.valid n0268
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,3076,3080,1792,1808,37,38⟩ State.av123 182177289 := L069.paid State.av123
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,3076,3080,1792,1808,37,38⟩ State.av121 180964119 := PieceCheck.fee F123.valid n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,64,3076,3080,1792,1808,18,19⟩ State.av121 180964119 := PieceCheck.cutT 2 (by decide) 37 n0267 n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,64,3076,3080,1792,1808,18,19⟩ State.av118 178766028 := PieceCheck.fee F121.valid n0266
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,896,904,18,19⟩ State.av118 178766028 := PieceCheck.cutX 2 (by decide) 3076 n0260 n0265
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,896,904,18,19⟩ State.av117 173821997 := PieceCheck.fee F118.valid n0259
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,896,904,36,37⟩ State.av125 184401309 := L070.paid State.av125
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,896,904,36,37⟩ State.av124 182918021 := PieceCheck.fee F125.valid n0274
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,896,904,37,38⟩ State.av124 182918021 := L071.paid State.av124
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,896,904,18,19⟩ State.av124 182918021 := PieceCheck.cutT 2 (by decide) 37 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,896,904,18,19⟩ State.av117 173821997 := PieceCheck.fee F124.valid n0272
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,448,452,18,19⟩ State.av117 173821997 := PieceCheck.cutX 2 (by decide) 1540 n0258 n0271
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,448,452,18,19⟩ State.av116 169192812 := PieceCheck.fee F117.valid n0257
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,452,456,36,37⟩ State.av127 176850991 := L072.paid State.av127
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,452,456,36,37⟩ State.av126 174036657 := PieceCheck.fee F127.valid n0279
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,452,456,37,38⟩ State.av128 176158861 := L073.paid State.av128
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,452,456,37,38⟩ State.av126 174036657 := PieceCheck.fee F128.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,452,456,18,19⟩ State.av126 174036657 := PieceCheck.cutT 2 (by decide) 37 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,452,456,18,19⟩ State.av116 169192812 := PieceCheck.fee F126.valid n0277
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,224,228,18,19⟩ State.av116 169192812 := PieceCheck.cutY 2 (by decide) 452 n0256 n0276
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,224,228,18,19⟩ State.av115 159813115 := PieceCheck.fee F116.valid n0255
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1792,1800,19,20⟩ State.av132 180545942 := L074.paid State.av132
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1792,1800,19,20⟩ State.av131 177086804 := PieceCheck.fee F132.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1800,1808,19,20⟩ State.av133 179209008 := L075.paid State.av133
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,1800,1808,19,20⟩ State.av131 177086804 := PieceCheck.fee F133.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,896,904,19,20⟩ State.av131 177086804 := PieceCheck.cutY 2 (by decide) 1800 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,896,904,19,20⟩ State.av130 172692612 := PieceCheck.fee F131.valid n0287
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,896,904,19,20⟩ State.av134 178846749 := L076.paid State.av134
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,896,904,19,20⟩ State.av130 172692612 := PieceCheck.fee F134.valid n0293
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,448,452,19,20⟩ State.av130 172692612 := PieceCheck.cutX 2 (by decide) 1540 n0286 n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,448,452,19,20⟩ State.av129 165399846 := PieceCheck.fee F130.valid n0285
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,452,456,38,39⟩ State.av136 174537269 := L077.paid State.av136
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,452,456,38,39⟩ State.av135 173473536 := PieceCheck.fee F136.valid n0297
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,128,768,772,452,456,39,40⟩ State.av135 173473536 := L078.paid State.av135
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,452,456,19,20⟩ State.av135 173473536 := PieceCheck.cutT 2 (by decide) 39 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,452,456,19,20⟩ State.av129 165399846 := PieceCheck.fee F135.valid n0295
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,224,228,19,20⟩ State.av129 165399846 := PieceCheck.cutY 2 (by decide) 452 n0284 n0294
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,224,228,19,20⟩ State.av115 159813115 := PieceCheck.fee F129.valid n0283
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,224,228,9,10⟩ State.av115 159813115 := PieceCheck.cutT 2 (by decide) 19 n0254 n0282
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,224,228,9,10⟩ State.av114 146947708 := PieceCheck.fee F115.valid n0253
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,896,904,18,19⟩ State.av140 181660163 := L079.paid State.av140
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,896,904,18,19⟩ State.av139 172394490 := PieceCheck.fee F140.valid n0306
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,896,904,18,19⟩ State.av141 178105786 := L080.paid State.av141
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,896,904,18,19⟩ State.av139 172394490 := PieceCheck.fee F141.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,448,452,18,19⟩ State.av139 172394490 := PieceCheck.cutX 2 (by decide) 1548 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,448,452,18,19⟩ State.av138 165054387 := PieceCheck.fee F139.valid n0304
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,904,912,18,19⟩ State.av143 171699347 := L081.paid State.av143
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,904,912,18,19⟩ State.av142 169034677 := PieceCheck.fee F143.valid n0312
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,904,912,18,19⟩ State.av142 169034677 := L082.paid State.av142
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,452,456,18,19⟩ State.av142 169034677 := PieceCheck.cutX 2 (by decide) 1548 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,452,456,18,19⟩ State.av138 165054387 := PieceCheck.fee F142.valid n0310
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,224,228,18,19⟩ State.av138 165054387 := PieceCheck.cutY 2 (by decide) 452 n0303 n0309
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,224,228,18,19⟩ State.av137 162624653 := PieceCheck.fee F138.valid n0302
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,772,774,448,456,19,20⟩ State.av145 175153970 := L083.paid State.av145
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,772,774,448,456,19,20⟩ State.av144 173917509 := PieceCheck.fee F145.valid n0317
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,774,776,448,456,19,20⟩ State.av144 173917509 := L084.paid State.av144
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,224,228,19,20⟩ State.av144 173917509 := PieceCheck.cutX 2 (by decide) 774 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,224,228,19,20⟩ State.av137 162624653 := PieceCheck.fee F144.valid n0315
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,224,228,9,10⟩ State.av137 162624653 := PieceCheck.cutT 2 (by decide) 19 n0301 n0314
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,224,228,9,10⟩ State.av114 146947708 := PieceCheck.fee F137.valid n0300
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,112,114,9,10⟩ State.av114 146947708 := PieceCheck.cutX 2 (by decide) 386 n0252 n0299
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,112,114,9,10⟩ State.av004 128084348 := PieceCheck.fee F114.valid n0251
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,112,114,4,5⟩ State.av004 128084348 := PieceCheck.cutT 2 (by decide) 9 n0010 n0250
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,112,114,4,5⟩ State.av003 120820477 := PieceCheck.fee F004.valid n0009
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,128,768,770,456,464,32,33⟩ State.av150 174306350 := L085.paid State.av150
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,128,768,770,456,464,32,33⟩ State.av149 171807495 := PieceCheck.fee F150.valid n0328
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,128,768,770,456,464,33,36⟩ State.av151 174688846 := L086.paid State.av151
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,128,768,770,456,464,33,36⟩ State.av149 171807495 := PieceCheck.fee F151.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,456,464,8,9⟩ State.av149 171807495 := PieceCheck.cutT 4 (by decide) 33 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,456,464,8,9⟩ State.av148 158707900 := PieceCheck.fee F149.valid n0326
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,912,920,16,17⟩ State.av154 175418553 := L087.paid State.av154
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,912,920,16,17⟩ State.av153 173615618 := PieceCheck.fee F154.valid n0336
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,912,920,17,18⟩ State.av153 173615618 := L088.paid State.av153
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,912,920,8,9⟩ State.av153 173615618 := PieceCheck.cutT 2 (by decide) 17 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,912,920,8,9⟩ State.av152 165402186 := PieceCheck.fee F153.valid n0334
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,920,928,8,9⟩ State.av155 169285089 := L089.paid State.av155
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,920,928,8,9⟩ State.av152 165402186 := PieceCheck.fee F155.valid n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,770,772,456,464,8,9⟩ State.av152 165402186 := PieceCheck.cutY 2 (by decide) 920 n0333 n0338
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,770,772,456,464,8,9⟩ State.av148 158707900 := PieceCheck.fee F152.valid n0332
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,228,232,8,9⟩ State.av148 158707900 := PieceCheck.cutX 2 (by decide) 770 n0325 n0331
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,228,232,8,9⟩ State.av147 149066944 := PieceCheck.fee F148.valid n0324
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,772,774,456,464,16,17⟩ State.av158 173530039 := L090.paid State.av158
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,772,774,456,464,16,17⟩ State.av157 167072188 := PieceCheck.fee F158.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,774,776,456,464,16,17⟩ State.av159 170670956 := L091.paid State.av159
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,774,776,456,464,16,17⟩ State.av157 167072188 := PieceCheck.fee F159.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,228,232,16,17⟩ State.av157 167072188 := PieceCheck.cutX 2 (by decide) 774 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,228,232,16,17⟩ State.av156 163469604 := PieceCheck.fee F157.valid n0343
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,228,232,17,18⟩ State.av160 168800113 := L092.paid State.av160
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,228,232,17,18⟩ State.av156 163469604 := PieceCheck.fee F160.valid n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,228,232,8,9⟩ State.av156 163469604 := PieceCheck.cutT 2 (by decide) 17 n0342 n0348
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,228,232,8,9⟩ State.av147 149066944 := PieceCheck.fee F156.valid n0341
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,114,116,8,9⟩ State.av147 149066944 := PieceCheck.cutX 2 (by decide) 386 n0323 n0340
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,114,116,8,9⟩ State.av146 139163488 := PieceCheck.fee F147.valid n0322
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,456,464,9,10⟩ State.av163 171705434 := L093.paid State.av163
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,768,770,456,464,9,10⟩ State.av162 167042826 := PieceCheck.fee F163.valid n0355
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,770,772,456,464,9,10⟩ State.av164 168106559 := L094.paid State.av164
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,770,772,456,464,9,10⟩ State.av162 167042826 := PieceCheck.fee F164.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,228,232,9,10⟩ State.av162 167042826 := PieceCheck.cutX 2 (by decide) 770 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,228,232,9,10⟩ State.av161 157016510 := PieceCheck.fee F162.valid n0353
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,228,232,9,10⟩ State.av165 164802553 := L095.paid State.av165
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,228,232,9,10⟩ State.av161 157016510 := PieceCheck.fee F165.valid n0359
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,114,116,9,10⟩ State.av161 157016510 := PieceCheck.cutX 2 (by decide) 386 n0352 n0358
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,114,116,9,10⟩ State.av146 139163488 := PieceCheck.fee F161.valid n0351
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,114,116,4,5⟩ State.av146 139163488 := PieceCheck.cutT 2 (by decide) 9 n0321 n0350
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,114,116,4,5⟩ State.av003 120820477 := PieceCheck.fee F146.valid n0320
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,56,58,4,5⟩ State.av003 120820477 := PieceCheck.cutY 2 (by decide) 114 n0008 n0319
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,56,58,4,5⟩ State.av002 104681557 := PieceCheck.fee F003.valid n0007
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3108,1792,1808,32,33⟩ State.av174 181982856 := L096.paid State.av174
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,3104,3108,1792,1808,32,33⟩ State.av173 179593512 := PieceCheck.fee F174.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,3108,3112,1792,1808,32,33⟩ State.av175 180041034 := L097.paid State.av175
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,3108,3112,1792,1808,32,33⟩ State.av173 179593512 := PieceCheck.fee F175.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1556,896,904,32,33⟩ State.av173 179593512 := PieceCheck.cutX 2 (by decide) 3108 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1556,896,904,32,33⟩ State.av172 171048035 := PieceCheck.fee F173.valid n0375
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,256,1552,1556,896,904,66,67⟩ State.av177 180692849 := L098.paid State.av177
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,256,1552,1556,896,904,66,67⟩ State.av176 179285745 := PieceCheck.fee F177.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,256,1552,1556,896,904,67,68⟩ State.av178 180269056 := L099.paid State.av178
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,256,1552,1556,896,904,67,68⟩ State.av176 179285745 := PieceCheck.fee F178.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1556,896,904,33,34⟩ State.av176 179285745 := PieceCheck.cutT 2 (by decide) 67 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1556,896,904,33,34⟩ State.av172 171048035 := PieceCheck.fee F176.valid n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1556,896,904,16,17⟩ State.av172 171048035 := PieceCheck.cutT 2 (by decide) 33 n0374 n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1556,896,904,16,17⟩ State.av171 162244640 := PieceCheck.fee F172.valid n0373
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,256,1556,1560,896,904,64,65⟩ State.av181 178026653 := L100.paid State.av181
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,256,1556,1560,896,904,64,65⟩ State.av180 176206540 := PieceCheck.fee F181.valid n0391
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,256,1556,1560,896,904,65,66⟩ State.av182 177732548 := L101.paid State.av182
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,256,1556,1560,896,904,65,66⟩ State.av180 176206540 := PieceCheck.fee F182.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,1556,1560,896,904,32,33⟩ State.av180 176206540 := PieceCheck.cutT 2 (by decide) 65 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,1556,1560,896,904,32,33⟩ State.av179 171954015 := PieceCheck.fee F180.valid n0389
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,1556,1560,896,904,33,34⟩ State.av183 177403078 := L102.paid State.av183
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,1556,1560,896,904,33,34⟩ State.av179 171954015 := PieceCheck.fee F183.valid n0395
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,1556,1560,896,904,16,17⟩ State.av179 171954015 := PieceCheck.cutT 2 (by decide) 33 n0388 n0394
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1556,1560,896,904,16,17⟩ State.av171 162244640 := PieceCheck.fee F179.valid n0387
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,448,452,16,17⟩ State.av171 162244640 := PieceCheck.cutX 2 (by decide) 1556 n0372 n0386
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,448,452,16,17⟩ State.av170 151971857 := PieceCheck.fee F171.valid n0371
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3112,1792,1800,17,18⟩ State.av186 178717039 := L103.paid State.av186
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,3104,3112,1792,1800,17,18⟩ State.av185 173971862 := PieceCheck.fee F186.valid n0401
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,3112,3120,1792,1800,17,18⟩ State.av187 176806615 := L104.paid State.av187
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,3112,3120,1792,1800,17,18⟩ State.av185 173971862 := PieceCheck.fee F187.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,896,900,17,18⟩ State.av185 173971862 := PieceCheck.cutX 2 (by decide) 3112 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,896,900,17,18⟩ State.av184 166825203 := PieceCheck.fee F185.valid n0399
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1560,900,904,34,35⟩ State.av189 176390809 := L105.paid State.av189
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1560,900,904,34,35⟩ State.av188 175126819 := PieceCheck.fee F189.valid n0407
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1560,900,904,35,36⟩ State.av188 175126819 := L106.paid State.av188
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,900,904,17,18⟩ State.av188 175126819 := PieceCheck.cutT 2 (by decide) 35 n0406 n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1560,900,904,17,18⟩ State.av184 166825203 := PieceCheck.fee F188.valid n0405
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,448,452,17,18⟩ State.av184 166825203 := PieceCheck.cutY 2 (by decide) 900 n0398 n0404
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,448,452,17,18⟩ State.av170 151971857 := PieceCheck.fee F184.valid n0397
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,448,452,8,9⟩ State.av170 151971857 := PieceCheck.cutT 2 (by decide) 17 n0370 n0396
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,448,452,8,9⟩ State.av169 145683145 := PieceCheck.fee F170.valid n0369
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1556,904,912,32,33⟩ State.av193 177932690 := L107.paid State.av193
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1556,904,912,32,33⟩ State.av192 174683591 := PieceCheck.fee F193.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1556,904,912,33,34⟩ State.av194 176362977 := L108.paid State.av194
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,1552,1556,904,912,33,34⟩ State.av192 174683591 := PieceCheck.fee F194.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1556,904,912,16,17⟩ State.av192 174683591 := PieceCheck.cutT 2 (by decide) 33 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1556,904,912,16,17⟩ State.av191 167112020 := PieceCheck.fee F192.valid n0414
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,3112,3116,1808,1824,16,17⟩ State.av196 174950367 := L109.paid State.av196
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,64,3112,3116,1808,1824,16,17⟩ State.av195 172504527 := PieceCheck.fee F196.valid n0422
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,64,3116,3120,1808,1824,16,17⟩ State.av197 172746807 := L110.paid State.av197
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,64,3116,3120,1808,1824,16,17⟩ State.av195 172504527 := PieceCheck.fee F197.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,1556,1560,904,912,16,17⟩ State.av195 172504527 := PieceCheck.cutX 2 (by decide) 3116 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1556,1560,904,912,16,17⟩ State.av191 167112020 := PieceCheck.fee F195.valid n0420
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,452,456,16,17⟩ State.av191 167112020 := PieceCheck.cutX 2 (by decide) 1556 n0413 n0419
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,452,456,16,17⟩ State.av190 161392332 := PieceCheck.fee F191.valid n0412
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1556,904,912,17,18⟩ State.av199 173027962 := L111.paid State.av199
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1552,1556,904,912,17,18⟩ State.av198 169557025 := PieceCheck.fee F199.valid n0428
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,1556,1560,904,912,17,18⟩ State.av198 169557025 := L112.paid State.av198
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,452,456,17,18⟩ State.av198 169557025 := PieceCheck.cutX 2 (by decide) 1556 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,452,456,17,18⟩ State.av190 161392332 := PieceCheck.fee F198.valid n0426
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,452,456,8,9⟩ State.av190 161392332 := PieceCheck.cutT 2 (by decide) 17 n0411 n0425
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,452,456,8,9⟩ State.av169 145683145 := PieceCheck.fee F190.valid n0410
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,224,228,8,9⟩ State.av169 145683145 := PieceCheck.cutY 2 (by decide) 452 n0368 n0409
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,224,228,8,9⟩ State.av168 136250470 := PieceCheck.fee F169.valid n0367
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,3120,3128,1792,1800,32,33⟩ State.av205 173614511 := L113.paid State.av205
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,3120,3128,1792,1800,32,33⟩ State.av204 169522562 := PieceCheck.fee F205.valid n0441
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,128,3120,3128,1792,1800,33,34⟩ State.av206 172112158 := L114.paid State.av206
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,128,3120,3128,1792,1800,33,34⟩ State.av204 169522562 := PieceCheck.fee F206.valid n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,64,3120,3128,1792,1800,16,17⟩ State.av204 169522562 := PieceCheck.cutT 2 (by decide) 33 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,3120,3128,1792,1800,16,17⟩ State.av203 166406072 := PieceCheck.fee F204.valid n0439
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,3128,3136,1792,1800,32,33⟩ State.av208 169352298 := L115.paid State.av208
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,3128,3136,1792,1800,32,33⟩ State.av207 168714564 := PieceCheck.fee F208.valid n0447
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,3128,3136,1792,1800,33,34⟩ State.av207 168714564 := L116.paid State.av207
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,64,3128,3136,1792,1800,16,17⟩ State.av207 168714564 := PieceCheck.cutT 2 (by decide) 33 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,64,3128,3136,1792,1800,16,17⟩ State.av203 166406072 := PieceCheck.fee F207.valid n0445
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,896,900,16,17⟩ State.av203 166406072 := PieceCheck.cutX 2 (by decide) 3128 n0438 n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,896,900,16,17⟩ State.av202 165295364 := PieceCheck.fee F203.valid n0437
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1568,900,904,32,33⟩ State.av210 173081109 := L117.paid State.av210
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1568,900,904,32,33⟩ State.av209 172147567 := PieceCheck.fee F210.valid n0452
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1568,900,904,33,34⟩ State.av209 172147567 := L118.paid State.av209
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,900,904,16,17⟩ State.av209 172147567 := PieceCheck.cutT 2 (by decide) 33 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,900,904,16,17⟩ State.av202 165295364 := PieceCheck.fee F209.valid n0450
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,448,452,16,17⟩ State.av202 165295364 := PieceCheck.cutY 2 (by decide) 900 n0436 n0449
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,448,452,16,17⟩ State.av201 153260978 := PieceCheck.fee F202.valid n0435
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1568,896,900,34,35⟩ State.av213 170810466 := L119.paid State.av213
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1568,896,900,34,35⟩ State.av212 169112651 := PieceCheck.fee F213.valid n0459
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1568,896,900,35,36⟩ State.av212 169112651 := L120.paid State.av212
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,896,900,17,18⟩ State.av212 169112651 := PieceCheck.cutT 2 (by decide) 35 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,896,900,17,18⟩ State.av211 162853150 := PieceCheck.fee F212.valid n0457
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,900,904,17,18⟩ State.av214 168520741 := L121.paid State.av214
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1568,900,904,17,18⟩ State.av211 162853150 := PieceCheck.fee F214.valid n0462
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,448,452,17,18⟩ State.av211 162853150 := PieceCheck.cutY 2 (by decide) 900 n0456 n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,448,452,17,18⟩ State.av201 153260978 := PieceCheck.fee F211.valid n0455
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,448,452,8,9⟩ State.av201 153260978 := PieceCheck.cutT 2 (by decide) 17 n0434 n0454
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,448,452,8,9⟩ State.av200 145309515 := PieceCheck.fee F201.valid n0433
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1564,904,912,32,33⟩ State.av218 170554196 := L122.paid State.av218
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1564,904,912,32,33⟩ State.av217 170027608 := PieceCheck.fee F218.valid n0470
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,1560,1564,904,912,33,34⟩ State.av217 170027608 := L123.paid State.av217
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1564,904,912,16,17⟩ State.av217 170027608 := PieceCheck.cutT 2 (by decide) 33 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,1560,1564,904,912,16,17⟩ State.av216 162267987 := PieceCheck.fee F217.valid n0468
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,1564,1568,904,912,32,33⟩ State.av220 167349440 := L124.paid State.av220
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,1564,1568,904,912,32,33⟩ State.av219 164866364 := PieceCheck.fee F220.valid n0475
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,1564,1568,904,912,33,34⟩ State.av219 164866364 := L125.paid State.av219
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,1564,1568,904,912,16,17⟩ State.av219 164866364 := PieceCheck.cutT 2 (by decide) 33 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,1564,1568,904,912,16,17⟩ State.av216 162267987 := PieceCheck.fee F219.valid n0473
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,452,456,16,17⟩ State.av216 162267987 := PieceCheck.cutX 2 (by decide) 1564 n0467 n0472
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,452,456,16,17⟩ State.av215 158810738 := PieceCheck.fee F216.valid n0466
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,128,780,784,452,456,34,35⟩ State.av222 165801210 := L126.paid State.av222
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,128,780,784,452,456,34,35⟩ State.av221 164211525 := PieceCheck.fee F222.valid n0480
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,128,780,784,452,456,35,36⟩ State.av221 164211525 := L127.paid State.av221
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,452,456,17,18⟩ State.av221 164211525 := PieceCheck.cutT 2 (by decide) 35 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,452,456,17,18⟩ State.av215 158810738 := PieceCheck.fee F221.valid n0478
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,452,456,8,9⟩ State.av215 158810738 := PieceCheck.cutT 2 (by decide) 17 n0465 n0477
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,452,456,8,9⟩ State.av200 145309515 := PieceCheck.fee F215.valid n0464
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,32,390,392,224,228,8,9⟩ State.av200 145309515 := PieceCheck.cutY 2 (by decide) 452 n0432 n0463
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,32,390,392,224,228,8,9⟩ State.av168 136250470 := PieceCheck.fee F200.valid n0431
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,112,114,8,9⟩ State.av168 136250470 := PieceCheck.cutX 2 (by decide) 390 n0366 n0430
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,112,114,8,9⟩ State.av167 131527528 := PieceCheck.fee F168.valid n0365
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,128,776,780,448,452,36,37⟩ State.av227 175051692 := L128.paid State.av227
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,128,776,780,448,452,36,37⟩ State.av226 171638949 := PieceCheck.fee F227.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,128,776,780,448,452,37,38⟩ State.av228 172791166 := L129.paid State.av228
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,128,776,780,448,452,37,38⟩ State.av226 171638949 := PieceCheck.fee F228.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,448,452,18,19⟩ State.av226 171638949 := PieceCheck.cutT 2 (by decide) 37 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,448,452,18,19⟩ State.av225 167708019 := PieceCheck.fee F226.valid n0489
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,448,452,19,20⟩ State.av229 169632858 := L130.paid State.av229
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,448,452,19,20⟩ State.av225 167708019 := PieceCheck.fee F229.valid n0495
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,448,452,9,10⟩ State.av225 167708019 := PieceCheck.cutT 2 (by decide) 19 n0488 n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,448,452,9,10⟩ State.av224 160800269 := PieceCheck.fee F225.valid n0487
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,452,456,18,19⟩ State.av231 166107975 := L131.paid State.av231
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,452,456,18,19⟩ State.av230 164117933 := PieceCheck.fee F231.valid n0499
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,452,456,19,20⟩ State.av230 164117933 := L132.paid State.av230
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,452,456,9,10⟩ State.av230 164117933 := PieceCheck.cutT 2 (by decide) 19 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,452,456,9,10⟩ State.av224 160800269 := PieceCheck.fee F230.valid n0497
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,224,228,9,10⟩ State.av224 160800269 := PieceCheck.cutY 2 (by decide) 452 n0486 n0496
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,224,228,9,10⟩ State.av223 149849798 := PieceCheck.fee F224.valid n0485
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,128,780,784,448,452,36,37⟩ State.av235 167198873 := L133.paid State.av235
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,128,780,784,448,452,36,37⟩ State.av234 166038676 := PieceCheck.fee F235.valid n0508
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,128,780,784,448,452,37,38⟩ State.av234 166038676 := L134.paid State.av234
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,448,452,18,19⟩ State.av234 166038676 := PieceCheck.cutT 2 (by decide) 37 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,448,452,18,19⟩ State.av233 158196331 := PieceCheck.fee F234.valid n0506
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,448,452,19,20⟩ State.av236 163124084 := L135.paid State.av236
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,448,452,19,20⟩ State.av233 158196331 := PieceCheck.fee F236.valid n0511
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,448,452,9,10⟩ State.av233 158196331 := PieceCheck.cutT 2 (by decide) 19 n0505 n0510
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,448,452,9,10⟩ State.av232 154874877 := PieceCheck.fee F233.valid n0504
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,452,456,9,10⟩ State.av237 159441173 := L136.paid State.av237
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,452,456,9,10⟩ State.av232 154874877 := PieceCheck.fee F237.valid n0513
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,32,390,392,224,228,9,10⟩ State.av232 154874877 := PieceCheck.cutY 2 (by decide) 452 n0503 n0512
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,390,392,224,228,9,10⟩ State.av223 149849798 := PieceCheck.fee F232.valid n0502
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,112,114,9,10⟩ State.av223 149849798 := PieceCheck.cutX 2 (by decide) 390 n0484 n0501
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,112,114,9,10⟩ State.av167 131527528 := PieceCheck.fee F223.valid n0483
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,112,114,4,5⟩ State.av167 131527528 := PieceCheck.cutT 2 (by decide) 9 n0364 n0482
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,112,114,4,5⟩ State.av166 128543027 := PieceCheck.fee F167.valid n0363
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,456,460,16,17⟩ State.av242 167954931 := L137.paid State.av242
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,456,460,16,17⟩ State.av241 166285013 := PieceCheck.fee F242.valid n0523
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,456,460,17,18⟩ State.av241 166285013 := L138.paid State.av241
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,456,460,8,9⟩ State.av241 166285013 := PieceCheck.cutT 2 (by decide) 17 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,456,460,8,9⟩ State.av240 157473269 := PieceCheck.fee F241.valid n0521
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,456,460,16,17⟩ State.av244 162070926 := L139.paid State.av244
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,456,460,16,17⟩ State.av243 159841586 := PieceCheck.fee F244.valid n0528
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,780,784,456,460,17,18⟩ State.av243 159841586 := L140.paid State.av243
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,456,460,8,9⟩ State.av243 159841586 := PieceCheck.cutT 2 (by decide) 17 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,32,780,784,456,460,8,9⟩ State.av240 157473269 := PieceCheck.fee F243.valid n0526
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,228,230,8,9⟩ State.av240 157473269 := PieceCheck.cutX 2 (by decide) 780 n0520 n0525
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,228,230,8,9⟩ State.av239 156127515 := PieceCheck.fee F240.valid n0519
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,230,232,8,9⟩ State.av245 159253130 := L141.paid State.av245
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,32,388,392,230,232,8,9⟩ State.av239 156127515 := PieceCheck.fee F245.valid n0531
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,114,116,8,9⟩ State.av239 156127515 := PieceCheck.cutY 2 (by decide) 230 n0518 n0530
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,114,116,8,9⟩ State.av238 152445410 := PieceCheck.fee F239.valid n0517
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨80,64,194,196,114,116,18,19⟩ State.av247 158175338 := L142.paid State.av247
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨80,64,194,196,114,116,18,19⟩ State.av246 156700679 := PieceCheck.fee F247.valid n0535
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,64,194,196,114,116,19,20⟩ State.av246 156700679 := L143.paid State.av246
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,114,116,9,10⟩ State.av246 156700679 := PieceCheck.cutT 2 (by decide) 19 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,114,116,9,10⟩ State.av238 152445410 := PieceCheck.fee F246.valid n0533
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,114,116,4,5⟩ State.av238 152445410 := PieceCheck.cutT 2 (by decide) 9 n0516 n0532
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,114,116,4,5⟩ State.av166 128543027 := PieceCheck.fee F238.valid n0515
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,56,58,4,5⟩ State.av166 128543027 := PieceCheck.cutY 2 (by decide) 114 n0362 n0514
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,56,58,4,5⟩ State.av002 104681557 := PieceCheck.fee F166.valid n0361
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,28,29,4,5⟩ State.av002 104681557 := PieceCheck.cutX 2 (by decide) 97 n0006 n0360
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,28,29,4,5⟩ State.av001 88318045 := PieceCheck.fee F002.valid n0005
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,128,768,770,448,456,40,41⟩ State.av255 174645006 := L144.paid State.av255
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,128,768,770,448,456,40,41⟩ State.av254 172618741 := PieceCheck.fee F255.valid n0552
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,128,768,770,448,456,41,42⟩ State.av254 172618741 := L145.paid State.av254
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,448,456,20,21⟩ State.av254 172618741 := PieceCheck.cutT 2 (by decide) 41 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,768,770,448,456,20,21⟩ State.av253 170401034 := PieceCheck.fee F254.valid n0550
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,770,772,448,456,20,21⟩ State.av256 173444066 := L146.paid State.av256
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,770,772,448,456,20,21⟩ State.av253 170401034 := PieceCheck.fee F256.valid n0555
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,224,228,20,21⟩ State.av253 170401034 := PieceCheck.cutX 2 (by decide) 770 n0549 n0554
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,224,228,20,21⟩ State.av252 166318450 := PieceCheck.fee F253.valid n0548
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,224,228,21,22⟩ State.av257 169565578 := L147.paid State.av257
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,224,228,21,22⟩ State.av252 166318450 := PieceCheck.fee F257.valid n0557
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,224,228,10,11⟩ State.av252 166318450 := PieceCheck.cutT 2 (by decide) 21 n0547 n0556
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,224,228,10,11⟩ State.av251 153835709 := PieceCheck.fee F252.valid n0546
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,224,228,20,21⟩ State.av259 169690823 := L148.paid State.av259
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,224,228,20,21⟩ State.av258 167753838 := PieceCheck.fee F259.valid n0561
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,224,228,21,22⟩ State.av258 167753838 := L149.paid State.av258
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,224,228,10,11⟩ State.av258 167753838 := PieceCheck.cutT 2 (by decide) 21 n0560 n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,224,228,10,11⟩ State.av251 153835709 := PieceCheck.fee F258.valid n0559
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,112,114,10,11⟩ State.av251 153835709 := PieceCheck.cutX 2 (by decide) 386 n0545 n0558
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,112,114,10,11⟩ State.av250 143077481 := PieceCheck.fee F251.valid n0544
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,224,228,22,23⟩ State.av262 164452362 := L150.paid State.av262
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,224,228,22,23⟩ State.av261 161352672 := PieceCheck.fee F262.valid n0568
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,224,228,23,24⟩ State.av261 161352672 := L151.paid State.av261
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,224,228,11,12⟩ State.av261 161352672 := PieceCheck.cutT 2 (by decide) 23 n0567 n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,224,228,11,12⟩ State.av260 151197557 := PieceCheck.fee F261.valid n0566
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,224,228,11,12⟩ State.av263 161791315 := L152.paid State.av263
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,224,228,11,12⟩ State.av260 151197557 := PieceCheck.fee F263.valid n0571
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,112,114,11,12⟩ State.av260 151197557 := PieceCheck.cutX 2 (by decide) 386 n0565 n0570
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,112,114,11,12⟩ State.av250 143077481 := PieceCheck.fee F260.valid n0564
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,112,114,5,6⟩ State.av250 143077481 := PieceCheck.cutT 2 (by decide) 11 n0543 n0563
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,112,114,5,6⟩ State.av249 134951441 := PieceCheck.fee F250.valid n0542
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,228,232,10,11⟩ State.av266 168472278 := L153.paid State.av266
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,228,232,10,11⟩ State.av265 158072685 := PieceCheck.fee F266.valid n0577
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,228,232,11,12⟩ State.av267 165701976 := L154.paid State.av267
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,228,232,11,12⟩ State.av265 158072685 := PieceCheck.fee F267.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,228,232,5,6⟩ State.av265 158072685 := PieceCheck.cutT 2 (by decide) 11 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,228,232,5,6⟩ State.av264 147906102 := PieceCheck.fee F265.valid n0575
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,16,386,388,228,232,5,6⟩ State.av268 160603892 := L155.paid State.av268
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,16,386,388,228,232,5,6⟩ State.av264 147906102 := PieceCheck.fee F268.valid n0581
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,114,116,5,6⟩ State.av264 147906102 := PieceCheck.cutX 2 (by decide) 386 n0574 n0580
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,114,116,5,6⟩ State.av249 134951441 := PieceCheck.fee F264.valid n0573
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,56,58,5,6⟩ State.av249 134951441 := PieceCheck.cutY 2 (by decide) 114 n0541 n0572
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,56,58,5,6⟩ State.av248 120241706 := PieceCheck.fee F249.valid n0540
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,224,228,10,11⟩ State.av272 163724626 := L156.paid State.av272
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,224,228,10,11⟩ State.av271 156198353 := PieceCheck.fee F272.valid n0589
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,32,390,392,224,228,10,11⟩ State.av271 156198353 := L157.paid State.av271
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,112,114,10,11⟩ State.av271 156198353 := PieceCheck.cutX 2 (by decide) 390 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,112,114,10,11⟩ State.av270 149113876 := PieceCheck.fee F271.valid n0587
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,112,114,11,12⟩ State.av273 152292431 := L158.paid State.av273
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,112,114,11,12⟩ State.av270 149113876 := PieceCheck.fee F273.valid n0592
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,112,114,5,6⟩ State.av270 149113876 := PieceCheck.cutT 2 (by decide) 11 n0586 n0591
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,112,114,5,6⟩ State.av269 146451074 := PieceCheck.fee F270.valid n0585
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,114,116,5,6⟩ State.av274 151178412 := L159.paid State.av274
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,114,116,5,6⟩ State.av269 146451074 := PieceCheck.fee F274.valid n0594
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,56,58,5,6⟩ State.av269 146451074 := PieceCheck.cutY 2 (by decide) 114 n0584 n0593
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,56,58,5,6⟩ State.av248 120241706 := PieceCheck.fee F269.valid n0583
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,28,29,5,6⟩ State.av248 120241706 := PieceCheck.cutX 2 (by decide) 97 n0539 n0582
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,28,29,5,6⟩ State.av001 88318045 := PieceCheck.fee F248.valid n0538
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,28,29,2,3⟩ State.av001 88318045 := PieceCheck.cutT 2 (by decide) 5 n0004 n0537
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,28,29,2,3⟩ State.av000 79791206 := PieceCheck.fee F001.valid n0003
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,112,114,24,25⟩ State.av279 156305475 := L160.paid State.av279
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,112,114,25,26⟩ State.av280 157644732 := L161.paid State.av280
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨80,64,192,194,112,114,25,26⟩ State.av279 156305475 := PieceCheck.fee F280.valid n0607
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,112,114,12,13⟩ State.av279 156305475 := PieceCheck.cutT 2 (by decide) 25 n0605 n0606
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,112,114,12,13⟩ State.av278 145093247 := PieceCheck.fee F279.valid n0604
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,228,232,12,13⟩ State.av282 157444396 := L162.paid State.av282
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,228,232,12,13⟩ State.av281 150542398 := PieceCheck.fee F282.valid n0611
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,228,232,12,13⟩ State.av281 150542398 := L163.paid State.av281
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,114,116,12,13⟩ State.av281 150542398 := PieceCheck.cutX 2 (by decide) 386 n0610 n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,114,116,12,13⟩ State.av278 145093247 := PieceCheck.fee F281.valid n0609
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨40,32,96,97,56,58,12,13⟩ State.av278 145093247 := PieceCheck.cutY 2 (by decide) 114 n0603 n0608
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨40,32,96,97,56,58,12,13⟩ State.av277 137780094 := PieceCheck.fee F278.valid n0602
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨40,64,96,97,56,58,26,27⟩ State.av284 151922299 := L164.paid State.av284
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨40,64,96,97,56,58,26,27⟩ State.av283 144561544 := PieceCheck.fee F284.valid n0616
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨40,64,96,97,56,58,27,28⟩ State.av283 144561544 := L165.paid State.av283
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨40,32,96,97,56,58,13,14⟩ State.av283 144561544 := PieceCheck.cutT 2 (by decide) 27 n0615 n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨40,32,96,97,56,58,13,14⟩ State.av277 137780094 := PieceCheck.fee F283.valid n0614
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,56,58,6,7⟩ State.av277 137780094 := PieceCheck.cutT 2 (by decide) 13 n0601 n0613
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,56,58,6,7⟩ State.av276 122130690 := PieceCheck.fee F277.valid n0600
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨80,32,194,195,112,116,12,13⟩ State.av287 143753044 := L166.paid State.av287
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨80,32,194,195,112,116,12,13⟩ State.av286 134801085 := PieceCheck.fee F287.valid n0623
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨80,32,194,195,112,116,13,14⟩ State.av288 136068641 := L167.paid State.av288
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨80,32,194,195,112,116,13,14⟩ State.av286 134801085 := PieceCheck.fee F288.valid n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨80,16,194,195,112,116,6,7⟩ State.av286 134801085 := PieceCheck.cutT 2 (by decide) 13 n0622 n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨80,16,194,195,112,116,6,7⟩ State.av285 128987038 := PieceCheck.fee F286.valid n0621
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨80,16,195,196,112,116,6,7⟩ State.av289 133984051 := L168.paid State.av289
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨80,16,195,196,112,116,6,7⟩ State.av285 128987038 := PieceCheck.fee F289.valid n0627
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,56,58,6,7⟩ State.av285 128987038 := PieceCheck.cutX 2 (by decide) 195 n0620 n0626
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,56,58,6,7⟩ State.av276 122130690 := PieceCheck.fee F285.valid n0619
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,28,29,6,7⟩ State.av276 122130690 := PieceCheck.cutX 2 (by decide) 97 n0599 n0618
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,28,29,6,7⟩ State.av275 114241933 := PieceCheck.fee F276.valid n0598
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,56,58,7,8⟩ State.av291 140733346 := L169.paid State.av291
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,56,58,7,8⟩ State.av290 125685151 := PieceCheck.fee F291.valid n0631
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,56,58,7,8⟩ State.av292 127812615 := L170.paid State.av292
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,56,58,7,8⟩ State.av290 125685151 := PieceCheck.fee F292.valid n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,28,29,7,8⟩ State.av290 125685151 := PieceCheck.cutX 2 (by decide) 97 n0630 n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,28,29,7,8⟩ State.av275 114241933 := PieceCheck.fee F290.valid n0629
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,28,29,3,4⟩ State.av275 114241933 := PieceCheck.cutT 2 (by decide) 7 n0597 n0628
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,28,29,3,4⟩ State.av000 79791206 := PieceCheck.fee F275.valid n0596
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,28,29,1,2⟩ State.av000 79791206 := PieceCheck.cutT 2 (by decide) 3 n0002 n0595
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,28,29,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨48,28,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_48_28_4
