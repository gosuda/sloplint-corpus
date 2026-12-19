import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_35_48_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [609,12,15,0,60,126,15,1,3,1,0,1,38,2,23,13,69,3,1,19,29,40,6,1,0,4,9,8,1,0,1,1,1,4,0,7,15,2,1,2,12,10,0,23,26,0,18,9,9,10,6,0,0,5,0,1,7,15,0,4,0,1,0,1,1,4,0,4,5,4,10,11,3,0,1,7,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,0,1,5,23,1,1,10,3,2,11,0,6,0,3,8,6,5,2,14,6,7,6,7,2,21,1,1,41,16,1,4,7,0,4,6,0,3,1,4,16,33,0,15,5,1,1,2,6,3,2,14,11,4,32,3,49,20,4,2,24,6,9,15,5,6,19,2,3,7,0,0,6,0,3,3,1,2,9,1,5,2,7,3,6,7,6,3,9,16,4,0,2,1,5,0,0,6,10,1,0,6,4,0,6,11,0,10,3,1,0,0,9,0,0,0,1,3,1,7,0,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,14,4,5,6,14,2,0,1,1,7,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,2,16,2,5,0,7,0,19,4,6,26,3,2,7,7,0,2,1,3,1,5,0,3,0,4,5,0,0,5,0,1,0,0,1,2,1,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,0,3,9,0,2,5,2,4,3,2,1,2,8,0,0,0,0,2,2,1,0,11,1,2,5,5,2,0,4,5,0,0,5,2,5,1,1,0,1,6,8,5,1,2,2,10,2,4,7,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,9,1,7,7,1,2,3,0,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,0,2,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,2,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,1,0,1,0,3,1,0,0,1,0,1,3,4,1,1,1,3,8,2,1,10,5,2,1,21,1,2,12,10,24,7,12,45,4,0,20,87,65,37,5,4,20,14,12,29,0,1,0,9,4,2,1,5,19,7,7,21,14,7,20,23,7,25,6,16,9,10,24,4,6,10,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,4,1,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,1,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,2,1,1,1,1,1,0,2,1,0,0,28,27,4,0,0,0,6,2,2,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,2,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,2,0,1,1,4,1,0,1,1,1,4,0,0,2,0,1,3,0,2,1,25,0,0,1,6,12,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,13,3,2,2,5,5,3,4,7,0,6,0,0,0,0,0,3,3,0,3,0,3,3,1,19,25,2,30]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,6,2,3,3,0,0,3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,8,6,1,2,1,0,0,9,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [43,0,3,14,18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,3,0,104,7,0,1,14,21,22,36]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [11,0,14,0,0,0,0,6,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,41]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [19,6,0,0,0,0,0,0,10,8,4,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [22,23,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [59]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [56]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [22,22,16,18,14,31,32]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [16]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,50,7,3,18,10,3,31,32]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [18,7,3,0,1,10,11,100,14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,6,2,0,0,47,9,6,56,28]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [45]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,6,49,4,2,1,0,0,2,3,5,13,24,30]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [30,7,28,27,22,1,10,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,7,0,5,0,0,1,8,7,4,0,2,8,1,5,4]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [12,8,19,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,53,2,1,0,0,2,23,29]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [47,19]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [115]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [14,3,1,4,1,12,1,1,1,5]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [107]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,8,11,39,4,3,1,0,0,0,72]
noncomputable def av026 := keep p026 av012
def p027 : List ℕ := [23,0,3,1,22,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,1,1,46,7,4,3,5,13,58]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [22,93]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [21,89,12]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [16,0,5,0,0,9,8,2,1,2,0,13]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [18]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [51,17]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [47,71]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [19,24]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [18]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,2,72,3,5,13,7,16,3,0,5,0,0,11,9]
noncomputable def av037 := keep p037 av026
def p038 : List ℕ := [0,4,1,1,52,7,3,3,26,3,27,2,3,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [22]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [47]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,42]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [68,36]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,9,25]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [3,66,46]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [129]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [69,54]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9,36,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [3,17,47,7,15,12,17,4]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [104]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [14,0,10,1,22,14,4]
noncomputable def av050 := keep p050 av037
def p051 : List ℕ := [19,0,0,0,1,10,6,4,3,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,46,9,3,26]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,1,21,9,49,27,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13,3,1,4,1,1,14,0,1,2,2]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [6,60,3,26,3,27,2,3]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [0,17,0,0,0,1,8,1,6,4,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [44]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [118]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [44]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [57]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [11,3,6,1,15,1,1,2,2]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [4]
noncomputable def av063 := keep p063 av055
def p064 : List ℕ := [0,66,0,6,29,8]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [17,26,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [51,24]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [14,3,6,20]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [72,6,8,29]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [54,12,5,45]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [10,3,11,1,15,3]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [11,3,1,0,8,1,3,11,3,0,1,1,2,2]
noncomputable def av071 := keep p071 av063
def p072 : List ℕ := [0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [15,8,7]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [15]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [50]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [14,0,36,0,36,8]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [15,0,4,3,2,4,7,4,0]
noncomputable def av077 := keep p077 av071
def p078 : List ℕ := [28,11,5,11,6,42,29,3,31]
noncomputable def av078 := keep p078 av004
def p079 : List ℕ := [18,2,3,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,15,0,3,20]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [11,0,12,0,0,0,0,1,19,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [53,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,3,48,3,1,0,0,7]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [51,9,15,69]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [15,0,13,6,3,2,0,0,5,1,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [15,23,24,7,3,1,0,0,0,6]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [11,24,2,3,5,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [9,54,10,3,5,64]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [10,31,17,7,3,46,12,16]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [11,6,4,0,0,0,0,20,6,6]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [35,15,70]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [16,11,12,3,0,1,1]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [115]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4,4,5,82,0,5,3,1,0,0,0,2,3,0,5,13,7,20,7,0,12,4,1]
noncomputable def av093 := keep p093 av078
def p094 : List ℕ := [24,0,0,0,8,0,0,0,1,0,0,1,0,2,0,0,1,0,1,0,16,3,18]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,4,2,2,40,16,7,1,1,3,30,9,9]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [7,6,11,0,0,0,0,2,110]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [45,78]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [45]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [16]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,11]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [4,11,78,11,20]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [67,52]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [65]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [4,13,7,1,1,46,9,15,11,20,2]
noncomputable def av104 := keep p104 av095
def p105 : List ℕ := [13,10,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [10,46]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [67,8,14,14,13,3]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [104]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [4,5,49,9,0,1,3,7,23,1,4]
noncomputable def av109 := keep p109 av104
def p110 : List ℕ := [72,1,7,3,11,17]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [5]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [10,7,0,2,7,0,0,0,0,2,27]
noncomputable def av112 := keep p112 av094
def p113 : List ℕ := [9,6,4,0,3,0,20]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [52,9,1,44,9]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [42,79]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,3,7,6,16,27,30,34]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [54]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [47]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [16,20,3,5,4,2]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [13,0,2,1,0,0,4,1,9,3,3,2,1,4]
noncomputable def av120 := keep p120 av113
def p121 : List ℕ := [40]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [5,1,6,45,10,3,30,9,9,8]
noncomputable def av122 := keep p122 av112
def p123 : List ℕ := [32,7]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1,5,46,51]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [20,20]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [65]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [35]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [13,2,4,0,8,11,6,0,1,5,2]
noncomputable def av128 := keep p128 av123
def p129 : List ℕ := [1,24,40,27]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [1,68,9,15,11,19]
noncomputable def av130 := keep p130 av122
def p131 : List ℕ := [6,5]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [53,12,44]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [64]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [13,15,12]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [12,18,28,6,0,0,4,0,30,6,11,0]
noncomputable def av135 := keep p135 av130
def p136 : List ℕ := [6,92,13]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [11,0,1,14,20,1,7]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [1,3,1,97,3,26,3,4,4,9,11,4]
noncomputable def av138 := keep p138 av093
def p139 : List ℕ := [6,0,13,0,0,0,8,0,0,2,0,0,1,3,0,0,1,0,1,0,103]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [4,2,61,4,3,5,0,6,2,4,20,3,5,11,1,2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [23,1,0,1,0,18]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [0,10,11,0,2,28,69]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [66,6,13,28]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [10,31]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [11,15,19,24,1,3,0,13,13,14,3]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [96,2,12]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [14]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [0,77,0,0,3,0,13,13,10,3,1]
noncomputable def av148 := keep p148 av140
def p149 : List ℕ := [24,0,1,0,32]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [71,8,3,13,2,2,8,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [22,0]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [99]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [0,23,51,2,1,3,1,1,1,7,3,1,0,11,0]
noncomputable def av153 := keep p153 av148
def p154 : List ℕ := [0,44,29,8,11,8,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [75]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [12,0,0,10,0,0,0,1,0,2,20,8]
noncomputable def av156 := keep p156 av139
def p157 : List ℕ := [14,7,39]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [70,35,21]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [17,26,10,52]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [69,6,2,4,23,5,11]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [55,12,49]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [59,1,2]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [55]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [65,20,13,14]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [11,2,12,1,22,1,4,1,2]
noncomputable def av165 := keep p165 av157
def p166 : List ℕ := [16,0,18,3,0,3,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [10,29,20,35]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [48]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [72,0,6,28,3,5,11,4]
noncomputable def av169 := keep p169 av156
def p170 : List ℕ := [22,44,58]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,60,14,1,4,8,28,1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [44,14]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [44]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [65]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [13,53]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [59,7,0,0,3,26,10]
noncomputable def av176 := keep p176 av171
def p177 : List ℕ := [44,64]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [95]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [74,3,16,11]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [11,3,12,1,14,7,1,2,1,2]
noncomputable def av180 := keep p180 av170
def p181 : List ℕ := [13,38]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [66,1,4,8,28]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [0,51,8]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [90]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [51,1]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [57]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [14,56,1,3,0,1,4,8,13,14,1]
noncomputable def av187 := keep p187 av169
def p188 : List ℕ := [61,7,9,3,16,13]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [21,51,19,1,12]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [76,10]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [11,2,6,6,1,22,1,4,2,2]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [90]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [52]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [24,22,6,16,3,27,0,0,0,4,0,2,4,20,2,6,7,4,0]
noncomputable def av194 := keep p194 av138
def p195 : List ℕ := [4,1,60,16,4,7,0,2,0,1,3,1,1,3,6,3,1,1,8,3,0,0,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [5,1,24,2,0,2,3,0,1,0,40,24,9]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [15,13,0,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [82,26]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [105]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [15]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [1,0,14,17,8,48,7,11,7,1]
noncomputable def av201 := keep p201 av195
def p202 : List ℕ := [5,22,0,2,2,3,1,0,40]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [92,6,6,3]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [7,6,1,2,1,0,0,9,0,0,1,0,0,1,0,2,0,1,0,1,27]
noncomputable def av204 := keep p204 av194
def p205 : List ℕ := [6,61,7,0,3,9,3,14,13]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [10,1,9,2,1,2,32]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [20,1,83]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [40,20,7,1,3,1,10,3,1,13,0]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [20]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [32,33]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [1,74,1,3,1,2,7,3,1,0,8,1,1,0,0]
noncomputable def av211 := keep p211 av205
def p212 : List ℕ := [21,2,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [71]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [1,69,8]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [91]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [62,11,18,3,2]
noncomputable def av216 := keep p216 av211
def p217 : List ℕ := [12,1,1,6,2,1,9,21,1,4,2,2]
noncomputable def av217 := keep p217 av204
def p218 : List ℕ := [11,0,7,1,2,29]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [25]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [51]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [91,13]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [27,30,4,5,3,3,10,3,13]
noncomputable def av222 := keep p222 av218
def p223 : List ℕ := [97]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [64,0,3,5,3,3,10,3,12,0,0]
noncomputable def av224 := keep p224 av217
def p225 : List ℕ := [12,7,4,4,70]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [54,31]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [53]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [2,8,0,12,4,24,3,5,2,4,2,7]
noncomputable def av228 := keep p228 av224
def p229 : List ℕ := [52]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [34,75,4,14,6,14,40,22]
noncomputable def av230 := keep p230 av000
def p231 : List ℕ := [24,1,6,2,0,0,0,0,0,3,3,1,1,0,0,0,0,1,0,0,0,0,0,1,0,2,0,0,4,0,0,0,0,0,1,0,0,1,0,0,0,0,1,3,1,1,1,1,1,2,0,19]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [75]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [1,9,0,6,61,13,1,14,0,3,3,31]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [12,10,1,8,0,1,1,0,0,4,9,21]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [39]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [23,4,8,1,1,5,1,19,10,4,2,0,0,6,6,64]
noncomputable def av236 := keep p236 av233
def p237 : List ℕ := [63,10,66]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [49]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [1,3,5,0,0,5,1,111,3,1,2,2,0,0,0,0,6,6,0,0,3,3,31,5,7,13]
noncomputable def av239 := keep p239 av230
def p240 : List ℕ := [15,3,9,0,2,4,7,0,6,0,0,0,1,3,8,0,9,7,1,1,1,3]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [10,6,4,6,8,1,0,2,0,1,2,0,4,0,0,0,1,0,0,1,0,0,0,11,22,1,5]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [10,2,41,17,8,3,0,3,26,6,19,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [16,13,2,0,1,6]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [49,29]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [1,4,65,12,9,28,0,25]
noncomputable def av245 := keep p245 av242
def p246 : List ℕ := [28]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [122]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [6,10,10,2,46,0,0,2,7,4,4,16,2,1,4,11]
noncomputable def av248 := keep p248 av245
def p249 : List ℕ := [11,6,4,0,0,6,1,0,0,1,1,4,13,15,0]
noncomputable def av249 := keep p249 av241
def p250 : List ℕ := [14,4,23,2]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [127]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [6,1,56,5,0,3,18,14,9,9,0]
noncomputable def av252 := keep p252 av249
def p253 : List ℕ := [15,9,1,25]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [38]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [67,10,28,25]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [23]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [37]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [42,7]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [38,2,25]
noncomputable def av259 := keep p259 av255
def p260 : List ℕ := [12,4,23,2,24,2,38,2]
noncomputable def av260 := keep p260 av252
def p261 : List ℕ := [108]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [6,1,7,5,1,19,14,1,3,4,7,3,0,16,12,0,0,0,1,1,0,4,3,6,14,8,0,2,6,0,8]
noncomputable def av262 := keep p262 av240
def p263 : List ℕ := [1,6,75,4,1,7,0,0,3,2,3,0,3,17,0,0,1,4,9,1,1]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [7,2,11,11,2,4,6,17,21]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [95]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [24,10,0,2,4,0,5,0,1,0,1,0,0,9,16,5,4]
noncomputable def av266 := keep p266 av262
def p267 : List ℕ := [74]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [1,1,78,0,0,6,3,0,3,12,4,1,1,4,9,1,1]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [72,8,32,8]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [42]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [1,4,1,15,97,11,0,0,1,1,0,0,0,4,3,6,7,2,3,4,3,0,2,3,2,0,8,2,5]
noncomputable def av271 := keep p271 av239
def p272 : List ℕ := [7,4,2,26,9,0,9,0,14,18,29,55,0,4]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [7,80,21,1,5,0,0,2,1,1,3,0,3,3,10,1,1,3,9,0,0,0]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [12,8,0,2,4,7,4,1,0,1,3,6,0,1,5,2,7,5,17]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [9,12,11,2,1,2,3,0,3,0,2,36]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [31]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [84,26,2]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [64,31,23,2,2]
noncomputable def av278 := keep p278 av274
def p279 : List ℕ := [1,0,102,8,0,5,0,2,1,0,0,0,0,1,1,0,2,2,0,0,0,4]
noncomputable def av279 := keep p279 av273
def p280 : List ℕ := [23,4,17,3,6,0,7,34]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [1,8,66,36,3,0,4,3]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [8,4,8,0,2,1,2,7,4,1,0,1,3,6,0,3,3,17,19,5]
noncomputable def av282 := keep p282 av272
def p283 : List ℕ := [22,7,2,2,1,2,0,2,0,0,0,1,0,1,0,0,7,6]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [14,0,3,0,0,5,1,0,0,0,1,1,27,10]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [22,1,2,5,26]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [7,28,25,35,3]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [13,0,15,8,9,1]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [44]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [29,62]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [66,0,0,10,4,16,1,3,9,1,0]
noncomputable def av290 := keep p290 av284
def p291 : List ℕ := [7,52,9,1,3,6,6,3,13,0]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [21,4]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [65,26,2]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [13,13,5,0,18,1]
noncomputable def av294 := keep p294 av290
def p295 : List ℕ := [54,33]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [60]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [15,5,8,21,2]
noncomputable def av297 := keep p297 av294
def p298 : List ℕ := [2,24,2,0,13,2,6,8,15,0,0,2,1,1,3,0,3,3,6,3,0,0,1,3,4,4,0,0,0]
noncomputable def av298 := keep p298 av283
def p299 : List ℕ := [46,18,7,24]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [12,0,0,3,0,0,7,1,1,25,1,5]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [39]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [61,24,2]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [2,79,15,0,0,1,0,0,0,1,3,0,1,1,3,6,3,0,0,1,3,4,3,0,0,0,0]
noncomputable def av303 := keep p303 av282
def p304 : List ℕ := [14,6,13,4,4,0,0,5,0]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [1,4,73,1,12,1,0,6,4,2]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [23,3,0,0,8,1,0,9]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [83,8,0,3,1,2]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [12,1,14,0,3,2,2,1,0,8,0,19,1,5]
noncomputable def av308 := keep p308 av304
def p309 : List ℕ := [16,0,5,3,0,1,1,35]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [14]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [90]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [85,2,2]
noncomputable def av312 := keep p312 av309
def p313 : List ℕ := [73,9,0,1,6,2,2]
noncomputable def av313 := keep p313 av308
def p314 : List ℕ := [54,7,33,0,3,1,0,1,0,0,0,0,1,0,0,1,1,0,0,1]
noncomputable def av314 := keep p314 av303
def p315 : List ℕ := [21,18,4]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [105]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [2,13,70,1,38,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,3,0,0,0,0]
noncomputable def av317 := keep p317 av271
def p318 : List ℕ := [91,24,9,6]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [40,8,44,2,15,5]
noncomputable def av319 := keep p319 av317
def p320 : List ℕ := [27,4,18,3,8,0,19,7]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [120]
noncomputable def av321 := keep p321 av319
end State
namespace L000
def region : Geom := ⟨40,32,70,72,96,97,4,5⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,17592185913363),(0,31),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,120),(0,28)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261632),(0,31744),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141450939 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,70,72,96,97,5,6⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,6597061246995),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,120),(0,28),(0,962072936451)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,15360),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147371301 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,280,288,388,389,4,5⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,8796084502547),(0,31),(0,14),(0,60),(0,1016),(0,992),(0,2097024),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,120),(0,28),(0,962072936451)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261632),(0,15360),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144277577 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,280,288,389,390,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,8796092891155),(0,31),(0,14),(0,252),(0,1016),(0,992),(0,2097024),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,131008),(0,2097120),(0,4088),(0,65528),(0,2046),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,293888),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142197151 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,280,288,389,390,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,8796092891155),(0,31),(0,14),(0,60),(0,1016),(0,992),(0,2097088),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,31744),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145426556 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,280,288,389,390,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,6597069635603),(0,31),(0,14),(0,252),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,31744),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145684200 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,560,568,780,782,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199023124499),(0,31),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,31744),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146128394 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,560,568,782,784,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199023124499),(0,31),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,31744),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147869434 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,560,568,782,784,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,31744),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150568216 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,568,576,780,782,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,8796092891155),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,4194272),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,1047552),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145457145 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1136,1144,1564,1568,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199023124499),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,8355840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147737000 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1136,1144,1564,1568,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199023124499),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,12582880),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149559483 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,2288,2304,3128,3132,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,1047552),(0,8355840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148024992 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,2288,2304,3132,3136,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,8355840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148024992 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,2288,2304,3132,3136,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,8355840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150066943 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,560,568,780,782,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199023124499),(0,31),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,31744),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147838981 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,560,568,780,782,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199023124499),(0,31),(0,14),(0,252),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,15360),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149814879 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1136,1152,1560,1562,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147780767 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,2272,2288,3124,3128,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,131008),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149466527 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,2288,2304,3124,3128,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,8796092891155),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,1047552),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147157834 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,2288,2304,3124,3128,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149202663 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1120,1136,1564,1566,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199023124499),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,965632),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150585735 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,8960,9072,12512,12528,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,31744),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152680099 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,9072,9088,12512,12528,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199023124499),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151523069 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,2240,2256,3132,3136,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,31744),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153633147 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,2256,2272,3132,3136,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151937174 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,2240,2256,3132,3136,38,39⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,15360),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154595367 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,2240,2256,3132,3136,39,40⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,15360),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156717571 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,2256,2272,3132,3136,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,31744),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154595367 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,2272,2288,3128,3132,36,39⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199023124499),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,262080),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,392192),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150534867 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,2272,2288,3128,3132,39,40⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199023124499),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,392192),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151403392 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,2288,2304,3128,3132,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151075291 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,4544,4576,6264,6268,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199023124499),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151031630 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,9088,9152,12536,12540,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199023124499),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151335010 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,9088,9152,12540,12544,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151962032 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,2288,2304,3132,3136,36,37⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151454600 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,2288,2304,3132,3136,37,38⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199023124499),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151454600 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,9088,9120,12528,12536,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,8355840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152852748 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,9120,9152,12528,12536,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,8355840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152795039 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,9088,9120,12536,12544,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,8355840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154203776 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,9120,9152,12536,12544,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,8355840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154187016 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,1024,4576,4592,6264,6272,152,153⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199023124499),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151734820 := PieceCheck.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,1024,4576,4592,6264,6272,153,154⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199023124499),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153287236 := PieceCheck.leaf _ _ _ _ 1000000000 988950516 148246000 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,512,4576,4592,6264,6272,77,80⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153755269 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,4592,4608,6264,6272,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199014735891),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152295764 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,280,288,388,389,10,11⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,6597061246995),(0,31),(0,14),(0,252),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,15360),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146331697 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,560,568,778,780,10,11⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199023124499),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,48128),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149078091 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,568,576,778,780,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,6597061246995),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148077581 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,568,576,778,780,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,130048),(0,20938752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148077581 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,280,288,388,389,11,12⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,15360),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149817599 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,560,568,778,780,11,12⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,15360),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153778177 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1136,1144,1556,1560,11,12⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152851015 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,1144,1152,1556,1560,22,23⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149115051 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1144,1152,1556,1560,23,24⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151157002 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,512,560,568,780,782,80,81⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199023124499),(0,31),(0,14),(0,252),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,15360),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150384819 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,512,560,568,780,782,81,82⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199023124499),(0,31),(0,14),(0,252),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,15360),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152429648 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,256,560,568,780,782,41,42⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199023124499),(0,31),(0,14),(0,252),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,15360),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152113855 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1120,1136,1560,1562,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,48128),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151849642 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,1120,1136,1562,1564,42,43⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,15360),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153883464 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,1120,1136,1562,1564,43,44⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,15360),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154976952 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1120,1136,1560,1562,22,23⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,15360),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154340546 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,1120,1136,1562,1564,44,45⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,48128),(0,4161536),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156526457 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,256,1120,1136,1562,1564,45,46⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,15360),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158648661 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1120,1128,1560,1564,23,24⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120),(0,15360),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160514119 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1128,1136,1560,1564,23,24⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,31744),(0,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158448619 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1136,1144,1560,1564,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199023124499),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,130048),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150835811 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,2272,2280,3120,3128,42,43⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199023124499),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,130048),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152467732 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,2272,2280,3120,3128,43,44⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,131008),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,130048),(0,4161536),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153173270 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,2280,2288,3120,3128,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152824731 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1144,1152,1560,1564,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151434374 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1144,1152,1560,1564,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152139912 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,2272,2288,3120,3124,22,23⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,4161536),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152451006 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,2272,2288,3120,3124,46,47⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,4161536),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153624376 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,2272,2288,3120,3124,47,48⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156026389 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,2288,2304,3120,3124,22,23⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152217152 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,2288,2304,3120,3124,23,24⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153241791 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,2272,2288,3124,3128,44,45⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,4161536),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153924393 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,2272,2288,3124,3128,45,46⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,4161536),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155017881 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,2288,2304,3124,3128,22,23⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153773129 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,2272,2288,3124,3128,23,24⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157965582 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,2288,2304,3124,3128,46,47⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155858210 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,2288,2304,3124,3128,47,48⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155858210 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,2240,2256,3128,3132,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,15360),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155678636 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,2256,2272,3128,3132,40,41⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153476352 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,2256,2272,3128,3132,41,42⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153476352 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,2240,2256,3128,3132,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,15360),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158710688 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,2256,2272,3128,3132,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,31744),(0,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157923141 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,2240,2256,3132,3136,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,31),(0,14),(0,252),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120),(0,15360),(0,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159279486 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,2256,2272,3132,3136,40,41⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,31744),(0,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155771489 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,2256,2272,3132,3136,41,42⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,31744),(0,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157893693 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,2240,2256,3132,3136,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2083059400723)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120),(0,15360),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161655962 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,2256,2272,3132,3136,42,43⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,31744),(0,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159119286 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,2256,2272,3132,3136,43,44⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,4161536),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160410743 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,2272,2288,3128,3132,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194240),(0,1048512),(0,67107848),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,262080),(0,6291424),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,392192),(0,8355840),(0,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153588459 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,4544,4560,6256,6264,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,4161536),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155952548 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,128,9120,9152,12512,12520,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154172701 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,9120,9152,12520,12528,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155683179 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,2288,2304,3128,3132,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199014735891),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152994045 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,2288,2304,3128,3132,42,43⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153974446 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,2288,2304,3128,3132,43,44⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154679984 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,512,4544,4576,6264,6268,80,81⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,262080),(0,4194272),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,392192),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153434687 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,512,4544,4576,6264,6268,81,82⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,131008),(0,4194272),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,130048),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154011995 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,4544,4576,6264,6268,41,42⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,392192),(0,8355840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155556992 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,512,4544,4576,6268,6272,80,81⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154816815 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,512,4544,4576,6268,6272,81,82⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,130048),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156256593 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,4544,4576,6268,6272,41,42⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156839937 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,4576,4608,6264,6268,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154683407 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,9152,9184,12536,12544,40,41⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154558322 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,9152,9184,12536,12544,41,42⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156680526 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,9184,9216,12536,12544,40,41⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153287059 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,9184,9216,12536,12544,41,42⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154380547 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,256,2272,2288,3132,3136,42,43⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,4161536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158443603 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,512,2272,2288,3132,3136,86,87⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,4161536),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159498085 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,512,2272,2288,3132,3136,87,88⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,4161536),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159737426 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,4576,4592,6264,6272,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158129259 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,4592,4608,6264,6272,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156316417 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,1120,1136,1564,1566,22,23⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120),(0,15360),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161071098 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,2240,2256,3132,3136,22,23⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2078902845459)]
noncomputable def ver := Physical.table [(26,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120),(0,31744),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161945255 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,2256,2272,3132,3136,22,23⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162776914 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,1120,1136,1564,1566,23,24⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2078764564499)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120),(0,15360),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163236775 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,1120,1136,1566,1568,23,24⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549747294227),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,28),(0,2087358562323)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120),(0,31744),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164026998 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,2272,2288,3128,3132,22,23⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158772125 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,2272,2288,3128,3132,46,47⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160055964 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,256,2272,2288,3128,3132,47,48⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,126),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161564859 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,4544,4576,6264,6268,44,45⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,4161536),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159450010 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,4544,4576,6264,6268,45,46⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160741467 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,4544,4576,6268,6272,44,45⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161205778 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,4544,4576,6268,6272,45,46⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549747294227),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162418948 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,2272,2288,3132,3136,23,24⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549747294227),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,126),(0,28),(0,2078764957715)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164163485 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,2288,2304,3128,3132,44,45⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155823383 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,256,2288,2304,3128,3132,45,46⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157347358 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,2288,2304,3128,3132,46,47⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158998044 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,2288,2304,3128,3132,47,48⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159260694 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,4576,4592,6264,6272,22,23⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160544107 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,128,4592,4608,6264,6272,22,23⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158790975 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,128,4576,4592,6264,6272,23,24⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162788884 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,4592,4608,6264,6272,23,24⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161199199 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨80,16,140,144,192,193,3,4⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,240),(0,2199023124499),(0,31),(0,14),(0,252),(0,8184),(0,960),(0,4194176),(0,1048512),(0,167771144),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,196576),(0,2040),(0,65528),(0,1022),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,16128),(0,8184),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,392192),(0,277504),(0,25133056),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147298706 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨80,64,140,144,193,194,12,13⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,2199014735891),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,15360),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150034638 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨80,64,140,144,193,194,13,14⟩
noncomputable def hor := Physical.table [(37,28),(0,12),(0,112),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,4194240),(0,1048512),(0,33553420),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,15360),(0,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150456343 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,32,280,284,386,388,7,8⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,120),(0,28),(0,1030792413203)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,16288),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,15360),(0,8355840),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156309732 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,32,284,288,386,388,7,8⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,16288),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,31744),(0,8355840),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152094935 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,560,568,776,778,12,13⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,15360),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154105471 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,560,568,776,778,13,14⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,15360),(0,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157908296 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,128,560,568,778,780,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,15360),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157053610 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,128,560,568,778,780,25,26⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,1099511496723),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,15360),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159175814 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,560,568,778,780,13,14⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,549747294227),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,120),(0,28),(0,1030792413203)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,48128),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163699090 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,568,576,776,778,12,13⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152170917 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,568,576,776,778,13,14⟩
noncomputable def hor := Physical.table [(37,12),(0,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154212868 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,1136,1152,1556,1558,12,13⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153286410 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,2272,2288,3116,3120,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154335380 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,2288,2304,3116,3120,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152613459 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,1136,1152,1558,1560,25,26⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157935591 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,128,568,576,778,780,26,27⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158866481 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,128,568,576,778,780,27,28⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160988685 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,64,280,284,388,390,14,15⟩
noncomputable def hor := Physical.table [(37,20),(0,12),(0,112),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,120),(0,28),(0,983551967251)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,64512),(0,8355840),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163566614 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,64,280,284,388,390,15,16⟩
noncomputable def hor := Physical.table [(37,28),(0,12),(0,112),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,120),(0,28),(0,1000733933587)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,31744),(0,8355840),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161107193 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,32,568,576,776,778,7,8⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,120),(0,28),(0,979254902803)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,31744),(0,41910272),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157689234 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,32,1136,1144,1556,1560,7,8⟩
noncomputable def hor := Physical.table [(37,8),(0,12),(0,112),(0,549747294227),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,120),(0,28),(0,979252805651)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,261120),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165761193 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,32,1144,1152,1556,1560,7,8⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,112),(0,1099503108115),(0,15),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,120),(0,28),(0,2078898651155)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,64512),(0,67076096),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160991581 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,128,560,568,780,782,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,65528),(0,2046),(0,120),(0,28),(0,2070174498835)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120),(0,15360),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162699048 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,128,560,568,780,782,25,26⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549747294227),(0,31),(0,14),(0,252),(0,4088),(0,992),(0,2097120),(0,1048512),(0,33553420),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,120),(0,28),(0,983547772947)]
noncomputable def ver := Physical.table [(25,40),(0,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120),(0,15360),(0,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165829472 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,560,568,780,782,13,14⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,120),(0,28),(0,2078902845459)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,64512),(0,8355840),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163853257 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,560,568,782,784,12,13⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,549747294227),(0,31),(0,14),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,126),(0,28),(0,2074474709011)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163784095 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,560,568,782,784,13,14⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,549747294227),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,120),(0,28),(0,2096082714643)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163085887 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,64,2272,2288,3120,3124,12,13⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159609186 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,128,2288,2304,3120,3124,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155171236 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,128,2288,2304,3120,3124,25,26⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158154796 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,128,2272,2288,3124,3128,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160194067 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,128,2272,2288,3124,3128,25,26⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163348617 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,128,4576,4592,6248,6256,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159362647 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,128,4576,4592,6248,6256,25,26⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160654104 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,64,4592,4608,6248,6256,12,13⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158840536 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,64,1136,1144,1560,1564,13,14⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194272),(0,1048512),(0,67107848),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,1022),(0,120),(0,28),(0,2070178693139)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,64512),(0,16744448),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165039677 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,64,2288,2304,3120,3124,13,14⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,120),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162057040 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,64,2288,2304,3124,3128,13,14⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,120),(0,28),(0,2078768758803)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163493553 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,64,4544,4576,6256,6260,12,13⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549747294227),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,458688),(0,2097120),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2100239269907)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,195584),(0,8355840),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163722725 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,64,4544,4576,6260,6272,12,13⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549747294227),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194240),(0,1048512),(0,369097736),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,126),(0,28),(0,2061722976275)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,64512),(0,16744448),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164387438 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,256,2288,2304,3128,3132,48,49⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160824164 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,256,2288,2304,3128,3132,49,50⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161803845 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,128,2288,2304,3128,3132,25,26⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2083063595027)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163377183 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,64,2288,2304,3132,3136,12,13⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549747294227),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,28),(0,2087358562323)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,1047552),(0,67076096),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164156635 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,128,568,576,782,784,26,27⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549747294227),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194240),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,196544),(0,2097120),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061722976275)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65312),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,64512),(0,16744448),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164384086 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,128,568,576,782,784,27,28⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549747294227),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,100662280),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,393152),(0,2097120),(0,4088),(0,65528),(0,4094),(0,120),(0,28),(0,2100243464211)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65312),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,64512),(0,67076096),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164128106 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,32,280,284,390,392,7,8⟩
noncomputable def hor := Physical.table [(37,16),(0,12),(0,112),(0,549747294227),(0,15),(0,126),(0,508),(0,4088),(0,960),(0,4194272),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32760),(0,1022),(0,120),(0,28),(0,2078904025107)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,261120),(0,31744),(0,8355840),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163474370 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,32,1136,1152,1560,1566,7,8⟩
noncomputable def hor := Physical.table [(37,16),(0,12),(0,112),(0,549747294227),(0,15),(0,126),(0,508),(0,4088),(0,960),(0,4194240),(0,1048512),(0,134216712),(0,1048448),(0,8388544),(0,1048512),(0,262016),(0,131008),(0,2097120),(0,4088),(0,32760),(0,1022),(0,120),(0,28),(0,2061723107347)]
noncomputable def ver := Physical.table [(26,28),(0,224),(0,65408),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,97280),(0,67076096),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164215958 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,32,1136,1152,1566,1568,7,8⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,1047552),(0,134184960),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159543407 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L186
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,35,36,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 124326352 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,35,36,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 124326352 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,35,36,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 124326352 129249716 = true) ∧ (PieceCheck.feeOK ⟨40,16,70,72,96,97,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 129249716 141450939 = true) ∧ (PieceCheck.feeOK ⟨40,32,70,72,96,97,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av002 141450939 147371301 = true) ∧ (PieceCheck.feeOK ⟨40,16,70,72,97,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 129249716 131973930 = true) ∧ (PieceCheck.feeOK ⟨40,32,70,72,97,98,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 131973930 138517664 = true) ∧ (PieceCheck.feeOK ⟨80,32,140,144,194,195,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 138517664 140825101 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,35,36,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 124326352 129249716 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,70,72,96,97,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 129249716 141450939 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,70,72,96,97,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av002 141450939 147371301 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,70,72,97,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 129249716 131973930 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,70,72,97,98,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 131973930 138517664 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,140,144,194,195,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 138517664 140825101 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,280,288,388,389,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 140825101 144277577 = true) ∧ (PieceCheck.feeOK ⟨160,32,280,288,389,390,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 140825101 141069143 = true) ∧ (PieceCheck.feeOK ⟨160,64,280,288,389,390,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 141069143 142197151 = true) ∧ (PieceCheck.feeOK ⟨160,64,280,288,389,390,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av008 141069143 145426556 = true) ∧ (PieceCheck.feeOK ⟨160,128,280,288,389,390,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p011 State.av010 145426556 145684200 = true) ∧ (PieceCheck.feeOK ⟨80,32,140,144,195,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av005 138517664 141060724 = true) ∧ (PieceCheck.feeOK ⟨80,64,140,144,195,196,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 141060724 142189656 = true) ∧ (PieceCheck.feeOK ⟨160,64,280,284,390,392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 142189656 145612214 = true) ∧ (PieceCheck.feeOK ⟨320,64,560,568,780,782,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 145612214 146128394 = true) ∧ (PieceCheck.feeOK ⟨320,64,560,568,782,784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av014 145612214 147869434 = true) ∧ (PieceCheck.feeOK ⟨320,128,560,568,782,784,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 147869434 150568216 = true) ∧ (PieceCheck.feeOK ⟨160,64,284,288,390,392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av013 142189656 144520885 = true) ∧ (PieceCheck.feeOK ⟨320,64,568,576,780,782,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 144520885 145457145 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,280,288,388,389,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 140825101 144277577 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,280,288,389,390,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 140825101 141069143 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,280,288,389,390,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 141069143 142197151 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,280,288,389,390,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av008 141069143 145426556 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,128,280,288,389,390,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p011 State.av010 145426556 145684200 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,140,144,195,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av005 138517664 141060724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,64,140,144,195,196,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 141060724 142189656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,280,284,390,392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 142189656 145612214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,560,568,780,782,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 145612214 146128394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,560,568,782,784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av014 145612214 147869434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,560,568,782,784,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 147869434 150568216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,284,288,390,392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av013 142189656 144520885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,568,576,780,782,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 144520885 145457145 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,568,576,782,784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av018 144520885 145949680 = true) ∧ (PieceCheck.feeOK ⟨640,64,1136,1144,1564,1568,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 145949680 147517532 = true) ∧ (PieceCheck.feeOK ⟨640,128,1136,1144,1564,1568,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 147517532 147737000 = true) ∧ (PieceCheck.feeOK ⟨640,128,1136,1144,1564,1568,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av021 147517532 149559483 = true) ∧ (PieceCheck.feeOK ⟨640,64,1144,1152,1564,1568,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av020 145949680 148024992 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2288,2304,3132,3136,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av024 148024992 150066943 = true) ∧ (PieceCheck.feeOK ⟨80,64,140,144,195,196,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av012 141060724 142776723 = true) ∧ (PieceCheck.feeOK ⟨160,64,280,288,390,391,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 142776723 143824924 = true) ∧ (PieceCheck.feeOK ⟨320,64,560,568,780,782,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 143824924 147163558 = true) ∧ (PieceCheck.feeOK ⟨320,128,560,568,780,782,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 147163558 147838981 = true) ∧ (PieceCheck.feeOK ⟨320,128,560,568,780,782,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p030 State.av028 147163558 149814879 = true) ∧ (PieceCheck.feeOK ⟨320,64,568,576,780,782,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av027 143824924 145735938 = true) ∧ (PieceCheck.feeOK ⟨640,64,1136,1152,1560,1562,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 145735938 147780767 = true) ∧ (PieceCheck.feeOK ⟨640,64,1136,1152,1562,1564,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av031 145735938 146296568 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2272,2288,3124,3128,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 146296568 149466527 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,568,576,782,784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av018 144520885 145949680 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,1136,1144,1564,1568,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 145949680 147517532 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,1136,1144,1564,1568,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 147517532 147737000 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,1136,1144,1564,1568,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av021 147517532 149559483 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,1144,1152,1564,1568,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av020 145949680 148024992 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,128,2288,2304,3132,3136,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av024 148024992 150066943 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,64,140,144,195,196,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av012 141060724 142776723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,280,288,390,391,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 142776723 143824924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,560,568,780,782,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 143824924 147163558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,560,568,780,782,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 147163558 147838981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,560,568,780,782,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p030 State.av028 147163558 149814879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,568,576,780,782,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av027 143824924 145735938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,1136,1152,1560,1562,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 145735938 147780767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1136,1152,1562,1564,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av031 145735938 146296568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,64,2272,2288,3124,3128,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 146296568 149466527 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F034
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2288,2304,3124,3128,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av033 146296568 147157834 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2288,2304,3124,3128,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av035 147157834 149202663 = true) ∧ (PieceCheck.feeOK ⟨160,64,280,288,391,392,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av026 142776723 146621220 = true) ∧ (PieceCheck.feeOK ⟨320,64,560,568,782,784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av037 146621220 149987102 = true) ∧ (PieceCheck.feeOK ⟨640,64,1120,1136,1564,1566,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av038 149987102 150069555 = true) ∧ (PieceCheck.feeOK ⟨640,128,1120,1136,1564,1566,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av039 150069555 150585735 = true) ∧ (PieceCheck.feeOK ⟨640,128,1120,1136,1564,1566,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p041 State.av039 150069555 150648988 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8960,9072,12512,12528,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av041 150648988 152680099 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9072,9088,12512,12528,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av041 150648988 151523069 = true) ∧ (PieceCheck.feeOK ⟨640,64,1120,1136,1566,1568,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av038 149987102 150583281 = true) ∧ (PieceCheck.feeOK ⟨640,128,1120,1136,1566,1568,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 150583281 150886661 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2240,2256,3132,3136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av045 150886661 153633147 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2256,2272,3132,3136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av045 150886661 151937174 = true) ∧ (PieceCheck.feeOK ⟨640,128,1120,1136,1566,1568,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p048 State.av044 150583281 154595367 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2240,2256,3132,3136,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p049 State.av048 154595367 156717571 = true) ∧ (PieceCheck.feeOK ⟨320,64,568,576,782,784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av037 146621220 147629159 = true) := by decide +kernel
end G004
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,64,2288,2304,3124,3128,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av033 146296568 147157834 = true := And.left (G004.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,2288,2304,3124,3128,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av035 147157834 149202663 = true := And.left (And.right (G004.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,280,288,391,392,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av026 142776723 146621220 = true := And.left (And.right (And.right (G004.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,560,568,782,784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p038 State.av037 146621220 149987102 = true := And.left (And.right (And.right (And.right (G004.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,1120,1136,1564,1566,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av038 149987102 150069555 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,1120,1136,1564,1566,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av039 150069555 150585735 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,1120,1136,1564,1566,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p041 State.av039 150069555 150648988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5120,128,8960,9072,12512,12528,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av041 150648988 152680099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5120,128,9072,9088,12512,12528,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av041 150648988 151523069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,1120,1136,1566,1568,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av038 149987102 150583281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,1120,1136,1566,1568,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 150583281 150886661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,128,2240,2256,3132,3136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av045 150886661 153633147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,2256,2272,3132,3136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av045 150886661 151937174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,1120,1136,1566,1568,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p048 State.av044 150583281 154595367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,256,2240,2256,3132,3136,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p049 State.av048 154595367 156717571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,568,576,782,784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av037 146621220 147629159 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F050
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1136,1152,1564,1566,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av050 147629159 149015638 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2272,2288,3128,3132,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av051 149015638 150534867 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2272,2288,3128,3132,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p053 State.av052 150534867 151403392 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2288,2304,3128,3132,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av051 149015638 151075291 = true) ∧ (PieceCheck.feeOK ⟨640,64,1136,1152,1566,1568,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av050 147629159 148218462 = true) ∧ (PieceCheck.feeOK ⟨640,128,1136,1152,1566,1568,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 148218462 149703235 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2272,2288,3132,3136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 149703235 149903622 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4544,4576,6264,6268,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 149903622 151031630 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4544,4576,6268,6272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av057 149903622 150207002 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9088,9152,12536,12540,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av059 150207002 151335010 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9088,9152,12540,12544,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av059 150207002 151962032 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2288,2304,3132,3136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av056 149703235 151454600 = true) ∧ (PieceCheck.feeOK ⟨640,128,1136,1152,1566,1568,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p063 State.av055 148218462 148418849 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2272,2288,3132,3136,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p064 State.av063 148418849 150948770 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4544,4576,6264,6268,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p065 State.av064 150948770 151652104 = true) := by decide +kernel
end G005
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,1136,1152,1564,1566,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av050 147629159 149015638 = true := And.left (G005.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,64,2272,2288,3128,3132,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av051 149015638 150534867 = true := And.left (And.right (G005.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,256,2272,2288,3128,3132,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p053 State.av052 150534867 151403392 = true := And.left (And.right (And.right (G005.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,64,2288,2304,3128,3132,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av051 149015638 151075291 = true := And.left (And.right (And.right (And.right (G005.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,1136,1152,1566,1568,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av050 147629159 148218462 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,1136,1152,1566,1568,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 148218462 149703235 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,2272,2288,3132,3136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 149703235 149903622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,128,4544,4576,6264,6268,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 149903622 151031630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,128,4544,4576,6268,6272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av057 149903622 150207002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5120,128,9088,9152,12536,12540,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av059 150207002 151335010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5120,128,9088,9152,12540,12544,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av059 150207002 151962032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,2288,2304,3132,3136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av056 149703235 151454600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,1136,1152,1566,1568,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p063 State.av055 148218462 148418849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,2272,2288,3132,3136,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p064 State.av063 148418849 150948770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,128,4544,4576,6264,6268,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p065 State.av064 150948770 151652104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F065
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,9088,9120,12528,12536,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av065 151652104 152852748 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9120,9152,12528,12536,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p067 State.av065 151652104 152795039 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4544,4576,6268,6272,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p068 State.av064 150948770 152495479 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9088,9120,12536,12544,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p069 State.av068 152495479 154203776 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9120,9152,12536,12544,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p070 State.av068 152495479 154187016 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2288,2304,3132,3136,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p071 State.av063 148418849 150913292 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4576,4592,6264,6272,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p072 State.av071 150913292 151009418 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4576,4592,6264,6272,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p073 State.av072 151009418 151532206 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,4576,4592,6264,6272,152,153⟩ (989021203/1000000000) (247290483/250000000) (989161931/1000000000) State.p074 State.av073 151532206 151734820 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,4576,4592,6264,6272,153,154⟩ (988879613/1000000000) (247255301/250000000) (989021203/1000000000) State.p075 State.av073 151532206 153287236 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4576,4592,6264,6272,77,80⟩ (988012033/1000000000) (494439807/500000000) (988879613/1000000000) State.p076 State.av072 151009418 153755269 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4592,4608,6264,6272,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p077 State.av071 150913292 152295764 = true) ∧ (PieceCheck.feeOK ⟨40,32,70,72,97,98,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av004 131973930 134026732 = true) := by decide +kernel
end G006
namespace F066
theorem valid : PieceCheck.feeOK ⟨5120,128,9088,9120,12528,12536,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av065 151652104 152852748 = true := And.left (G006.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5120,128,9120,9152,12528,12536,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p067 State.av065 151652104 152795039 = true := And.left (And.right (G006.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,4544,4576,6268,6272,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p068 State.av064 150948770 152495479 = true := And.left (And.right (And.right (G006.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5120,128,9088,9120,12536,12544,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p069 State.av068 152495479 154203776 = true := And.left (And.right (And.right (And.right (G006.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5120,128,9120,9152,12536,12544,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p070 State.av068 152495479 154187016 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,2288,2304,3132,3136,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p071 State.av063 148418849 150913292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,128,4576,4592,6264,6272,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p072 State.av071 150913292 151009418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,512,4576,4592,6264,6272,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p073 State.av072 151009418 151532206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,1024,4576,4592,6264,6272,152,153⟩ (989021203/1000000000) (247290483/250000000) (989161931/1000000000) State.p074 State.av073 151532206 151734820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,1024,4576,4592,6264,6272,153,154⟩ (988879613/1000000000) (247255301/250000000) (989021203/1000000000) State.p075 State.av073 151532206 153287236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,512,4576,4592,6264,6272,77,80⟩ (988012033/1000000000) (494439807/500000000) (988879613/1000000000) State.p076 State.av072 151009418 153755269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,128,4592,4608,6264,6272,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p077 State.av071 150913292 152295764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨40,32,70,72,97,98,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av004 131973930 134026732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F078
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,140,144,194,195,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av078 134026732 142355845 = true) ∧ (PieceCheck.feeOK ⟨80,64,140,144,194,195,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av079 142355845 144498151 = true) ∧ (PieceCheck.feeOK ⟨160,64,280,288,388,389,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av080 144498151 146331697 = true) ∧ (PieceCheck.feeOK ⟨160,64,280,288,389,390,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av080 144498151 145853041 = true) ∧ (PieceCheck.feeOK ⟨320,64,560,568,778,780,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 145853041 149078091 = true) ∧ (PieceCheck.feeOK ⟨320,64,568,576,778,780,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av082 145853041 148077581 = true) ∧ (PieceCheck.feeOK ⟨80,64,140,144,194,195,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av079 142355845 144775367 = true) ∧ (PieceCheck.feeOK ⟨160,64,280,288,388,389,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av085 144775367 149817599 = true) ∧ (PieceCheck.feeOK ⟨160,64,280,288,389,390,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av085 144775367 145565887 = true) ∧ (PieceCheck.feeOK ⟨320,64,560,568,778,780,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av087 145565887 153778177 = true) := by decide +kernel
end G007
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,140,144,194,195,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av078 134026732 142355845 = true := And.left (G007.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,64,140,144,194,195,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av079 142355845 144498151 = true := And.left (And.right (G007.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,64,280,288,388,389,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av080 144498151 146331697 = true := And.left (And.right (And.right (G007.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,64,280,288,389,390,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av080 144498151 145853041 = true := And.left (And.right (And.right (And.right (G007.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,560,568,778,780,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 145853041 149078091 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,568,576,778,780,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av082 145853041 148077581 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,64,140,144,194,195,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av079 142355845 144775367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,64,280,288,388,389,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av085 144775367 149817599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,64,280,288,389,390,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av085 144775367 145565887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,560,568,778,780,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av087 145565887 153778177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F088
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,568,576,778,780,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p089 State.av087 145565887 147279043 = true) ∧ (PieceCheck.feeOK ⟨640,64,1136,1144,1556,1560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p090 State.av089 147279043 152851015 = true) ∧ (PieceCheck.feeOK ⟨640,64,1144,1152,1556,1560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av089 147279043 149115051 = true) ∧ (PieceCheck.feeOK ⟨640,128,1144,1152,1556,1560,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p092 State.av091 149115051 151157002 = true) ∧ (PieceCheck.feeOK ⟨80,32,140,144,195,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av078 134026732 138744988 = true) ∧ (PieceCheck.feeOK ⟨160,32,280,288,390,391,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av093 138744988 143767656 = true) ∧ (PieceCheck.feeOK ⟨320,32,560,568,780,782,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 143767656 147975256 = true) ∧ (PieceCheck.feeOK ⟨320,64,560,568,780,782,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 147975256 149210801 = true) ∧ (PieceCheck.feeOK ⟨320,128,560,568,780,782,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 149210801 149868639 = true) ∧ (PieceCheck.feeOK ⟨320,256,560,568,780,782,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 149868639 150384819 = true) ∧ (PieceCheck.feeOK ⟨320,512,560,568,780,782,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p099 State.av098 150384819 152429648 = true) ∧ (PieceCheck.feeOK ⟨320,256,560,568,780,782,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p100 State.av097 149868639 152113855 = true) := by decide +kernel
end G008
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,568,576,778,780,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p089 State.av087 145565887 147279043 = true := And.left (G008.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1136,1144,1556,1560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p090 State.av089 147279043 152851015 = true := And.left (And.right (G008.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,1144,1152,1556,1560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av089 147279043 149115051 = true := And.left (And.right (And.right (G008.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1144,1152,1556,1560,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p092 State.av091 149115051 151157002 = true := And.left (And.right (And.right (And.right (G008.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,32,140,144,195,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av078 134026732 138744988 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,32,280,288,390,391,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av093 138744988 143767656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,560,568,780,782,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 143767656 147975256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,560,568,780,782,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 147975256 149210801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,128,560,568,780,782,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 149210801 149868639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,256,560,568,780,782,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 149868639 150384819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,512,560,568,780,782,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p099 State.av098 150384819 152429648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,256,560,568,780,782,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p100 State.av097 149868639 152113855 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F100
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,560,568,780,782,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p101 State.av096 149210801 151849642 = true) ∧ (PieceCheck.feeOK ⟨640,128,1120,1136,1562,1564,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p102 State.av101 151849642 153883464 = true) ∧ (PieceCheck.feeOK ⟨640,256,1120,1136,1562,1564,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p103 State.av102 153883464 154976952 = true) ∧ (PieceCheck.feeOK ⟨320,64,560,568,780,782,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p104 State.av095 147975256 152946800 = true) ∧ (PieceCheck.feeOK ⟨320,128,560,568,780,782,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p105 State.av104 152946800 153377364 = true) ∧ (PieceCheck.feeOK ⟨640,128,1120,1136,1560,1562,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p106 State.av105 153377364 154340546 = true) ∧ (PieceCheck.feeOK ⟨640,128,1120,1136,1562,1564,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p107 State.av105 153377364 156526457 = true) ∧ (PieceCheck.feeOK ⟨640,256,1120,1136,1562,1564,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p108 State.av107 156526457 158648661 = true) ∧ (PieceCheck.feeOK ⟨320,128,560,568,780,782,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p109 State.av104 152946800 158196001 = true) ∧ (PieceCheck.feeOK ⟨640,128,1120,1128,1560,1564,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p110 State.av109 158196001 160514119 = true) ∧ (PieceCheck.feeOK ⟨640,128,1128,1136,1560,1564,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p111 State.av109 158196001 158448619 = true) ∧ (PieceCheck.feeOK ⟨320,32,568,576,780,782,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av094 143767656 147226899 = true) ∧ (PieceCheck.feeOK ⟨320,64,568,576,780,782,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av112 147226899 148240579 = true) ∧ (PieceCheck.feeOK ⟨640,64,1136,1144,1560,1564,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av113 148240579 150040839 = true) ∧ (PieceCheck.feeOK ⟨640,128,1136,1144,1560,1564,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p115 State.av114 150040839 150835811 = true) := by decide +kernel
end G009
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,128,560,568,780,782,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p101 State.av096 149210801 151849642 = true := And.left (G009.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,1120,1136,1562,1564,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p102 State.av101 151849642 153883464 = true := And.left (And.right (G009.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,256,1120,1136,1562,1564,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p103 State.av102 153883464 154976952 = true := And.left (And.right (And.right (G009.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,560,568,780,782,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p104 State.av095 147975256 152946800 = true := And.left (And.right (And.right (And.right (G009.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,128,560,568,780,782,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p105 State.av104 152946800 153377364 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,1120,1136,1560,1562,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p106 State.av105 153377364 154340546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,1120,1136,1562,1564,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p107 State.av105 153377364 156526457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,256,1120,1136,1562,1564,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p108 State.av107 156526457 158648661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,128,560,568,780,782,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p109 State.av104 152946800 158196001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,1120,1128,1560,1564,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p110 State.av109 158196001 160514119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,1128,1136,1560,1564,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p111 State.av109 158196001 158448619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,568,576,780,782,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av094 143767656 147226899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,568,576,780,782,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av112 147226899 148240579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,1136,1144,1560,1564,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av113 148240579 150040839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,1136,1144,1560,1564,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p115 State.av114 150040839 150835811 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F115
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1136,1144,1560,1564,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p116 State.av114 150040839 151147148 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2272,2280,3120,3128,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p117 State.av116 151147148 152467732 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2272,2280,3120,3128,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p118 State.av117 152467732 153173270 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2280,2288,3120,3128,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p119 State.av116 151147148 152824731 = true) ∧ (PieceCheck.feeOK ⟨640,64,1144,1152,1560,1564,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p120 State.av113 148240579 151434374 = true) ∧ (PieceCheck.feeOK ⟨640,128,1144,1152,1560,1564,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p121 State.av120 151434374 152139912 = true) ∧ (PieceCheck.feeOK ⟨320,64,568,576,780,782,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p122 State.av112 147226899 149323468 = true) ∧ (PieceCheck.feeOK ⟨640,64,1136,1152,1560,1562,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p123 State.av122 149323468 149850934 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2272,2288,3120,3124,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p124 State.av123 149850934 151869346 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2272,2288,3120,3124,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p125 State.av124 151869346 152451006 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2272,2288,3120,3124,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p126 State.av124 151869346 153624376 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2272,2288,3120,3124,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p127 State.av126 153624376 156026389 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2288,2304,3120,3124,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p128 State.av123 149850934 152217152 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2288,2304,3120,3124,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p129 State.av128 152217152 153241791 = true) ∧ (PieceCheck.feeOK ⟨640,64,1136,1152,1562,1564,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p130 State.av122 149323468 151842928 = true) := by decide +kernel
end G010
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,1136,1144,1560,1564,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p116 State.av114 150040839 151147148 = true := And.left (G010.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,2272,2280,3120,3128,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p117 State.av116 151147148 152467732 = true := And.left (And.right (G010.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,256,2272,2280,3120,3128,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p118 State.av117 152467732 153173270 = true := And.left (And.right (And.right (G010.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,128,2280,2288,3120,3128,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p119 State.av116 151147148 152824731 = true := And.left (And.right (And.right (And.right (G010.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1144,1152,1560,1564,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p120 State.av113 148240579 151434374 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,1144,1152,1560,1564,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p121 State.av120 151434374 152139912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,568,576,780,782,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p122 State.av112 147226899 149323468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,1136,1152,1560,1562,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p123 State.av122 149323468 149850934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,64,2272,2288,3120,3124,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p124 State.av123 149850934 151869346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,2272,2288,3120,3124,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p125 State.av124 151869346 152451006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,2272,2288,3120,3124,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p126 State.av124 151869346 153624376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,256,2272,2288,3120,3124,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p127 State.av126 153624376 156026389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,2288,2304,3120,3124,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p128 State.av123 149850934 152217152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,2288,2304,3120,3124,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p129 State.av128 152217152 153241791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,1136,1152,1562,1564,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p130 State.av122 149323468 151842928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F130
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1136,1152,1562,1564,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p131 State.av130 151842928 152400593 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2272,2288,3124,3128,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p132 State.av131 152400593 153924393 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2272,2288,3124,3128,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p133 State.av132 153924393 155017881 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2288,2304,3124,3128,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p134 State.av131 152400593 153773129 = true) ∧ (PieceCheck.feeOK ⟨640,128,1136,1152,1562,1564,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p135 State.av130 151842928 154449544 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2272,2288,3124,3128,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p136 State.av135 154449544 157965582 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2288,2304,3124,3128,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p137 State.av135 154449544 155858210 = true) ∧ (PieceCheck.feeOK ⟨160,32,280,288,391,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av093 138744988 140207237 = true) ∧ (PieceCheck.feeOK ⟨160,64,280,288,391,392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av138 140207237 144177085 = true) ∧ (PieceCheck.feeOK ⟨320,64,560,568,782,784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av139 144177085 151656268 = true) ∧ (PieceCheck.feeOK ⟨640,64,1120,1136,1564,1566,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av140 151656268 152328150 = true) ∧ (PieceCheck.feeOK ⟨640,128,1120,1136,1564,1566,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 152328150 153111075 = true) := by decide +kernel
end G011
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,1136,1152,1562,1564,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p131 State.av130 151842928 152400593 = true := And.left (G011.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,2272,2288,3124,3128,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p132 State.av131 152400593 153924393 = true := And.left (And.right (G011.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,256,2272,2288,3124,3128,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p133 State.av132 153924393 155017881 = true := And.left (And.right (And.right (G011.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,2288,2304,3124,3128,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p134 State.av131 152400593 153773129 = true := And.left (And.right (And.right (And.right (G011.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,1136,1152,1562,1564,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p135 State.av130 151842928 154449544 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,2272,2288,3124,3128,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p136 State.av135 154449544 157965582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,2288,2304,3124,3128,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p137 State.av135 154449544 155858210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,280,288,391,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av093 138744988 140207237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,64,280,288,391,392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av138 140207237 144177085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,560,568,782,784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av139 144177085 151656268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,1120,1136,1564,1566,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av140 151656268 152328150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,1120,1136,1564,1566,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 152328150 153111075 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F142
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2240,2256,3128,3132,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 153111075 155678636 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2256,2272,3128,3132,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av142 153111075 153476352 = true) ∧ (PieceCheck.feeOK ⟨640,128,1120,1136,1564,1566,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p145 State.av141 152328150 155878312 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2240,2256,3128,3132,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p146 State.av145 155878312 158710688 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2256,2272,3128,3132,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p147 State.av145 155878312 157923141 = true) ∧ (PieceCheck.feeOK ⟨640,64,1120,1136,1566,1568,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av140 151656268 154877340 = true) ∧ (PieceCheck.feeOK ⟨640,128,1120,1136,1566,1568,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 154877340 155339825 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2240,2256,3132,3136,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av149 155339825 159279486 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2256,2272,3132,3136,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av149 155339825 155771489 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2256,2272,3132,3136,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p152 State.av151 155771489 157893693 = true) ∧ (PieceCheck.feeOK ⟨640,128,1120,1136,1566,1568,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p153 State.av148 154877340 159119286 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2240,2256,3132,3136,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p154 State.av153 159119286 161655962 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2256,2272,3132,3136,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p155 State.av153 159119286 160410743 = true) ∧ (PieceCheck.feeOK ⟨320,64,568,576,782,784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av139 144177085 145806530 = true) := by decide +kernel
end G012
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,2240,2256,3128,3132,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 153111075 155678636 = true := And.left (G012.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,128,2256,2272,3128,3132,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av142 153111075 153476352 = true := And.left (And.right (G012.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,1120,1136,1564,1566,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p145 State.av141 152328150 155878312 = true := And.left (And.right (And.right (G012.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,2240,2256,3128,3132,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p146 State.av145 155878312 158710688 = true := And.left (And.right (And.right (And.right (G012.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,2256,2272,3128,3132,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p147 State.av145 155878312 157923141 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1120,1136,1566,1568,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av140 151656268 154877340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,1120,1136,1566,1568,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 154877340 155339825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,2240,2256,3132,3136,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av149 155339825 159279486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,2256,2272,3132,3136,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av149 155339825 155771489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,256,2256,2272,3132,3136,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p152 State.av151 155771489 157893693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,1120,1136,1566,1568,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p153 State.av148 154877340 159119286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,2240,2256,3132,3136,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p154 State.av153 159119286 161655962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,256,2256,2272,3132,3136,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p155 State.av153 159119286 160410743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,568,576,782,784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av139 144177085 145806530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F156
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1136,1152,1564,1566,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 145806530 149523497 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2272,2288,3128,3132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av157 149523497 151576662 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2272,2288,3128,3132,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av158 151576662 153588459 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2272,2288,3128,3132,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p160 State.av158 151576662 152739596 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4544,4560,6256,6264,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p161 State.av160 152739596 155952548 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4560,4576,6256,6264,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p162 State.av160 152739596 153044693 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9120,9152,12512,12520,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p163 State.av162 153044693 154172701 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9120,9152,12520,12528,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p164 State.av162 153044693 155683179 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2288,2304,3128,3132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av157 149523497 151306645 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2288,2304,3128,3132,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av165 151306645 152994045 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2288,2304,3128,3132,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p167 State.av165 151306645 153974446 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2288,2304,3128,3132,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p168 State.av167 153974446 154679984 = true) ∧ (PieceCheck.feeOK ⟨640,64,1136,1152,1566,1568,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av156 145806530 148760793 = true) ∧ (PieceCheck.feeOK ⟨640,128,1136,1152,1566,1568,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av169 148760793 148971350 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2272,2288,3132,3136,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av170 148971350 152418675 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4544,4576,6264,6268,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 152418675 152918507 = true) := by decide +kernel
end G013
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1136,1152,1564,1566,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 145806530 149523497 = true := And.left (G013.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,2272,2288,3128,3132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av157 149523497 151576662 = true := And.left (And.right (G013.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,2272,2288,3128,3132,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av158 151576662 153588459 = true := And.left (And.right (And.right (G013.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,2272,2288,3128,3132,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p160 State.av158 151576662 152739596 = true := And.left (And.right (And.right (And.right (G013.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,128,4544,4560,6256,6264,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p161 State.av160 152739596 155952548 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,128,4560,4576,6256,6264,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p162 State.av160 152739596 153044693 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,128,9120,9152,12512,12520,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p163 State.av162 153044693 154172701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,128,9120,9152,12520,12528,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p164 State.av162 153044693 155683179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,2288,2304,3128,3132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av157 149523497 151306645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,2288,2304,3128,3132,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av165 151306645 152994045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,128,2288,2304,3128,3132,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p167 State.av165 151306645 153974446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,256,2288,2304,3128,3132,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p168 State.av167 153974446 154679984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,1136,1152,1566,1568,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av156 145806530 148760793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,1136,1152,1566,1568,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av169 148760793 148971350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,2272,2288,3132,3136,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av170 148971350 152418675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,256,4544,4576,6264,6268,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 152418675 152918507 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F172
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,4544,4576,6264,6268,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av172 152918507 153434687 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4544,4576,6264,6268,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p174 State.av172 152918507 154011995 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4544,4576,6264,6268,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p175 State.av171 152418675 155556992 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4544,4576,6268,6272,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av171 152418675 154134389 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4544,4576,6268,6272,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av176 154134389 154816815 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4544,4576,6268,6272,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p178 State.av176 154134389 156256593 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4544,4576,6268,6272,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p179 State.av176 154134389 156839937 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2288,2304,3132,3136,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av170 148971350 151048893 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4576,4608,6264,6268,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av180 151048893 154683407 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4576,4608,6268,6272,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av180 151048893 152754462 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9152,9184,12536,12544,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av182 152754462 154558322 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9152,9184,12536,12544,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p184 State.av183 154558322 156680526 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9184,9216,12536,12544,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av182 152754462 153287059 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9184,9216,12536,12544,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p186 State.av185 153287059 154380547 = true) ∧ (PieceCheck.feeOK ⟨640,128,1136,1152,1566,1568,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p187 State.av169 148760793 154141454 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2272,2288,3132,3136,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p188 State.av187 154141454 158443603 = true) := by decide +kernel
end G014
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,512,4544,4576,6264,6268,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av172 152918507 153434687 = true := And.left (G014.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,512,4544,4576,6264,6268,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p174 State.av172 152918507 154011995 = true := And.left (And.right (G014.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,256,4544,4576,6264,6268,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p175 State.av171 152418675 155556992 = true := And.left (And.right (And.right (G014.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,128,4544,4576,6268,6272,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av171 152418675 154134389 = true := And.left (And.right (And.right (And.right (G014.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,512,4544,4576,6268,6272,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av176 154134389 154816815 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,512,4544,4576,6268,6272,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p178 State.av176 154134389 156256593 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,256,4544,4576,6268,6272,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p179 State.av176 154134389 156839937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,2288,2304,3132,3136,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av170 148971350 151048893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,128,4576,4608,6264,6268,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av180 151048893 154683407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,128,4576,4608,6268,6272,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av180 151048893 152754462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,128,9152,9184,12536,12544,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av182 152754462 154558322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,256,9152,9184,12536,12544,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p184 State.av183 154558322 156680526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,128,9184,9216,12536,12544,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av182 152754462 153287059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,256,9184,9216,12536,12544,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p186 State.av185 153287059 154380547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,1136,1152,1566,1568,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p187 State.av169 148760793 154141454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,2272,2288,3132,3136,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p188 State.av187 154141454 158443603 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F188
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2272,2288,3132,3136,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p189 State.av188 158443603 159498085 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2272,2288,3132,3136,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p190 State.av189 159498085 159737426 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2288,2304,3132,3136,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p191 State.av187 154141454 156007055 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4576,4592,6264,6272,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p192 State.av191 156007055 158129259 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4592,4608,6264,6272,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p193 State.av191 156007055 156316417 = true) ∧ (PieceCheck.feeOK ⟨160,64,280,288,391,392,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p194 State.av138 140207237 145403753 = true) ∧ (PieceCheck.feeOK ⟨320,64,560,568,782,784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p195 State.av194 145403753 154280729 = true) ∧ (PieceCheck.feeOK ⟨320,128,560,568,782,784,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p196 State.av195 154280729 158460947 = true) ∧ (PieceCheck.feeOK ⟨640,128,1120,1136,1564,1566,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p197 State.av196 158460947 161071098 = true) ∧ (PieceCheck.feeOK ⟨640,128,1120,1136,1566,1568,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p198 State.av196 158460947 160732085 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2240,2256,3132,3136,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p199 State.av198 160732085 161945255 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2256,2272,3132,3136,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p200 State.av198 160732085 162776914 = true) ∧ (PieceCheck.feeOK ⟨320,128,560,568,782,784,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p201 State.av195 154280729 160087442 = true) := by decide +kernel
end G015
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,256,2272,2288,3132,3136,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p189 State.av188 158443603 159498085 = true := And.left (G015.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,512,2272,2288,3132,3136,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p190 State.av189 159498085 159737426 = true := And.left (And.right (G015.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,2288,2304,3132,3136,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p191 State.av187 154141454 156007055 = true := And.left (And.right (And.right (G015.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,128,4576,4592,6264,6272,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p192 State.av191 156007055 158129259 = true := And.left (And.right (And.right (And.right (G015.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,128,4592,4608,6264,6272,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p193 State.av191 156007055 156316417 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,64,280,288,391,392,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p194 State.av138 140207237 145403753 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,560,568,782,784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p195 State.av194 145403753 154280729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,128,560,568,782,784,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p196 State.av195 154280729 158460947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,128,1120,1136,1564,1566,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p197 State.av196 158460947 161071098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,1120,1136,1566,1568,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p198 State.av196 158460947 160732085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,128,2240,2256,3132,3136,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p199 State.av198 160732085 161945255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,2256,2272,3132,3136,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p200 State.av198 160732085 162776914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,128,560,568,782,784,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p201 State.av195 154280729 160087442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F201
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1120,1136,1564,1566,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p202 State.av201 160087442 163236775 = true) ∧ (PieceCheck.feeOK ⟨640,128,1120,1136,1566,1568,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p203 State.av201 160087442 164026998 = true) ∧ (PieceCheck.feeOK ⟨320,64,568,576,782,784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p204 State.av194 145403753 150552854 = true) ∧ (PieceCheck.feeOK ⟨640,64,1136,1144,1564,1568,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p205 State.av204 150552854 156620375 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2272,2288,3128,3132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p206 State.av205 156620375 158195048 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2272,2288,3128,3132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p207 State.av206 158195048 158772125 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2272,2288,3128,3132,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p208 State.av206 158195048 159840132 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2272,2288,3128,3132,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p209 State.av208 159840132 160055964 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2272,2288,3128,3132,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p210 State.av208 159840132 161564859 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2272,2288,3132,3136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p211 State.av205 156620375 159053251 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2272,2288,3132,3136,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p212 State.av211 159053251 159450010 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4544,4576,6264,6268,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p213 State.av212 159450010 160741467 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4544,4576,6268,6272,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p214 State.av212 159450010 161205778 = true) := by decide +kernel
end G016
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,1120,1136,1564,1566,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p202 State.av201 160087442 163236775 = true := And.left (G016.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,1120,1136,1566,1568,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p203 State.av201 160087442 164026998 = true := And.left (And.right (G016.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,568,576,782,784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p204 State.av194 145403753 150552854 = true := And.left (And.right (And.right (G016.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,1136,1144,1564,1568,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p205 State.av204 150552854 156620375 = true := And.left (And.right (And.right (And.right (G016.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,64,2272,2288,3128,3132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p206 State.av205 156620375 158195048 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,2272,2288,3128,3132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p207 State.av206 158195048 158772125 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,2272,2288,3128,3132,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p208 State.av206 158195048 159840132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,256,2272,2288,3128,3132,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p209 State.av208 159840132 160055964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,256,2272,2288,3128,3132,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p210 State.av208 159840132 161564859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,64,2272,2288,3132,3136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p211 State.av205 156620375 159053251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,2272,2288,3132,3136,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p212 State.av211 159053251 159450010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,256,4544,4576,6264,6268,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p213 State.av212 159450010 160741467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,4544,4576,6268,6272,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p214 State.av212 159450010 161205778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F214
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4544,4576,6268,6272,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p215 State.av214 161205778 162418948 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2272,2288,3132,3136,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p216 State.av211 159053251 164163485 = true) ∧ (PieceCheck.feeOK ⟨640,64,1144,1152,1564,1568,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p217 State.av204 150552854 152551052 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2288,2304,3128,3132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p218 State.av217 152551052 154027251 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2288,2304,3128,3132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p219 State.av218 154027251 154233698 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2288,2304,3128,3132,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p220 State.av219 154233698 155823383 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2288,2304,3128,3132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p221 State.av219 154233698 157347358 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2288,2304,3128,3132,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p222 State.av218 154027251 158998044 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2288,2304,3128,3132,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p223 State.av222 158998044 159260694 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2288,2304,3132,3136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p224 State.av217 152551052 157565810 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2288,2304,3132,3136,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p225 State.av224 157565810 158481613 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4576,4592,6264,6272,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p226 State.av225 158481613 160544107 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4592,4608,6264,6272,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p227 State.av225 158481613 158790975 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2288,2304,3132,3136,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p228 State.av224 157565810 161199199 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4576,4592,6264,6272,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p229 State.av228 161199199 162788884 = true) := by decide +kernel
end G017
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,256,4544,4576,6268,6272,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p215 State.av214 161205778 162418948 = true := And.left (G017.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,128,2272,2288,3132,3136,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p216 State.av211 159053251 164163485 = true := And.left (And.right (G017.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,1144,1152,1564,1568,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p217 State.av204 150552854 152551052 = true := And.left (And.right (And.right (G017.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,64,2288,2304,3128,3132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p218 State.av217 152551052 154027251 = true := And.left (And.right (And.right (And.right (G017.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,2288,2304,3128,3132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p219 State.av218 154027251 154233698 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,256,2288,2304,3128,3132,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p220 State.av219 154233698 155823383 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,256,2288,2304,3128,3132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p221 State.av219 154233698 157347358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,128,2288,2304,3128,3132,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p222 State.av218 154027251 158998044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,256,2288,2304,3128,3132,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p223 State.av222 158998044 159260694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,64,2288,2304,3132,3136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p224 State.av217 152551052 157565810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,2288,2304,3132,3136,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p225 State.av224 157565810 158481613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,128,4576,4592,6264,6272,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p226 State.av225 158481613 160544107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,128,4592,4608,6264,6272,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p227 State.av225 158481613 158790975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,2288,2304,3132,3136,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p228 State.av224 157565810 161199199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,128,4576,4592,6264,6272,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p229 State.av228 161199199 162788884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F229
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,35,36,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p230 State.av000 124326352 130088734 = true) ∧ (PieceCheck.feeOK ⟨40,16,70,72,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 130088734 146170698 = true) ∧ (PieceCheck.feeOK ⟨80,16,140,144,192,193,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p232 State.av231 146170698 147298706 = true) ∧ (PieceCheck.feeOK ⟨80,16,140,144,193,194,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p233 State.av231 146170698 148434006 = true) ∧ (PieceCheck.feeOK ⟨80,32,140,144,193,194,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 148434006 150034638 = true) ∧ (PieceCheck.feeOK ⟨80,64,140,144,193,194,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p235 State.av234 150034638 150456343 = true) ∧ (PieceCheck.feeOK ⟨80,32,140,144,193,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p236 State.av233 148434006 151819189 = true) ∧ (PieceCheck.feeOK ⟨160,32,280,284,386,388,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p237 State.av236 151819189 156309732 = true) ∧ (PieceCheck.feeOK ⟨160,32,284,288,386,388,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p238 State.av236 151819189 152094935 = true) := by decide +kernel
end G018
namespace F230
theorem valid : PieceCheck.feeOK ⟨20,16,35,36,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p230 State.av000 124326352 130088734 = true := And.left (G018.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨40,16,70,72,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 130088734 146170698 = true := And.left (And.right (G018.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,16,140,144,192,193,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p232 State.av231 146170698 147298706 = true := And.left (And.right (And.right (G018.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨80,16,140,144,193,194,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p233 State.av231 146170698 148434006 = true := And.left (And.right (And.right (And.right (G018.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨80,32,140,144,193,194,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 148434006 150034638 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,64,140,144,193,194,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p235 State.av234 150034638 150456343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨80,32,140,144,193,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p236 State.av233 148434006 151819189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,32,280,284,386,388,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p237 State.av236 151819189 156309732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,284,288,386,388,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p238 State.av236 151819189 152094935 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F238
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,70,72,97,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p239 State.av230 130088734 134344248 = true) ∧ (PieceCheck.feeOK ⟨80,16,140,144,194,195,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 134344248 139603018 = true) ∧ (PieceCheck.feeOK ⟨80,32,140,144,194,195,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av240 139603018 145519921 = true) ∧ (PieceCheck.feeOK ⟨160,32,280,284,388,390,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p242 State.av241 145519921 153381016 = true) ∧ (PieceCheck.feeOK ⟨320,32,560,568,776,778,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av242 153381016 154105471 = true) ∧ (PieceCheck.feeOK ⟨320,64,560,568,776,778,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p244 State.av243 154105471 157908296 = true) ∧ (PieceCheck.feeOK ⟨320,32,560,568,778,780,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av242 153381016 156837778 = true) ∧ (PieceCheck.feeOK ⟨320,64,560,568,778,780,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av245 156837778 157053610 = true) ∧ (PieceCheck.feeOK ⟨320,128,560,568,778,780,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p247 State.av246 157053610 159175814 = true) := by decide +kernel
end G019
namespace F239
theorem valid : PieceCheck.feeOK ⟨40,16,70,72,97,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p239 State.av230 130088734 134344248 = true := And.left (G019.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,16,140,144,194,195,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 134344248 139603018 = true := And.left (And.right (G019.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,32,140,144,194,195,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av240 139603018 145519921 = true := And.left (And.right (And.right (G019.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,32,280,284,388,390,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p242 State.av241 145519921 153381016 = true := And.left (And.right (And.right (And.right (G019.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,32,560,568,776,778,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av242 153381016 154105471 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,560,568,776,778,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p244 State.av243 154105471 157908296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,32,560,568,778,780,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av242 153381016 156837778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,560,568,778,780,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av245 156837778 157053610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,128,560,568,778,780,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p247 State.av246 157053610 159175814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F247
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,560,568,778,780,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p248 State.av245 156837778 163699090 = true) ∧ (PieceCheck.feeOK ⟨160,32,284,288,388,390,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p249 State.av241 145519921 147065867 = true) ∧ (PieceCheck.feeOK ⟨320,32,568,576,776,778,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av249 147065867 152170917 = true) ∧ (PieceCheck.feeOK ⟨320,64,568,576,776,778,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p251 State.av250 152170917 154212868 = true) ∧ (PieceCheck.feeOK ⟨320,32,568,576,778,780,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p252 State.av249 147065867 150334092 = true) ∧ (PieceCheck.feeOK ⟨320,64,568,576,778,780,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p253 State.av252 150334092 150884397 = true) ∧ (PieceCheck.feeOK ⟨640,64,1136,1152,1556,1558,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av253 150884397 153286410 = true) ∧ (PieceCheck.feeOK ⟨640,64,1136,1152,1558,1560,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av253 150884397 151730753 = true) ∧ (PieceCheck.feeOK ⟨640,128,1136,1152,1558,1560,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av255 151730753 151933367 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2272,2288,3116,3120,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av256 151933367 154335380 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2288,2304,3116,3120,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av256 151933367 152613459 = true) ∧ (PieceCheck.feeOK ⟨640,128,1136,1152,1558,1560,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p259 State.av255 151730753 157935591 = true) ∧ (PieceCheck.feeOK ⟨320,64,568,576,778,780,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p260 State.av252 150334092 158866481 = true) ∧ (PieceCheck.feeOK ⟨320,128,568,576,778,780,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p261 State.av260 158866481 160988685 = true) := by decide +kernel
end G020
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,560,568,778,780,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p248 State.av245 156837778 163699090 = true := And.left (G020.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,32,284,288,388,390,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p249 State.av241 145519921 147065867 = true := And.left (And.right (G020.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,32,568,576,776,778,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av249 147065867 152170917 = true := And.left (And.right (And.right (G020.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,568,576,776,778,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p251 State.av250 152170917 154212868 = true := And.left (And.right (And.right (And.right (G020.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,32,568,576,778,780,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p252 State.av249 147065867 150334092 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,568,576,778,780,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p253 State.av252 150334092 150884397 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,1136,1152,1556,1558,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av253 150884397 153286410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,64,1136,1152,1558,1560,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av253 150884397 151730753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,128,1136,1152,1558,1560,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av255 151730753 151933367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,128,2272,2288,3116,3120,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av256 151933367 154335380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,2288,2304,3116,3120,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av256 151933367 152613459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,128,1136,1152,1558,1560,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p259 State.av255 151730753 157935591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,64,568,576,778,780,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p260 State.av252 150334092 158866481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,128,568,576,778,780,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p261 State.av260 158866481 160988685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F261
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,140,144,194,195,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p262 State.av240 139603018 152722640 = true) ∧ (PieceCheck.feeOK ⟨160,32,280,284,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p263 State.av262 152722640 159815736 = true) ∧ (PieceCheck.feeOK ⟨160,64,280,284,388,390,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p264 State.av263 159815736 163566614 = true) ∧ (PieceCheck.feeOK ⟨160,64,280,284,388,390,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p265 State.av263 159815736 161107193 = true) ∧ (PieceCheck.feeOK ⟨160,32,284,288,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p266 State.av262 152722640 156099549 = true) ∧ (PieceCheck.feeOK ⟨320,32,568,576,776,778,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p267 State.av266 156099549 157689234 = true) ∧ (PieceCheck.feeOK ⟨320,32,568,576,778,780,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p268 State.av266 156099549 160675425 = true) ∧ (PieceCheck.feeOK ⟨640,32,1136,1144,1556,1560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 160675425 165761193 = true) ∧ (PieceCheck.feeOK ⟨640,32,1144,1152,1556,1560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p270 State.av268 160675425 160991581 = true) := by decide +kernel
end G021
namespace F262
theorem valid : PieceCheck.feeOK ⟨80,32,140,144,194,195,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p262 State.av240 139603018 152722640 = true := And.left (G021.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,32,280,284,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p263 State.av262 152722640 159815736 = true := And.left (And.right (G021.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,64,280,284,388,390,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p264 State.av263 159815736 163566614 = true := And.left (And.right (And.right (G021.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,64,280,284,388,390,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p265 State.av263 159815736 161107193 = true := And.left (And.right (And.right (And.right (G021.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,32,284,288,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p266 State.av262 152722640 156099549 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,32,568,576,776,778,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p267 State.av266 156099549 157689234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,32,568,576,778,780,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p268 State.av266 156099549 160675425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,32,1136,1144,1556,1560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 160675425 165761193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,32,1144,1152,1556,1560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p270 State.av268 160675425 160991581 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F270
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,140,144,195,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p271 State.av239 134344248 141952118 = true) ∧ (PieceCheck.feeOK ⟨80,32,140,144,195,196,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av271 141952118 142870965 = true) ∧ (PieceCheck.feeOK ⟨160,32,280,284,390,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 142870965 150601426 = true) ∧ (PieceCheck.feeOK ⟨320,32,560,568,780,782,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 150601426 158483699 = true) ∧ (PieceCheck.feeOK ⟨320,64,560,568,780,782,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av274 158483699 162345164 = true) ∧ (PieceCheck.feeOK ⟨320,128,560,568,780,782,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p276 State.av275 162345164 162699048 = true) ∧ (PieceCheck.feeOK ⟨320,128,560,568,780,782,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p277 State.av275 162345164 165829472 = true) ∧ (PieceCheck.feeOK ⟨320,64,560,568,780,782,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p278 State.av274 158483699 163853257 = true) := by decide +kernel
end G022
namespace F271
theorem valid : PieceCheck.feeOK ⟨80,16,140,144,195,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p271 State.av239 134344248 141952118 = true := And.left (G022.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,32,140,144,195,196,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av271 141952118 142870965 = true := And.left (And.right (G022.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,32,280,284,390,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 142870965 150601426 = true := And.left (And.right (And.right (G022.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,32,560,568,780,782,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 150601426 158483699 = true := And.left (And.right (And.right (And.right (G022.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,560,568,780,782,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av274 158483699 162345164 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,128,560,568,780,782,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p276 State.av275 162345164 162699048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,128,560,568,780,782,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p277 State.av275 162345164 165829472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,64,560,568,780,782,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p278 State.av274 158483699 163853257 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F278
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,560,568,782,784,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av273 150601426 159772344 = true) ∧ (PieceCheck.feeOK ⟨320,64,560,568,782,784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p280 State.av279 159772344 163784095 = true) ∧ (PieceCheck.feeOK ⟨320,64,560,568,782,784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p281 State.av279 159772344 163085887 = true) ∧ (PieceCheck.feeOK ⟨160,32,284,288,390,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p282 State.av272 142870965 147127192 = true) ∧ (PieceCheck.feeOK ⟨320,32,568,576,780,782,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av282 147127192 150453854 = true) ∧ (PieceCheck.feeOK ⟨320,64,568,576,780,782,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av283 150453854 151907150 = true) ∧ (PieceCheck.feeOK ⟨640,64,1136,1152,1560,1562,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 151907150 154286799 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2272,2288,3120,3124,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 154286799 159609186 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2288,2304,3120,3124,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av285 154286799 155067730 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2288,2304,3120,3124,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p288 State.av287 155067730 155171236 = true) := by decide +kernel
end G023
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,32,560,568,782,784,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av273 150601426 159772344 = true := And.left (G023.all)
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,560,568,782,784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p280 State.av279 159772344 163784095 = true := And.left (And.right (G023.all))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,64,560,568,782,784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p281 State.av279 159772344 163085887 = true := And.left (And.right (And.right (G023.all)))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,284,288,390,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p282 State.av272 142870965 147127192 = true := And.left (And.right (And.right (And.right (G023.all))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,32,568,576,780,782,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av282 147127192 150453854 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,64,568,576,780,782,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av283 150453854 151907150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,1136,1152,1560,1562,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 151907150 154286799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,64,2272,2288,3120,3124,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 154286799 159609186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,64,2288,2304,3120,3124,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av285 154286799 155067730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,128,2288,2304,3120,3124,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p288 State.av287 155067730 155171236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F288
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2288,2304,3120,3124,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p289 State.av287 155067730 158154796 = true) ∧ (PieceCheck.feeOK ⟨640,64,1136,1152,1562,1564,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p290 State.av284 151907150 156099854 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2272,2288,3124,3128,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p291 State.av290 156099854 159864309 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2272,2288,3124,3128,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p292 State.av291 159864309 160194067 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2272,2288,3124,3128,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p293 State.av291 159864309 163348617 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2288,2304,3124,3128,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p294 State.av290 156099854 157325440 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4576,4592,6248,6256,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p295 State.av294 157325440 159362647 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4576,4592,6248,6256,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p296 State.av295 159362647 160654104 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4592,4608,6248,6256,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p297 State.av294 157325440 158840536 = true) ∧ (PieceCheck.feeOK ⟨320,64,568,576,780,782,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p298 State.av283 150453854 158543352 = true) ∧ (PieceCheck.feeOK ⟨640,64,1136,1144,1560,1564,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p299 State.av298 158543352 165039677 = true) ∧ (PieceCheck.feeOK ⟨640,64,1144,1152,1560,1564,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p300 State.av298 158543352 160009245 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2288,2304,3120,3124,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p301 State.av300 160009245 162057040 = true) := by decide +kernel
end G024
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,128,2288,2304,3120,3124,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p289 State.av287 155067730 158154796 = true := And.left (G024.all)
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,1136,1152,1562,1564,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p290 State.av284 151907150 156099854 = true := And.left (And.right (G024.all))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,64,2272,2288,3124,3128,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p291 State.av290 156099854 159864309 = true := And.left (And.right (And.right (G024.all)))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,128,2272,2288,3124,3128,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p292 State.av291 159864309 160194067 = true := And.left (And.right (And.right (And.right (G024.all))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,128,2272,2288,3124,3128,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p293 State.av291 159864309 163348617 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,64,2288,2304,3124,3128,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p294 State.av290 156099854 157325440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,64,4576,4592,6248,6256,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p295 State.av294 157325440 159362647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨2560,128,4576,4592,6248,6256,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p296 State.av295 159362647 160654104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,64,4592,4608,6248,6256,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p297 State.av294 157325440 158840536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,64,568,576,780,782,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p298 State.av283 150453854 158543352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,64,1136,1144,1560,1564,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p299 State.av298 158543352 165039677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,1144,1152,1560,1564,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p300 State.av298 158543352 160009245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,64,2288,2304,3120,3124,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p301 State.av300 160009245 162057040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F301
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2288,2304,3124,3128,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p302 State.av300 160009245 163493553 = true) ∧ (PieceCheck.feeOK ⟨320,32,568,576,782,784,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p303 State.av282 147127192 154834640 = true) ∧ (PieceCheck.feeOK ⟨320,64,568,576,782,784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p304 State.av303 154834640 156701208 = true) ∧ (PieceCheck.feeOK ⟨640,64,1136,1144,1564,1568,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p305 State.av304 156701208 161724904 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4544,4576,6256,6260,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p306 State.av305 161724904 163722725 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4544,4576,6260,6272,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p307 State.av305 161724904 164387438 = true) ∧ (PieceCheck.feeOK ⟨640,64,1144,1152,1564,1568,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p308 State.av304 156701208 159534706 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2288,2304,3128,3132,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p309 State.av308 159534706 160263944 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2288,2304,3128,3132,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p310 State.av309 160263944 160824164 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2288,2304,3128,3132,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p311 State.av310 160824164 161803845 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2288,2304,3128,3132,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p312 State.av309 160263944 163377183 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2288,2304,3132,3136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p313 State.av308 159534706 164156635 = true) := by decide +kernel
end G025
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,64,2288,2304,3124,3128,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p302 State.av300 160009245 163493553 = true := And.left (G025.all)
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,32,568,576,782,784,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p303 State.av282 147127192 154834640 = true := And.left (And.right (G025.all))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,64,568,576,782,784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p304 State.av303 154834640 156701208 = true := And.left (And.right (And.right (G025.all)))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,64,1136,1144,1564,1568,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p305 State.av304 156701208 161724904 = true := And.left (And.right (And.right (And.right (G025.all))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨2560,64,4544,4576,6256,6260,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p306 State.av305 161724904 163722725 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨2560,64,4544,4576,6260,6272,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p307 State.av305 161724904 164387438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,64,1144,1152,1564,1568,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p308 State.av304 156701208 159534706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,64,2288,2304,3128,3132,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p309 State.av308 159534706 160263944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,128,2288,2304,3128,3132,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p310 State.av309 160263944 160824164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,256,2288,2304,3128,3132,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p311 State.av310 160824164 161803845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,128,2288,2304,3128,3132,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p312 State.av309 160263944 163377183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨1280,64,2288,2304,3132,3136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p313 State.av308 159534706 164156635 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F313
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,568,576,782,784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p314 State.av303 154834640 163440943 = true) ∧ (PieceCheck.feeOK ⟨320,128,568,576,782,784,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p315 State.av314 163440943 164384086 = true) ∧ (PieceCheck.feeOK ⟨320,128,568,576,782,784,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p316 State.av314 163440943 164128106 = true) ∧ (PieceCheck.feeOK ⟨80,32,140,144,195,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p317 State.av271 141952118 157685586 = true) ∧ (PieceCheck.feeOK ⟨160,32,280,284,390,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p318 State.av317 157685586 163474370 = true) ∧ (PieceCheck.feeOK ⟨160,32,284,288,390,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p319 State.av317 157685586 158433484 = true) ∧ (PieceCheck.feeOK ⟨640,32,1136,1152,1560,1566,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p320 State.av319 158433484 164215958 = true) ∧ (PieceCheck.feeOK ⟨640,32,1136,1152,1566,1568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p321 State.av319 158433484 159543407 = true) := by decide +kernel
end G026
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,64,568,576,782,784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p314 State.av303 154834640 163440943 = true := And.left (G026.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,128,568,576,782,784,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p315 State.av314 163440943 164384086 = true := And.left (And.right (G026.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,128,568,576,782,784,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p316 State.av314 163440943 164128106 = true := And.left (And.right (And.right (G026.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨80,32,140,144,195,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p317 State.av271 141952118 157685586 = true := And.left (And.right (And.right (And.right (G026.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨160,32,280,284,390,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p318 State.av317 157685586 163474370 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,32,284,288,390,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p319 State.av317 157685586 158433484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,32,1136,1152,1560,1566,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p320 State.av319 158433484 164215958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,32,1136,1152,1566,1568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p321 State.av319 158433484 159543407 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F321
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,70,72,96,97,4,5⟩ State.av002 141450939 := L000.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,70,72,96,97,5,6⟩ State.av003 147371301 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,70,72,96,97,5,6⟩ State.av002 141450939 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,70,72,96,97,2,3⟩ State.av002 141450939 := PieceCheck.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,70,72,96,97,2,3⟩ State.av001 129249716 := PieceCheck.fee F002.valid n0005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,280,288,388,389,4,5⟩ State.av007 144277577 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,280,288,388,389,4,5⟩ State.av006 140825101 := PieceCheck.fee F007.valid n0016
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,280,288,389,390,8,9⟩ State.av009 142197151 := L003.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,280,288,389,390,8,9⟩ State.av008 141069143 := PieceCheck.fee F009.valid n0020
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,128,280,288,389,390,18,19⟩ State.av010 145426556 := L004.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,128,280,288,389,390,19,20⟩ State.av011 145684200 := L005.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,128,280,288,389,390,19,20⟩ State.av010 145426556 := PieceCheck.fee F011.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,280,288,389,390,9,10⟩ State.av010 145426556 := PieceCheck.cutT 2 (by decide) 19 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,280,288,389,390,9,10⟩ State.av008 141069143 := PieceCheck.fee F010.valid n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,280,288,389,390,4,5⟩ State.av008 141069143 := PieceCheck.cutT 2 (by decide) 9 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,280,288,389,390,4,5⟩ State.av006 140825101 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,140,144,194,195,4,5⟩ State.av006 140825101 := PieceCheck.cutY 2 (by decide) 389 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,140,144,194,195,4,5⟩ State.av005 138517664 := PieceCheck.fee F006.valid n0014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,780,782,8,9⟩ State.av015 146128394 := L006.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,780,782,8,9⟩ State.av014 145612214 := PieceCheck.fee F015.valid n0033
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,782,784,16,17⟩ State.av016 147869434 := L007.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,782,784,17,18⟩ State.av017 150568216 := L008.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,782,784,17,18⟩ State.av016 147869434 := PieceCheck.fee F017.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,782,784,8,9⟩ State.av016 147869434 := PieceCheck.cutT 2 (by decide) 17 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,782,784,8,9⟩ State.av014 145612214 := PieceCheck.fee F016.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,280,284,390,392,8,9⟩ State.av014 145612214 := PieceCheck.cutY 2 (by decide) 782 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,280,284,390,392,8,9⟩ State.av013 142189656 := PieceCheck.fee F014.valid n0031
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,780,782,8,9⟩ State.av019 145457145 := L009.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,780,782,8,9⟩ State.av018 144520885 := PieceCheck.fee F019.valid n0042
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1144,1564,1568,16,17⟩ State.av022 147737000 := L010.paid State.av022
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1144,1564,1568,16,17⟩ State.av021 147517532 := PieceCheck.fee F022.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1144,1564,1568,17,18⟩ State.av023 149559483 := L011.paid State.av023
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1144,1564,1568,17,18⟩ State.av021 147517532 := PieceCheck.fee F023.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1144,1564,1568,8,9⟩ State.av021 147517532 := PieceCheck.cutT 2 (by decide) 17 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1144,1564,1568,8,9⟩ State.av020 145949680 := PieceCheck.fee F021.valid n0046
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3128,3132,8,9⟩ State.av024 148024992 := L012.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3132,3136,16,17⟩ State.av024 148024992 := L013.paid State.av024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3132,3136,17,18⟩ State.av025 150066943 := L014.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3132,3136,17,18⟩ State.av024 148024992 := PieceCheck.fee F025.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3132,3136,8,9⟩ State.av024 148024992 := PieceCheck.cutT 2 (by decide) 17 n0055 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,1144,1152,1564,1568,8,9⟩ State.av024 148024992 := PieceCheck.cutY 2 (by decide) 3132 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,1144,1152,1564,1568,8,9⟩ State.av020 145949680 := PieceCheck.fee F024.valid n0052
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,782,784,8,9⟩ State.av020 145949680 := PieceCheck.cutX 2 (by decide) 1144 n0045 n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,782,784,8,9⟩ State.av018 144520885 := PieceCheck.fee F020.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,284,288,390,392,8,9⟩ State.av018 144520885 := PieceCheck.cutY 2 (by decide) 782 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,284,288,390,392,8,9⟩ State.av013 142189656 := PieceCheck.fee F018.valid n0040
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,64,140,144,195,196,8,9⟩ State.av013 142189656 := PieceCheck.cutX 2 (by decide) 284 n0030 n0039
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,64,140,144,195,196,8,9⟩ State.av012 141060724 := PieceCheck.fee F013.valid n0029
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,780,782,18,19⟩ State.av029 147838981 := L015.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,780,782,18,19⟩ State.av028 147163558 := PieceCheck.fee F029.valid n0065
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,780,782,19,20⟩ State.av030 149814879 := L016.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,780,782,19,20⟩ State.av028 147163558 := PieceCheck.fee F030.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,780,782,9,10⟩ State.av028 147163558 := PieceCheck.cutT 2 (by decide) 19 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,780,782,9,10⟩ State.av027 143824924 := PieceCheck.fee F028.valid n0063
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1560,1562,9,10⟩ State.av032 147780767 := L017.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1560,1562,9,10⟩ State.av031 145735938 := PieceCheck.fee F032.valid n0071
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,64,2272,2288,3124,3128,9,10⟩ State.av034 149466527 := L018.paid State.av034
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,64,2272,2288,3124,3128,9,10⟩ State.av033 146296568 := PieceCheck.fee F034.valid n0075
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3124,3128,18,19⟩ State.av035 147157834 := L019.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3124,3128,19,20⟩ State.av036 149202663 := L020.paid State.av036
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3124,3128,19,20⟩ State.av035 147157834 := PieceCheck.fee F036.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3124,3128,9,10⟩ State.av035 147157834 := PieceCheck.cutT 2 (by decide) 19 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3124,3128,9,10⟩ State.av033 146296568 := PieceCheck.fee F035.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1562,1564,9,10⟩ State.av033 146296568 := PieceCheck.cutX 2 (by decide) 2288 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1562,1564,9,10⟩ State.av031 145735938 := PieceCheck.fee F033.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,780,782,9,10⟩ State.av031 145735938 := PieceCheck.cutY 2 (by decide) 1562 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,780,782,9,10⟩ State.av027 143824924 := PieceCheck.fee F031.valid n0069
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,280,288,390,391,9,10⟩ State.av027 143824924 := PieceCheck.cutX 2 (by decide) 568 n0062 n0068
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,280,288,390,391,9,10⟩ State.av026 142776723 := PieceCheck.fee F027.valid n0061
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1564,1566,18,19⟩ State.av040 150585735 := L021.paid State.av040
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1564,1566,18,19⟩ State.av039 150069555 := PieceCheck.fee F040.valid n0088
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨5120,128,8960,9072,12512,12528,19,20⟩ State.av042 152680099 := L022.paid State.av042
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨5120,128,8960,9072,12512,12528,19,20⟩ State.av041 150648988 := PieceCheck.fee F042.valid n0092
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨5120,128,9072,9088,12512,12528,19,20⟩ State.av043 151523069 := L023.paid State.av043
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,128,9072,9088,12512,12528,19,20⟩ State.av041 150648988 := PieceCheck.fee F043.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1564,1566,19,20⟩ State.av041 150648988 := PieceCheck.cutX 8 (by decide) 9072 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1564,1566,19,20⟩ State.av039 150069555 := PieceCheck.fee F041.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,1120,1136,1564,1566,9,10⟩ State.av039 150069555 := PieceCheck.cutT 2 (by decide) 19 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,1120,1136,1564,1566,9,10⟩ State.av038 149987102 := PieceCheck.fee F039.valid n0086
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,2240,2256,3132,3136,18,19⟩ State.av046 153633147 := L024.paid State.av046
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,128,2240,2256,3132,3136,18,19⟩ State.av045 150886661 := PieceCheck.fee F046.valid n0100
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,128,2256,2272,3132,3136,18,19⟩ State.av047 151937174 := L025.paid State.av047
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,2256,2272,3132,3136,18,19⟩ State.av045 150886661 := PieceCheck.fee F047.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1566,1568,18,19⟩ State.av045 150886661 := PieceCheck.cutX 2 (by decide) 2256 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1566,1568,18,19⟩ State.av044 150583281 := PieceCheck.fee F045.valid n0098
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,256,2240,2256,3132,3136,38,39⟩ State.av048 154595367 := L026.paid State.av048
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,256,2240,2256,3132,3136,39,40⟩ State.av049 156717571 := L027.paid State.av049
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,256,2240,2256,3132,3136,39,40⟩ State.av048 154595367 := PieceCheck.fee F049.valid n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,2240,2256,3132,3136,19,20⟩ State.av048 154595367 := PieceCheck.cutT 2 (by decide) 39 n0106 n0107
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,2256,2272,3132,3136,19,20⟩ State.av048 154595367 := L028.paid State.av048
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1566,1568,19,20⟩ State.av048 154595367 := PieceCheck.cutX 2 (by decide) 2256 n0105 n0109
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1566,1568,19,20⟩ State.av044 150583281 := PieceCheck.fee F048.valid n0104
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1120,1136,1566,1568,9,10⟩ State.av044 150583281 := PieceCheck.cutT 2 (by decide) 19 n0097 n0103
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,1120,1136,1566,1568,9,10⟩ State.av038 149987102 := PieceCheck.fee F044.valid n0096
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,782,784,9,10⟩ State.av038 149987102 := PieceCheck.cutY 2 (by decide) 1566 n0085 n0095
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,782,784,9,10⟩ State.av037 146621220 := PieceCheck.fee F038.valid n0084
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,256,2272,2288,3128,3132,36,39⟩ State.av052 150534867 := L029.paid State.av052
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,2272,2288,3128,3132,39,40⟩ State.av053 151403392 := L030.paid State.av053
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,2272,2288,3128,3132,39,40⟩ State.av052 150534867 := PieceCheck.fee F053.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,2272,2288,3128,3132,9,10⟩ State.av052 150534867 := PieceCheck.cutT 4 (by decide) 39 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,64,2272,2288,3128,3132,9,10⟩ State.av051 149015638 := PieceCheck.fee F052.valid n0115
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3128,3132,9,10⟩ State.av054 151075291 := L031.paid State.av054
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3128,3132,9,10⟩ State.av051 149015638 := PieceCheck.fee F054.valid n0120
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1564,1566,9,10⟩ State.av051 149015638 := PieceCheck.cutX 2 (by decide) 2288 n0114 n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1564,1566,9,10⟩ State.av050 147629159 := PieceCheck.fee F051.valid n0113
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,128,4544,4576,6264,6268,18,19⟩ State.av058 151031630 := L032.paid State.av058
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,128,4544,4576,6264,6268,18,19⟩ State.av057 149903622 := PieceCheck.fee F058.valid n0128
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,128,9088,9152,12536,12540,18,19⟩ State.av060 151335010 := L033.paid State.av060
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,128,9088,9152,12536,12540,18,19⟩ State.av059 150207002 := PieceCheck.fee F060.valid n0132
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,128,9088,9152,12540,12544,18,19⟩ State.av061 151962032 := L034.paid State.av061
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,128,9088,9152,12540,12544,18,19⟩ State.av059 150207002 := PieceCheck.fee F061.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,128,4544,4576,6268,6272,18,19⟩ State.av059 150207002 := PieceCheck.cutY 2 (by decide) 12540 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,128,4544,4576,6268,6272,18,19⟩ State.av057 149903622 := PieceCheck.fee F059.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3132,3136,18,19⟩ State.av057 149903622 := PieceCheck.cutY 2 (by decide) 6268 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3132,3136,18,19⟩ State.av056 149703235 := PieceCheck.fee F057.valid n0126
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,256,2288,2304,3132,3136,36,37⟩ State.av062 151454600 := L035.paid State.av062
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,256,2288,2304,3132,3136,37,38⟩ State.av062 151454600 := L036.paid State.av062
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3132,3136,18,19⟩ State.av062 151454600 := PieceCheck.cutT 2 (by decide) 37 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3132,3136,18,19⟩ State.av056 149703235 := PieceCheck.fee F062.valid n0136
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1152,1566,1568,18,19⟩ State.av056 149703235 := PieceCheck.cutX 2 (by decide) 2288 n0125 n0135
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1152,1566,1568,18,19⟩ State.av055 148218462 := PieceCheck.fee F056.valid n0124
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,128,9088,9120,12528,12536,19,20⟩ State.av066 152852748 := L037.paid State.av066
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,128,9088,9120,12528,12536,19,20⟩ State.av065 151652104 := PieceCheck.fee F066.valid n0146
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨5120,128,9120,9152,12528,12536,19,20⟩ State.av067 152795039 := L038.paid State.av067
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨5120,128,9120,9152,12528,12536,19,20⟩ State.av065 151652104 := PieceCheck.fee F067.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,128,4544,4576,6264,6268,19,20⟩ State.av065 151652104 := PieceCheck.cutX 2 (by decide) 9120 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,4544,4576,6264,6268,19,20⟩ State.av064 150948770 := PieceCheck.fee F065.valid n0144
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨5120,128,9088,9120,12536,12544,19,20⟩ State.av069 154203776 := L039.paid State.av069
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨5120,128,9088,9120,12536,12544,19,20⟩ State.av068 152495479 := PieceCheck.fee F069.valid n0152
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨5120,128,9120,9152,12536,12544,19,20⟩ State.av070 154187016 := L040.paid State.av070
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨5120,128,9120,9152,12536,12544,19,20⟩ State.av068 152495479 := PieceCheck.fee F070.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,128,4544,4576,6268,6272,19,20⟩ State.av068 152495479 := PieceCheck.cutX 2 (by decide) 9120 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,128,4544,4576,6268,6272,19,20⟩ State.av064 150948770 := PieceCheck.fee F068.valid n0150
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3132,3136,19,20⟩ State.av064 150948770 := PieceCheck.cutY 2 (by decide) 6268 n0143 n0149
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3132,3136,19,20⟩ State.av063 148418849 := PieceCheck.fee F064.valid n0142
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4576,4592,6264,6272,152,153⟩ State.av074 151734820 := L041.paid State.av074
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4576,4592,6264,6272,152,153⟩ State.av073 151532206 := PieceCheck.fee F074.valid n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4576,4592,6264,6272,153,154⟩ State.av075 153287236 := L042.paid State.av075
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4576,4592,6264,6272,153,154⟩ State.av073 151532206 := PieceCheck.fee F075.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,512,4576,4592,6264,6272,76,77⟩ State.av073 151532206 := PieceCheck.cutT 2 (by decide) 153 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,512,4576,4592,6264,6272,76,77⟩ State.av072 151009418 := PieceCheck.fee F073.valid n0160
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,512,4576,4592,6264,6272,77,80⟩ State.av076 153755269 := L043.paid State.av076
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,512,4576,4592,6264,6272,77,80⟩ State.av072 151009418 := PieceCheck.fee F076.valid n0166
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,4576,4592,6264,6272,19,20⟩ State.av072 151009418 := PieceCheck.cutT 4 (by decide) 77 n0159 n0165
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,128,4576,4592,6264,6272,19,20⟩ State.av071 150913292 := PieceCheck.fee F072.valid n0158
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,128,4592,4608,6264,6272,19,20⟩ State.av077 152295764 := L044.paid State.av077
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,128,4592,4608,6264,6272,19,20⟩ State.av071 150913292 := PieceCheck.fee F077.valid n0168
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3132,3136,19,20⟩ State.av071 150913292 := PieceCheck.cutX 2 (by decide) 4592 n0157 n0167
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3132,3136,19,20⟩ State.av063 148418849 := PieceCheck.fee F071.valid n0156
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1152,1566,1568,19,20⟩ State.av063 148418849 := PieceCheck.cutX 2 (by decide) 2288 n0141 n0155
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1152,1566,1568,19,20⟩ State.av055 148218462 := PieceCheck.fee F063.valid n0140
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1566,1568,9,10⟩ State.av055 148218462 := PieceCheck.cutT 2 (by decide) 19 n0123 n0139
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1566,1568,9,10⟩ State.av050 147629159 := PieceCheck.fee F055.valid n0122
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,782,784,9,10⟩ State.av050 147629159 := PieceCheck.cutY 2 (by decide) 1566 n0112 n0121
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,782,784,9,10⟩ State.av037 146621220 := PieceCheck.fee F050.valid n0111
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,280,288,391,392,9,10⟩ State.av037 146621220 := PieceCheck.cutX 2 (by decide) 568 n0083 n0110
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,280,288,391,392,9,10⟩ State.av026 142776723 := PieceCheck.fee F037.valid n0082
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,64,140,144,195,196,9,10⟩ State.av026 142776723 := PieceCheck.cutY 2 (by decide) 391 n0060 n0081
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,64,140,144,195,196,9,10⟩ State.av012 141060724 := PieceCheck.fee F026.valid n0059
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,140,144,195,196,4,5⟩ State.av012 141060724 := PieceCheck.cutT 2 (by decide) 9 n0028 n0058
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,140,144,195,196,4,5⟩ State.av005 138517664 := PieceCheck.fee F012.valid n0027
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,70,72,97,98,4,5⟩ State.av005 138517664 := PieceCheck.cutY 2 (by decide) 195 n0013 n0026
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,70,72,97,98,4,5⟩ State.av004 131973930 := PieceCheck.fee F005.valid n0012
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,64,280,288,388,389,10,11⟩ State.av081 146331697 := L045.paid State.av081
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,64,280,288,388,389,10,11⟩ State.av080 144498151 := PieceCheck.fee F081.valid n0176
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,778,780,10,11⟩ State.av083 149078091 := L046.paid State.av083
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,778,780,10,11⟩ State.av082 145853041 := PieceCheck.fee F083.valid n0180
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,128,568,576,778,780,20,21⟩ State.av084 148077581 := L047.paid State.av084
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,128,568,576,778,780,21,22⟩ State.av084 148077581 := L048.paid State.av084
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,778,780,10,11⟩ State.av084 148077581 := PieceCheck.cutT 2 (by decide) 21 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,778,780,10,11⟩ State.av082 145853041 := PieceCheck.fee F084.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,64,280,288,389,390,10,11⟩ State.av082 145853041 := PieceCheck.cutX 2 (by decide) 568 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,64,280,288,389,390,10,11⟩ State.av080 144498151 := PieceCheck.fee F082.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,64,140,144,194,195,10,11⟩ State.av080 144498151 := PieceCheck.cutY 2 (by decide) 389 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,64,140,144,194,195,10,11⟩ State.av079 142355845 := PieceCheck.fee F080.valid n0174
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,64,280,288,388,389,11,12⟩ State.av086 149817599 := L049.paid State.av086
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,64,280,288,388,389,11,12⟩ State.av085 144775367 := PieceCheck.fee F086.valid n0188
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,778,780,11,12⟩ State.av088 153778177 := L050.paid State.av088
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,778,780,11,12⟩ State.av087 145565887 := PieceCheck.fee F088.valid n0192
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1144,1556,1560,11,12⟩ State.av090 152851015 := L051.paid State.av090
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1144,1556,1560,11,12⟩ State.av089 147279043 := PieceCheck.fee F090.valid n0196
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,1144,1152,1556,1560,22,23⟩ State.av091 149115051 := L052.paid State.av091
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,1144,1152,1556,1560,23,24⟩ State.av092 151157002 := L053.paid State.av092
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,1144,1152,1556,1560,23,24⟩ State.av091 149115051 := PieceCheck.fee F092.valid n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1144,1152,1556,1560,11,12⟩ State.av091 149115051 := PieceCheck.cutT 2 (by decide) 23 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1144,1152,1556,1560,11,12⟩ State.av089 147279043 := PieceCheck.fee F091.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,778,780,11,12⟩ State.av089 147279043 := PieceCheck.cutX 2 (by decide) 1144 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,778,780,11,12⟩ State.av087 145565887 := PieceCheck.fee F089.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,64,280,288,389,390,11,12⟩ State.av087 145565887 := PieceCheck.cutX 2 (by decide) 568 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,64,280,288,389,390,11,12⟩ State.av085 144775367 := PieceCheck.fee F087.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,64,140,144,194,195,11,12⟩ State.av085 144775367 := PieceCheck.cutY 2 (by decide) 389 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,64,140,144,194,195,11,12⟩ State.av079 142355845 := PieceCheck.fee F085.valid n0186
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,32,140,144,194,195,5,6⟩ State.av079 142355845 := PieceCheck.cutT 2 (by decide) 11 n0173 n0185
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,32,140,144,194,195,5,6⟩ State.av078 134026732 := PieceCheck.fee F079.valid n0172
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,512,560,568,780,782,80,81⟩ State.av098 150384819 := L054.paid State.av098
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,512,560,568,780,782,81,82⟩ State.av099 152429648 := L055.paid State.av099
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,512,560,568,780,782,81,82⟩ State.av098 150384819 := PieceCheck.fee F099.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,256,560,568,780,782,40,41⟩ State.av098 150384819 := PieceCheck.cutT 2 (by decide) 81 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,256,560,568,780,782,40,41⟩ State.av097 149868639 := PieceCheck.fee F098.valid n0213
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,256,560,568,780,782,41,42⟩ State.av100 152113855 := L056.paid State.av100
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,256,560,568,780,782,41,42⟩ State.av097 149868639 := PieceCheck.fee F100.valid n0218
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,780,782,20,21⟩ State.av097 149868639 := PieceCheck.cutT 2 (by decide) 41 n0212 n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,780,782,20,21⟩ State.av096 149210801 := PieceCheck.fee F097.valid n0211
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1560,1562,21,22⟩ State.av101 151849642 := L057.paid State.av101
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,256,1120,1136,1562,1564,42,43⟩ State.av102 153883464 := L058.paid State.av102
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,256,1120,1136,1562,1564,43,44⟩ State.av103 154976952 := L059.paid State.av103
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,256,1120,1136,1562,1564,43,44⟩ State.av102 153883464 := PieceCheck.fee F103.valid n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1562,1564,21,22⟩ State.av102 153883464 := PieceCheck.cutT 2 (by decide) 43 n0224 n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1562,1564,21,22⟩ State.av101 151849642 := PieceCheck.fee F102.valid n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,780,782,21,22⟩ State.av101 151849642 := PieceCheck.cutY 2 (by decide) 1562 n0221 n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,780,782,21,22⟩ State.av096 149210801 := PieceCheck.fee F101.valid n0220
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,780,782,10,11⟩ State.av096 149210801 := PieceCheck.cutT 2 (by decide) 21 n0210 n0219
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,780,782,10,11⟩ State.av095 147975256 := PieceCheck.fee F096.valid n0209
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1560,1562,22,23⟩ State.av106 154340546 := L060.paid State.av106
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1560,1562,22,23⟩ State.av105 153377364 := PieceCheck.fee F106.valid n0232
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,256,1120,1136,1562,1564,44,45⟩ State.av107 156526457 := L061.paid State.av107
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,256,1120,1136,1562,1564,45,46⟩ State.av108 158648661 := L062.paid State.av108
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,256,1120,1136,1562,1564,45,46⟩ State.av107 156526457 := PieceCheck.fee F108.valid n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1562,1564,22,23⟩ State.av107 156526457 := PieceCheck.cutT 2 (by decide) 45 n0235 n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1562,1564,22,23⟩ State.av105 153377364 := PieceCheck.fee F107.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,780,782,22,23⟩ State.av105 153377364 := PieceCheck.cutY 2 (by decide) 1562 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,780,782,22,23⟩ State.av104 152946800 := PieceCheck.fee F105.valid n0230
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1128,1560,1564,23,24⟩ State.av110 160514119 := L063.paid State.av110
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1128,1560,1564,23,24⟩ State.av109 158196001 := PieceCheck.fee F110.valid n0241
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,1128,1136,1560,1564,23,24⟩ State.av111 158448619 := L064.paid State.av111
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,1128,1136,1560,1564,23,24⟩ State.av109 158196001 := PieceCheck.fee F111.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,780,782,23,24⟩ State.av109 158196001 := PieceCheck.cutX 2 (by decide) 1128 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,780,782,23,24⟩ State.av104 152946800 := PieceCheck.fee F109.valid n0239
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,780,782,11,12⟩ State.av104 152946800 := PieceCheck.cutT 2 (by decide) 23 n0229 n0238
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,780,782,11,12⟩ State.av095 147975256 := PieceCheck.fee F104.valid n0228
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,560,568,780,782,5,6⟩ State.av095 147975256 := PieceCheck.cutT 2 (by decide) 11 n0208 n0227
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,560,568,780,782,5,6⟩ State.av094 143767656 := PieceCheck.fee F095.valid n0207
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1144,1560,1564,20,21⟩ State.av115 150835811 := L065.paid State.av115
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1144,1560,1564,20,21⟩ State.av114 150040839 := PieceCheck.fee F115.valid n0251
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,256,2272,2280,3120,3128,42,43⟩ State.av117 152467732 := L066.paid State.av117
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,256,2272,2280,3120,3128,43,44⟩ State.av118 153173270 := L067.paid State.av118
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,256,2272,2280,3120,3128,43,44⟩ State.av117 152467732 := PieceCheck.fee F118.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2280,3120,3128,21,22⟩ State.av117 152467732 := PieceCheck.cutT 2 (by decide) 43 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2280,3120,3128,21,22⟩ State.av116 151147148 := PieceCheck.fee F117.valid n0255
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,2280,2288,3120,3128,21,22⟩ State.av119 152824731 := L068.paid State.av119
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,2280,2288,3120,3128,21,22⟩ State.av116 151147148 := PieceCheck.fee F119.valid n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1144,1560,1564,21,22⟩ State.av116 151147148 := PieceCheck.cutX 2 (by decide) 2280 n0254 n0259
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1144,1560,1564,21,22⟩ State.av114 150040839 := PieceCheck.fee F116.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1144,1560,1564,10,11⟩ State.av114 150040839 := PieceCheck.cutT 2 (by decide) 21 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1144,1560,1564,10,11⟩ State.av113 148240579 := PieceCheck.fee F114.valid n0249
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,1144,1152,1560,1564,20,21⟩ State.av120 151434374 := L069.paid State.av120
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,1144,1152,1560,1564,21,22⟩ State.av121 152139912 := L070.paid State.av121
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,1144,1152,1560,1564,21,22⟩ State.av120 151434374 := PieceCheck.fee F121.valid n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1144,1152,1560,1564,10,11⟩ State.av120 151434374 := PieceCheck.cutT 2 (by decide) 21 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1144,1152,1560,1564,10,11⟩ State.av113 148240579 := PieceCheck.fee F120.valid n0262
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,780,782,10,11⟩ State.av113 148240579 := PieceCheck.cutX 2 (by decide) 1144 n0248 n0261
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,780,782,10,11⟩ State.av112 147226899 := PieceCheck.fee F113.valid n0247
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3120,3124,22,23⟩ State.av125 152451006 := L071.paid State.av125
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3120,3124,22,23⟩ State.av124 151869346 := PieceCheck.fee F125.valid n0273
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,256,2272,2288,3120,3124,46,47⟩ State.av126 153624376 := L072.paid State.av126
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,256,2272,2288,3120,3124,47,48⟩ State.av127 156026389 := L073.paid State.av127
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,256,2272,2288,3120,3124,47,48⟩ State.av126 153624376 := PieceCheck.fee F127.valid n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3120,3124,23,24⟩ State.av126 153624376 := PieceCheck.cutT 2 (by decide) 47 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3120,3124,23,24⟩ State.av124 151869346 := PieceCheck.fee F126.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,2272,2288,3120,3124,11,12⟩ State.av124 151869346 := PieceCheck.cutT 2 (by decide) 23 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,2272,2288,3120,3124,11,12⟩ State.av123 149850934 := PieceCheck.fee F124.valid n0271
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3120,3124,22,23⟩ State.av128 152217152 := L074.paid State.av128
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3120,3124,23,24⟩ State.av129 153241791 := L075.paid State.av129
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3120,3124,23,24⟩ State.av128 152217152 := PieceCheck.fee F129.valid n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3120,3124,11,12⟩ State.av128 152217152 := PieceCheck.cutT 2 (by decide) 23 n0281 n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3120,3124,11,12⟩ State.av123 149850934 := PieceCheck.fee F128.valid n0280
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1560,1562,11,12⟩ State.av123 149850934 := PieceCheck.cutX 2 (by decide) 2288 n0270 n0279
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1560,1562,11,12⟩ State.av122 149323468 := PieceCheck.fee F123.valid n0269
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,256,2272,2288,3124,3128,44,45⟩ State.av132 153924393 := L076.paid State.av132
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,256,2272,2288,3124,3128,45,46⟩ State.av133 155017881 := L077.paid State.av133
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,256,2272,2288,3124,3128,45,46⟩ State.av132 153924393 := PieceCheck.fee F133.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3124,3128,22,23⟩ State.av132 153924393 := PieceCheck.cutT 2 (by decide) 45 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3124,3128,22,23⟩ State.av131 152400593 := PieceCheck.fee F132.valid n0289
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3124,3128,22,23⟩ State.av134 153773129 := L078.paid State.av134
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3124,3128,22,23⟩ State.av131 152400593 := PieceCheck.fee F134.valid n0294
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1152,1562,1564,22,23⟩ State.av131 152400593 := PieceCheck.cutX 2 (by decide) 2288 n0288 n0293
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1152,1562,1564,22,23⟩ State.av130 151842928 := PieceCheck.fee F131.valid n0287
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3124,3128,23,24⟩ State.av136 157965582 := L079.paid State.av136
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3124,3128,23,24⟩ State.av135 154449544 := PieceCheck.fee F136.valid n0298
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,2288,2304,3124,3128,46,47⟩ State.av137 155858210 := L080.paid State.av137
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,256,2288,2304,3124,3128,47,48⟩ State.av137 155858210 := L081.paid State.av137
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3124,3128,23,24⟩ State.av137 155858210 := PieceCheck.cutT 2 (by decide) 47 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3124,3128,23,24⟩ State.av135 154449544 := PieceCheck.fee F137.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1152,1562,1564,23,24⟩ State.av135 154449544 := PieceCheck.cutX 2 (by decide) 2288 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1152,1562,1564,23,24⟩ State.av130 151842928 := PieceCheck.fee F135.valid n0296
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1562,1564,11,12⟩ State.av130 151842928 := PieceCheck.cutT 2 (by decide) 23 n0286 n0295
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1562,1564,11,12⟩ State.av122 149323468 := PieceCheck.fee F130.valid n0285
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,780,782,11,12⟩ State.av122 149323468 := PieceCheck.cutY 2 (by decide) 1562 n0268 n0284
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,780,782,11,12⟩ State.av112 147226899 := PieceCheck.fee F122.valid n0267
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,568,576,780,782,5,6⟩ State.av112 147226899 := PieceCheck.cutT 2 (by decide) 11 n0246 n0266
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,568,576,780,782,5,6⟩ State.av094 143767656 := PieceCheck.fee F112.valid n0245
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,280,288,390,391,5,6⟩ State.av094 143767656 := PieceCheck.cutX 2 (by decide) 568 n0206 n0244
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,280,288,390,391,5,6⟩ State.av093 138744988 := PieceCheck.fee F094.valid n0205
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,2240,2256,3128,3132,20,21⟩ State.av143 155678636 := L082.paid State.av143
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,2240,2256,3128,3132,20,21⟩ State.av142 153111075 := PieceCheck.fee F143.valid n0314
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,256,2256,2272,3128,3132,40,41⟩ State.av144 153476352 := L083.paid State.av144
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,256,2256,2272,3128,3132,41,42⟩ State.av144 153476352 := L084.paid State.av144
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,2256,2272,3128,3132,20,21⟩ State.av144 153476352 := PieceCheck.cutT 2 (by decide) 41 n0317 n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,2256,2272,3128,3132,20,21⟩ State.av142 153111075 := PieceCheck.fee F144.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1564,1566,20,21⟩ State.av142 153111075 := PieceCheck.cutX 2 (by decide) 2256 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1564,1566,20,21⟩ State.av141 152328150 := PieceCheck.fee F142.valid n0312
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,2240,2256,3128,3132,21,22⟩ State.av146 158710688 := L085.paid State.av146
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,2240,2256,3128,3132,21,22⟩ State.av145 155878312 := PieceCheck.fee F146.valid n0322
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,2256,2272,3128,3132,21,22⟩ State.av147 157923141 := L086.paid State.av147
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,128,2256,2272,3128,3132,21,22⟩ State.av145 155878312 := PieceCheck.fee F147.valid n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1564,1566,21,22⟩ State.av145 155878312 := PieceCheck.cutX 2 (by decide) 2256 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1564,1566,21,22⟩ State.av141 152328150 := PieceCheck.fee F145.valid n0320
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,1120,1136,1564,1566,10,11⟩ State.av141 152328150 := PieceCheck.cutT 2 (by decide) 21 n0311 n0319
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,1120,1136,1564,1566,10,11⟩ State.av140 151656268 := PieceCheck.fee F141.valid n0310
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,2240,2256,3132,3136,20,21⟩ State.av150 159279486 := L087.paid State.av150
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,2240,2256,3132,3136,20,21⟩ State.av149 155339825 := PieceCheck.fee F150.valid n0330
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,256,2256,2272,3132,3136,40,41⟩ State.av151 155771489 := L088.paid State.av151
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,2256,2272,3132,3136,41,42⟩ State.av152 157893693 := L089.paid State.av152
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,256,2256,2272,3132,3136,41,42⟩ State.av151 155771489 := PieceCheck.fee F152.valid n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,2256,2272,3132,3136,20,21⟩ State.av151 155771489 := PieceCheck.cutT 2 (by decide) 41 n0333 n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,2256,2272,3132,3136,20,21⟩ State.av149 155339825 := PieceCheck.fee F151.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1566,1568,20,21⟩ State.av149 155339825 := PieceCheck.cutX 2 (by decide) 2256 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1566,1568,20,21⟩ State.av148 154877340 := PieceCheck.fee F149.valid n0328
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,2240,2256,3132,3136,21,22⟩ State.av154 161655962 := L090.paid State.av154
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,2240,2256,3132,3136,21,22⟩ State.av153 159119286 := PieceCheck.fee F154.valid n0339
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,256,2256,2272,3132,3136,42,43⟩ State.av153 159119286 := L091.paid State.av153
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,256,2256,2272,3132,3136,43,44⟩ State.av155 160410743 := L092.paid State.av155
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,256,2256,2272,3132,3136,43,44⟩ State.av153 159119286 := PieceCheck.fee F155.valid n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,2256,2272,3132,3136,21,22⟩ State.av153 159119286 := PieceCheck.cutT 2 (by decide) 43 n0341 n0342
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1566,1568,21,22⟩ State.av153 159119286 := PieceCheck.cutX 2 (by decide) 2256 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1566,1568,21,22⟩ State.av148 154877340 := PieceCheck.fee F153.valid n0337
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,1120,1136,1566,1568,10,11⟩ State.av148 154877340 := PieceCheck.cutT 2 (by decide) 21 n0327 n0336
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1120,1136,1566,1568,10,11⟩ State.av140 151656268 := PieceCheck.fee F148.valid n0326
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,782,784,10,11⟩ State.av140 151656268 := PieceCheck.cutY 2 (by decide) 1566 n0309 n0325
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,782,784,10,11⟩ State.av139 144177085 := PieceCheck.fee F140.valid n0308
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3128,3132,20,21⟩ State.av159 153588459 := L093.paid State.av159
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3128,3132,20,21⟩ State.av158 151576662 := PieceCheck.fee F159.valid n0351
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,128,4544,4560,6256,6264,21,22⟩ State.av161 155952548 := L094.paid State.av161
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,128,4544,4560,6256,6264,21,22⟩ State.av160 152739596 := PieceCheck.fee F161.valid n0355
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,128,9120,9152,12512,12520,21,22⟩ State.av163 154172701 := L095.paid State.av163
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,128,9120,9152,12512,12520,21,22⟩ State.av162 153044693 := PieceCheck.fee F163.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨5120,128,9120,9152,12520,12528,21,22⟩ State.av164 155683179 := L096.paid State.av164
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,128,9120,9152,12520,12528,21,22⟩ State.av162 153044693 := PieceCheck.fee F164.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,128,4560,4576,6256,6264,21,22⟩ State.av162 153044693 := PieceCheck.cutY 2 (by decide) 12520 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,128,4560,4576,6256,6264,21,22⟩ State.av160 152739596 := PieceCheck.fee F162.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3128,3132,21,22⟩ State.av160 152739596 := PieceCheck.cutX 2 (by decide) 4560 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3128,3132,21,22⟩ State.av158 151576662 := PieceCheck.fee F160.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,2272,2288,3128,3132,10,11⟩ State.av158 151576662 := PieceCheck.cutT 2 (by decide) 21 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,2272,2288,3128,3132,10,11⟩ State.av157 149523497 := PieceCheck.fee F158.valid n0349
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3128,3132,20,21⟩ State.av166 152994045 := L097.paid State.av166
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3128,3132,20,21⟩ State.av165 151306645 := PieceCheck.fee F166.valid n0365
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,256,2288,2304,3128,3132,42,43⟩ State.av167 153974446 := L098.paid State.av167
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,256,2288,2304,3128,3132,43,44⟩ State.av168 154679984 := L099.paid State.av168
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,256,2288,2304,3128,3132,43,44⟩ State.av167 153974446 := PieceCheck.fee F168.valid n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3128,3132,21,22⟩ State.av167 153974446 := PieceCheck.cutT 2 (by decide) 43 n0368 n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3128,3132,21,22⟩ State.av165 151306645 := PieceCheck.fee F167.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3128,3132,10,11⟩ State.av165 151306645 := PieceCheck.cutT 2 (by decide) 21 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3128,3132,10,11⟩ State.av157 149523497 := PieceCheck.fee F165.valid n0363
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1564,1566,10,11⟩ State.av157 149523497 := PieceCheck.cutX 2 (by decide) 2288 n0348 n0362
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1564,1566,10,11⟩ State.av156 145806530 := PieceCheck.fee F157.valid n0347
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,512,4544,4576,6264,6268,80,81⟩ State.av173 153434687 := L100.paid State.av173
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,512,4544,4576,6264,6268,80,81⟩ State.av172 152918507 := PieceCheck.fee F173.valid n0381
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,512,4544,4576,6264,6268,81,82⟩ State.av174 154011995 := L101.paid State.av174
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,512,4544,4576,6264,6268,81,82⟩ State.av172 152918507 := PieceCheck.fee F174.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,256,4544,4576,6264,6268,40,41⟩ State.av172 152918507 := PieceCheck.cutT 2 (by decide) 81 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,256,4544,4576,6264,6268,40,41⟩ State.av171 152418675 := PieceCheck.fee F172.valid n0379
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,256,4544,4576,6264,6268,41,42⟩ State.av175 155556992 := L102.paid State.av175
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,256,4544,4576,6264,6268,41,42⟩ State.av171 152418675 := PieceCheck.fee F175.valid n0385
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,4544,4576,6264,6268,20,21⟩ State.av171 152418675 := PieceCheck.cutT 2 (by decide) 41 n0378 n0384
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,512,4544,4576,6268,6272,80,81⟩ State.av177 154816815 := L103.paid State.av177
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,512,4544,4576,6268,6272,80,81⟩ State.av176 154134389 := PieceCheck.fee F177.valid n0390
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,512,4544,4576,6268,6272,81,82⟩ State.av178 156256593 := L104.paid State.av178
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,512,4544,4576,6268,6272,81,82⟩ State.av176 154134389 := PieceCheck.fee F178.valid n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,256,4544,4576,6268,6272,40,41⟩ State.av176 154134389 := PieceCheck.cutT 2 (by decide) 81 n0389 n0391
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,256,4544,4576,6268,6272,41,42⟩ State.av179 156839937 := L105.paid State.av179
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,256,4544,4576,6268,6272,41,42⟩ State.av176 154134389 := PieceCheck.fee F179.valid n0394
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,128,4544,4576,6268,6272,20,21⟩ State.av176 154134389 := PieceCheck.cutT 2 (by decide) 41 n0388 n0393
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,128,4544,4576,6268,6272,20,21⟩ State.av171 152418675 := PieceCheck.fee F176.valid n0387
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3132,3136,20,21⟩ State.av171 152418675 := PieceCheck.cutY 2 (by decide) 6268 n0377 n0386
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3132,3136,20,21⟩ State.av170 148971350 := PieceCheck.fee F171.valid n0376
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,128,4576,4608,6264,6268,20,21⟩ State.av181 154683407 := L106.paid State.av181
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,128,4576,4608,6264,6268,20,21⟩ State.av180 151048893 := PieceCheck.fee F181.valid n0398
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,256,9152,9184,12536,12544,40,41⟩ State.av183 154558322 := L107.paid State.av183
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,256,9152,9184,12536,12544,41,42⟩ State.av184 156680526 := L108.paid State.av184
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,256,9152,9184,12536,12544,41,42⟩ State.av183 154558322 := PieceCheck.fee F184.valid n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,128,9152,9184,12536,12544,20,21⟩ State.av183 154558322 := PieceCheck.cutT 2 (by decide) 41 n0403 n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,128,9152,9184,12536,12544,20,21⟩ State.av182 152754462 := PieceCheck.fee F183.valid n0402
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨5120,256,9184,9216,12536,12544,40,41⟩ State.av185 153287059 := L109.paid State.av185
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨5120,256,9184,9216,12536,12544,41,42⟩ State.av186 154380547 := L110.paid State.av186
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨5120,256,9184,9216,12536,12544,41,42⟩ State.av185 153287059 := PieceCheck.fee F186.valid n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨5120,128,9184,9216,12536,12544,20,21⟩ State.av185 153287059 := PieceCheck.cutT 2 (by decide) 41 n0408 n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,128,9184,9216,12536,12544,20,21⟩ State.av182 152754462 := PieceCheck.fee F185.valid n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,128,4576,4608,6268,6272,20,21⟩ State.av182 152754462 := PieceCheck.cutX 2 (by decide) 9184 n0401 n0406
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,128,4576,4608,6268,6272,20,21⟩ State.av180 151048893 := PieceCheck.fee F182.valid n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3132,3136,20,21⟩ State.av180 151048893 := PieceCheck.cutY 2 (by decide) 6268 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3132,3136,20,21⟩ State.av170 148971350 := PieceCheck.fee F180.valid n0396
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1152,1566,1568,20,21⟩ State.av170 148971350 := PieceCheck.cutX 2 (by decide) 2288 n0375 n0395
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1152,1566,1568,20,21⟩ State.av169 148760793 := PieceCheck.fee F170.valid n0374
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,256,2272,2288,3132,3136,42,43⟩ State.av188 158443603 := L111.paid State.av188
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,512,2272,2288,3132,3136,86,87⟩ State.av189 159498085 := L112.paid State.av189
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,512,2272,2288,3132,3136,87,88⟩ State.av190 159737426 := L113.paid State.av190
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,512,2272,2288,3132,3136,87,88⟩ State.av189 159498085 := PieceCheck.fee F190.valid n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,256,2272,2288,3132,3136,43,44⟩ State.av189 159498085 := PieceCheck.cutT 2 (by decide) 87 n0418 n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,256,2272,2288,3132,3136,43,44⟩ State.av188 158443603 := PieceCheck.fee F189.valid n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3132,3136,21,22⟩ State.av188 158443603 := PieceCheck.cutT 2 (by decide) 43 n0415 n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3132,3136,21,22⟩ State.av187 154141454 := PieceCheck.fee F188.valid n0414
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,128,4576,4592,6264,6272,21,22⟩ State.av192 158129259 := L114.paid State.av192
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,128,4576,4592,6264,6272,21,22⟩ State.av191 156007055 := PieceCheck.fee F192.valid n0424
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,4592,4608,6264,6272,21,22⟩ State.av193 156316417 := L115.paid State.av193
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,128,4592,4608,6264,6272,21,22⟩ State.av191 156007055 := PieceCheck.fee F193.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3132,3136,21,22⟩ State.av191 156007055 := PieceCheck.cutX 2 (by decide) 4592 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3132,3136,21,22⟩ State.av187 154141454 := PieceCheck.fee F191.valid n0422
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1152,1566,1568,21,22⟩ State.av187 154141454 := PieceCheck.cutX 2 (by decide) 2288 n0413 n0421
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1152,1566,1568,21,22⟩ State.av169 148760793 := PieceCheck.fee F187.valid n0412
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1566,1568,10,11⟩ State.av169 148760793 := PieceCheck.cutT 2 (by decide) 21 n0373 n0411
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1566,1568,10,11⟩ State.av156 145806530 := PieceCheck.fee F169.valid n0372
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,782,784,10,11⟩ State.av156 145806530 := PieceCheck.cutY 2 (by decide) 1566 n0346 n0371
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,782,784,10,11⟩ State.av139 144177085 := PieceCheck.fee F156.valid n0345
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,280,288,391,392,10,11⟩ State.av139 144177085 := PieceCheck.cutX 2 (by decide) 568 n0307 n0344
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,64,280,288,391,392,10,11⟩ State.av138 140207237 := PieceCheck.fee F139.valid n0306
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1564,1566,22,23⟩ State.av197 161071098 := L116.paid State.av197
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1564,1566,22,23⟩ State.av196 158460947 := PieceCheck.fee F197.valid n0434
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,2240,2256,3132,3136,22,23⟩ State.av199 161945255 := L117.paid State.av199
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,2240,2256,3132,3136,22,23⟩ State.av198 160732085 := PieceCheck.fee F199.valid n0438
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,2256,2272,3132,3136,22,23⟩ State.av200 162776914 := L118.paid State.av200
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,2256,2272,3132,3136,22,23⟩ State.av198 160732085 := PieceCheck.fee F200.valid n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1566,1568,22,23⟩ State.av198 160732085 := PieceCheck.cutX 2 (by decide) 2256 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1566,1568,22,23⟩ State.av196 158460947 := PieceCheck.fee F198.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,782,784,22,23⟩ State.av196 158460947 := PieceCheck.cutY 2 (by decide) 1566 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,782,784,22,23⟩ State.av195 154280729 := PieceCheck.fee F196.valid n0432
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1564,1566,23,24⟩ State.av202 163236775 := L119.paid State.av202
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1564,1566,23,24⟩ State.av201 160087442 := PieceCheck.fee F202.valid n0444
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1566,1568,23,24⟩ State.av203 164026998 := L120.paid State.av203
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,1120,1136,1566,1568,23,24⟩ State.av201 160087442 := PieceCheck.fee F203.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,782,784,23,24⟩ State.av201 160087442 := PieceCheck.cutY 2 (by decide) 1566 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,782,784,23,24⟩ State.av195 154280729 := PieceCheck.fee F201.valid n0442
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,782,784,11,12⟩ State.av195 154280729 := PieceCheck.cutT 2 (by decide) 23 n0431 n0441
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,782,784,11,12⟩ State.av194 145403753 := PieceCheck.fee F195.valid n0430
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3128,3132,22,23⟩ State.av207 158772125 := L121.paid State.av207
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3128,3132,22,23⟩ State.av206 158195048 := PieceCheck.fee F207.valid n0454
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,256,2272,2288,3128,3132,46,47⟩ State.av209 160055964 := L122.paid State.av209
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,256,2272,2288,3128,3132,46,47⟩ State.av208 159840132 := PieceCheck.fee F209.valid n0458
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,256,2272,2288,3128,3132,47,48⟩ State.av210 161564859 := L123.paid State.av210
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,256,2272,2288,3128,3132,47,48⟩ State.av208 159840132 := PieceCheck.fee F210.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3128,3132,23,24⟩ State.av208 159840132 := PieceCheck.cutT 2 (by decide) 47 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3128,3132,23,24⟩ State.av206 158195048 := PieceCheck.fee F208.valid n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,64,2272,2288,3128,3132,11,12⟩ State.av206 158195048 := PieceCheck.cutT 2 (by decide) 23 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,64,2272,2288,3128,3132,11,12⟩ State.av205 156620375 := PieceCheck.fee F206.valid n0452
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,256,4544,4576,6264,6268,44,45⟩ State.av212 159450010 := L124.paid State.av212
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,256,4544,4576,6264,6268,45,46⟩ State.av213 160741467 := L125.paid State.av213
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,256,4544,4576,6264,6268,45,46⟩ State.av212 159450010 := PieceCheck.fee F213.valid n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,4544,4576,6264,6268,22,23⟩ State.av212 159450010 := PieceCheck.cutT 2 (by decide) 45 n0466 n0467
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,256,4544,4576,6268,6272,44,45⟩ State.av214 161205778 := L126.paid State.av214
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,256,4544,4576,6268,6272,45,46⟩ State.av215 162418948 := L127.paid State.av215
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,256,4544,4576,6268,6272,45,46⟩ State.av214 161205778 := PieceCheck.fee F215.valid n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,128,4544,4576,6268,6272,22,23⟩ State.av214 161205778 := PieceCheck.cutT 2 (by decide) 45 n0471 n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,128,4544,4576,6268,6272,22,23⟩ State.av212 159450010 := PieceCheck.fee F214.valid n0470
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3132,3136,22,23⟩ State.av212 159450010 := PieceCheck.cutY 2 (by decide) 6268 n0465 n0469
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3132,3136,22,23⟩ State.av211 159053251 := PieceCheck.fee F212.valid n0464
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3132,3136,23,24⟩ State.av216 164163485 := L128.paid State.av216
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3132,3136,23,24⟩ State.av211 159053251 := PieceCheck.fee F216.valid n0475
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,64,2272,2288,3132,3136,11,12⟩ State.av211 159053251 := PieceCheck.cutT 2 (by decide) 23 n0463 n0474
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,2272,2288,3132,3136,11,12⟩ State.av205 156620375 := PieceCheck.fee F211.valid n0462
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1144,1564,1568,11,12⟩ State.av205 156620375 := PieceCheck.cutY 2 (by decide) 3132 n0451 n0461
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1144,1564,1568,11,12⟩ State.av204 150552854 := PieceCheck.fee F205.valid n0450
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,256,2288,2304,3128,3132,44,45⟩ State.av220 155823383 := L129.paid State.av220
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,256,2288,2304,3128,3132,44,45⟩ State.av219 154233698 := PieceCheck.fee F220.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,256,2288,2304,3128,3132,45,46⟩ State.av221 157347358 := L130.paid State.av221
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,256,2288,2304,3128,3132,45,46⟩ State.av219 154233698 := PieceCheck.fee F221.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3128,3132,22,23⟩ State.av219 154233698 := PieceCheck.cutT 2 (by decide) 45 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3128,3132,22,23⟩ State.av218 154027251 := PieceCheck.fee F219.valid n0481
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,256,2288,2304,3128,3132,46,47⟩ State.av222 158998044 := L131.paid State.av222
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,256,2288,2304,3128,3132,47,48⟩ State.av223 159260694 := L132.paid State.av223
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,256,2288,2304,3128,3132,47,48⟩ State.av222 158998044 := PieceCheck.fee F223.valid n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3128,3132,23,24⟩ State.av222 158998044 := PieceCheck.cutT 2 (by decide) 47 n0488 n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3128,3132,23,24⟩ State.av218 154027251 := PieceCheck.fee F222.valid n0487
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3128,3132,11,12⟩ State.av218 154027251 := PieceCheck.cutT 2 (by decide) 23 n0480 n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3128,3132,11,12⟩ State.av217 152551052 := PieceCheck.fee F218.valid n0479
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,128,4576,4592,6264,6272,22,23⟩ State.av226 160544107 := L133.paid State.av226
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,128,4576,4592,6264,6272,22,23⟩ State.av225 158481613 := PieceCheck.fee F226.valid n0496
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,128,4592,4608,6264,6272,22,23⟩ State.av227 158790975 := L134.paid State.av227
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,128,4592,4608,6264,6272,22,23⟩ State.av225 158481613 := PieceCheck.fee F227.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3132,3136,22,23⟩ State.av225 158481613 := PieceCheck.cutX 2 (by decide) 4592 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3132,3136,22,23⟩ State.av224 157565810 := PieceCheck.fee F225.valid n0494
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,128,4576,4592,6264,6272,23,24⟩ State.av229 162788884 := L135.paid State.av229
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,128,4576,4592,6264,6272,23,24⟩ State.av228 161199199 := PieceCheck.fee F229.valid n0502
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,128,4592,4608,6264,6272,23,24⟩ State.av228 161199199 := L136.paid State.av228
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3132,3136,23,24⟩ State.av228 161199199 := PieceCheck.cutX 2 (by decide) 4592 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3132,3136,23,24⟩ State.av224 157565810 := PieceCheck.fee F228.valid n0500
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3132,3136,11,12⟩ State.av224 157565810 := PieceCheck.cutT 2 (by decide) 23 n0493 n0499
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3132,3136,11,12⟩ State.av217 152551052 := PieceCheck.fee F224.valid n0492
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,1144,1152,1564,1568,11,12⟩ State.av217 152551052 := PieceCheck.cutY 2 (by decide) 3132 n0478 n0491
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1144,1152,1564,1568,11,12⟩ State.av204 150552854 := PieceCheck.fee F217.valid n0477
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,782,784,11,12⟩ State.av204 150552854 := PieceCheck.cutX 2 (by decide) 1144 n0449 n0476
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,782,784,11,12⟩ State.av194 145403753 := PieceCheck.fee F204.valid n0448
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,64,280,288,391,392,11,12⟩ State.av194 145403753 := PieceCheck.cutX 2 (by decide) 568 n0429 n0447
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,64,280,288,391,392,11,12⟩ State.av138 140207237 := PieceCheck.fee F194.valid n0428
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,280,288,391,392,5,6⟩ State.av138 140207237 := PieceCheck.cutT 2 (by decide) 11 n0305 n0427
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,280,288,391,392,5,6⟩ State.av093 138744988 := PieceCheck.fee F138.valid n0304
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,32,140,144,195,196,5,6⟩ State.av093 138744988 := PieceCheck.cutY 2 (by decide) 391 n0204 n0303
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,32,140,144,195,196,5,6⟩ State.av078 134026732 := PieceCheck.fee F093.valid n0203
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨40,32,70,72,97,98,5,6⟩ State.av078 134026732 := PieceCheck.cutY 2 (by decide) 195 n0171 n0202
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨40,32,70,72,97,98,5,6⟩ State.av004 131973930 := PieceCheck.fee F078.valid n0170
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,70,72,97,98,2,3⟩ State.av004 131973930 := PieceCheck.cutT 2 (by decide) 5 n0011 n0169
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,70,72,97,98,2,3⟩ State.av001 129249716 := PieceCheck.fee F004.valid n0010
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,35,36,48,49,2,3⟩ State.av001 129249716 := PieceCheck.cutY 2 (by decide) 97 n0004 n0009
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,35,36,48,49,2,3⟩ State.av000 124326352 := PieceCheck.fee F001.valid n0003
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨80,16,140,144,192,193,3,4⟩ State.av232 147298706 := L137.paid State.av232
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨80,16,140,144,192,193,3,4⟩ State.av231 146170698 := PieceCheck.fee F232.valid n0509
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨80,64,140,144,193,194,12,13⟩ State.av234 150034638 := L138.paid State.av234
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨80,64,140,144,193,194,13,14⟩ State.av235 150456343 := L139.paid State.av235
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨80,64,140,144,193,194,13,14⟩ State.av234 150034638 := PieceCheck.fee F235.valid n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨80,32,140,144,193,194,6,7⟩ State.av234 150034638 := PieceCheck.cutT 2 (by decide) 13 n0514 n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,32,140,144,193,194,6,7⟩ State.av233 148434006 := PieceCheck.fee F234.valid n0513
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,32,280,284,386,388,7,8⟩ State.av237 156309732 := L140.paid State.av237
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,32,280,284,386,388,7,8⟩ State.av236 151819189 := PieceCheck.fee F237.valid n0520
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,284,288,386,388,7,8⟩ State.av238 152094935 := L141.paid State.av238
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,284,288,386,388,7,8⟩ State.av236 151819189 := PieceCheck.fee F238.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,32,140,144,193,194,7,8⟩ State.av236 151819189 := PieceCheck.cutX 2 (by decide) 284 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨80,32,140,144,193,194,7,8⟩ State.av233 148434006 := PieceCheck.fee F236.valid n0518
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨80,16,140,144,193,194,3,4⟩ State.av233 148434006 := PieceCheck.cutT 2 (by decide) 7 n0512 n0517
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨80,16,140,144,193,194,3,4⟩ State.av231 146170698 := PieceCheck.fee F233.valid n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨40,16,70,72,96,97,3,4⟩ State.av231 146170698 := PieceCheck.cutY 2 (by decide) 193 n0508 n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨40,16,70,72,96,97,3,4⟩ State.av230 130088734 := PieceCheck.fee F231.valid n0507
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,776,778,12,13⟩ State.av243 154105471 := L142.paid State.av243
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,776,778,13,14⟩ State.av244 157908296 := L143.paid State.av244
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,776,778,13,14⟩ State.av243 154105471 := PieceCheck.fee F244.valid n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,560,568,776,778,6,7⟩ State.av243 154105471 := PieceCheck.cutT 2 (by decide) 13 n0533 n0534
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,32,560,568,776,778,6,7⟩ State.av242 153381016 := PieceCheck.fee F243.valid n0532
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,778,780,24,25⟩ State.av246 157053610 := L144.paid State.av246
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,778,780,25,26⟩ State.av247 159175814 := L145.paid State.av247
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,778,780,25,26⟩ State.av246 157053610 := PieceCheck.fee F247.valid n0542
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,778,780,12,13⟩ State.av246 157053610 := PieceCheck.cutT 2 (by decide) 25 n0540 n0541
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,778,780,12,13⟩ State.av245 156837778 := PieceCheck.fee F246.valid n0539
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,778,780,13,14⟩ State.av248 163699090 := L146.paid State.av248
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,778,780,13,14⟩ State.av245 156837778 := PieceCheck.fee F248.valid n0544
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,32,560,568,778,780,6,7⟩ State.av245 156837778 := PieceCheck.cutT 2 (by decide) 13 n0538 n0543
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,32,560,568,778,780,6,7⟩ State.av242 153381016 := PieceCheck.fee F245.valid n0537
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,32,280,284,388,390,6,7⟩ State.av242 153381016 := PieceCheck.cutY 2 (by decide) 778 n0531 n0536
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,32,280,284,388,390,6,7⟩ State.av241 145519921 := PieceCheck.fee F242.valid n0530
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,776,778,12,13⟩ State.av250 152170917 := L147.paid State.av250
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,776,778,13,14⟩ State.av251 154212868 := L148.paid State.av251
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,776,778,13,14⟩ State.av250 152170917 := PieceCheck.fee F251.valid n0551
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,32,568,576,776,778,6,7⟩ State.av250 152170917 := PieceCheck.cutT 2 (by decide) 13 n0549 n0550
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,32,568,576,776,778,6,7⟩ State.av249 147065867 := PieceCheck.fee F250.valid n0548
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1556,1558,12,13⟩ State.av254 153286410 := L149.paid State.av254
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1556,1558,12,13⟩ State.av253 150884397 := PieceCheck.fee F254.valid n0557
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3116,3120,24,25⟩ State.av257 154335380 := L150.paid State.av257
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3116,3120,24,25⟩ State.av256 151933367 := PieceCheck.fee F257.valid n0563
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3116,3120,24,25⟩ State.av258 152613459 := L151.paid State.av258
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3116,3120,24,25⟩ State.av256 151933367 := PieceCheck.fee F258.valid n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1152,1558,1560,24,25⟩ State.av256 151933367 := PieceCheck.cutX 2 (by decide) 2288 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1152,1558,1560,24,25⟩ State.av255 151730753 := PieceCheck.fee F256.valid n0561
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1152,1558,1560,25,26⟩ State.av259 157935591 := L152.paid State.av259
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,128,1136,1152,1558,1560,25,26⟩ State.av255 151730753 := PieceCheck.fee F259.valid n0567
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1558,1560,12,13⟩ State.av255 151730753 := PieceCheck.cutT 2 (by decide) 25 n0560 n0566
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1558,1560,12,13⟩ State.av253 150884397 := PieceCheck.fee F255.valid n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,778,780,12,13⟩ State.av253 150884397 := PieceCheck.cutY 2 (by decide) 1558 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,778,780,12,13⟩ State.av252 150334092 := PieceCheck.fee F253.valid n0555
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,128,568,576,778,780,26,27⟩ State.av260 158866481 := L153.paid State.av260
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,128,568,576,778,780,27,28⟩ State.av261 160988685 := L154.paid State.av261
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,128,568,576,778,780,27,28⟩ State.av260 158866481 := PieceCheck.fee F261.valid n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,778,780,13,14⟩ State.av260 158866481 := PieceCheck.cutT 2 (by decide) 27 n0570 n0571
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,778,780,13,14⟩ State.av252 150334092 := PieceCheck.fee F260.valid n0569
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,32,568,576,778,780,6,7⟩ State.av252 150334092 := PieceCheck.cutT 2 (by decide) 13 n0554 n0568
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,32,568,576,778,780,6,7⟩ State.av249 147065867 := PieceCheck.fee F252.valid n0553
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,32,284,288,388,390,6,7⟩ State.av249 147065867 := PieceCheck.cutY 2 (by decide) 778 n0547 n0552
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,32,284,288,388,390,6,7⟩ State.av241 145519921 := PieceCheck.fee F249.valid n0546
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨80,32,140,144,194,195,6,7⟩ State.av241 145519921 := PieceCheck.cutX 2 (by decide) 284 n0529 n0545
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨80,32,140,144,194,195,6,7⟩ State.av240 139603018 := PieceCheck.fee F241.valid n0528
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,64,280,284,388,390,14,15⟩ State.av264 163566614 := L155.paid State.av264
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,64,280,284,388,390,14,15⟩ State.av263 159815736 := PieceCheck.fee F264.valid n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,64,280,284,388,390,15,16⟩ State.av265 161107193 := L156.paid State.av265
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,64,280,284,388,390,15,16⟩ State.av263 159815736 := PieceCheck.fee F265.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,32,280,284,388,390,7,8⟩ State.av263 159815736 := PieceCheck.cutT 2 (by decide) 15 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,32,280,284,388,390,7,8⟩ State.av262 152722640 := PieceCheck.fee F263.valid n0576
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,32,568,576,776,778,7,8⟩ State.av267 157689234 := L157.paid State.av267
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,32,568,576,776,778,7,8⟩ State.av266 156099549 := PieceCheck.fee F267.valid n0584
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,32,1136,1144,1556,1560,7,8⟩ State.av269 165761193 := L158.paid State.av269
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,32,1136,1144,1556,1560,7,8⟩ State.av268 160675425 := PieceCheck.fee F269.valid n0588
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,32,1144,1152,1556,1560,7,8⟩ State.av270 160991581 := L159.paid State.av270
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,32,1144,1152,1556,1560,7,8⟩ State.av268 160675425 := PieceCheck.fee F270.valid n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,32,568,576,778,780,7,8⟩ State.av268 160675425 := PieceCheck.cutX 2 (by decide) 1144 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,32,568,576,778,780,7,8⟩ State.av266 156099549 := PieceCheck.fee F268.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,32,284,288,388,390,7,8⟩ State.av266 156099549 := PieceCheck.cutY 2 (by decide) 778 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,32,284,288,388,390,7,8⟩ State.av262 152722640 := PieceCheck.fee F266.valid n0582
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨80,32,140,144,194,195,7,8⟩ State.av262 152722640 := PieceCheck.cutX 2 (by decide) 284 n0575 n0581
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨80,32,140,144,194,195,7,8⟩ State.av240 139603018 := PieceCheck.fee F262.valid n0574
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨80,16,140,144,194,195,3,4⟩ State.av240 139603018 := PieceCheck.cutT 2 (by decide) 7 n0527 n0573
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,16,140,144,194,195,3,4⟩ State.av239 134344248 := PieceCheck.fee F240.valid n0526
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,780,782,24,25⟩ State.av276 162699048 := L160.paid State.av276
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,780,782,24,25⟩ State.av275 162345164 := PieceCheck.fee F276.valid n0602
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,780,782,25,26⟩ State.av277 165829472 := L161.paid State.av277
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,128,560,568,780,782,25,26⟩ State.av275 162345164 := PieceCheck.fee F277.valid n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,780,782,12,13⟩ State.av275 162345164 := PieceCheck.cutT 2 (by decide) 25 n0601 n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,780,782,12,13⟩ State.av274 158483699 := PieceCheck.fee F275.valid n0600
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,780,782,13,14⟩ State.av278 163853257 := L162.paid State.av278
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,780,782,13,14⟩ State.av274 158483699 := PieceCheck.fee F278.valid n0606
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,32,560,568,780,782,6,7⟩ State.av274 158483699 := PieceCheck.cutT 2 (by decide) 13 n0599 n0605
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,32,560,568,780,782,6,7⟩ State.av273 150601426 := PieceCheck.fee F274.valid n0598
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,782,784,12,13⟩ State.av280 163784095 := L163.paid State.av280
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,782,784,12,13⟩ State.av279 159772344 := PieceCheck.fee F280.valid n0610
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,782,784,13,14⟩ State.av281 163085887 := L164.paid State.av281
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,64,560,568,782,784,13,14⟩ State.av279 159772344 := PieceCheck.fee F281.valid n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,560,568,782,784,6,7⟩ State.av279 159772344 := PieceCheck.cutT 2 (by decide) 13 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,32,560,568,782,784,6,7⟩ State.av273 150601426 := PieceCheck.fee F279.valid n0608
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,32,280,284,390,392,6,7⟩ State.av273 150601426 := PieceCheck.cutY 2 (by decide) 782 n0597 n0607
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,32,280,284,390,392,6,7⟩ State.av272 142870965 := PieceCheck.fee F273.valid n0596
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,64,2272,2288,3120,3124,12,13⟩ State.av286 159609186 := L165.paid State.av286
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,64,2272,2288,3120,3124,12,13⟩ State.av285 154286799 := PieceCheck.fee F286.valid n0622
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3120,3124,24,25⟩ State.av288 155171236 := L166.paid State.av288
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3120,3124,24,25⟩ State.av287 155067730 := PieceCheck.fee F288.valid n0626
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3120,3124,25,26⟩ State.av289 158154796 := L167.paid State.av289
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3120,3124,25,26⟩ State.av287 155067730 := PieceCheck.fee F289.valid n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3120,3124,12,13⟩ State.av287 155067730 := PieceCheck.cutT 2 (by decide) 25 n0625 n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3120,3124,12,13⟩ State.av285 154286799 := PieceCheck.fee F287.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1560,1562,12,13⟩ State.av285 154286799 := PieceCheck.cutX 2 (by decide) 2288 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1560,1562,12,13⟩ State.av284 151907150 := PieceCheck.fee F285.valid n0620
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3124,3128,24,25⟩ State.av292 160194067 := L168.paid State.av292
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3124,3128,24,25⟩ State.av291 159864309 := PieceCheck.fee F292.valid n0634
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3124,3128,25,26⟩ State.av293 163348617 := L169.paid State.av293
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,128,2272,2288,3124,3128,25,26⟩ State.av291 159864309 := PieceCheck.fee F293.valid n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,64,2272,2288,3124,3128,12,13⟩ State.av291 159864309 := PieceCheck.cutT 2 (by decide) 25 n0633 n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,64,2272,2288,3124,3128,12,13⟩ State.av290 156099854 := PieceCheck.fee F291.valid n0632
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,128,4576,4592,6248,6256,24,25⟩ State.av295 159362647 := L170.paid State.av295
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,128,4576,4592,6248,6256,25,26⟩ State.av296 160654104 := L171.paid State.av296
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,128,4576,4592,6248,6256,25,26⟩ State.av295 159362647 := PieceCheck.fee F296.valid n0643
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,64,4576,4592,6248,6256,12,13⟩ State.av295 159362647 := PieceCheck.cutT 2 (by decide) 25 n0641 n0642
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨2560,64,4576,4592,6248,6256,12,13⟩ State.av294 157325440 := PieceCheck.fee F295.valid n0640
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,64,4592,4608,6248,6256,12,13⟩ State.av297 158840536 := L172.paid State.av297
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,64,4592,4608,6248,6256,12,13⟩ State.av294 157325440 := PieceCheck.fee F297.valid n0645
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3124,3128,12,13⟩ State.av294 157325440 := PieceCheck.cutX 2 (by decide) 4592 n0639 n0644
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3124,3128,12,13⟩ State.av290 156099854 := PieceCheck.fee F294.valid n0638
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1562,1564,12,13⟩ State.av290 156099854 := PieceCheck.cutX 2 (by decide) 2288 n0631 n0637
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1152,1562,1564,12,13⟩ State.av284 151907150 := PieceCheck.fee F290.valid n0630
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,780,782,12,13⟩ State.av284 151907150 := PieceCheck.cutY 2 (by decide) 1562 n0619 n0629
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,780,782,12,13⟩ State.av283 150453854 := PieceCheck.fee F284.valid n0618
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1144,1560,1564,13,14⟩ State.av299 165039677 := L173.paid State.av299
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1144,1560,1564,13,14⟩ State.av298 158543352 := PieceCheck.fee F299.valid n0649
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3120,3124,13,14⟩ State.av301 162057040 := L174.paid State.av301
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3120,3124,13,14⟩ State.av300 160009245 := PieceCheck.fee F301.valid n0653
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3124,3128,13,14⟩ State.av302 163493553 := L175.paid State.av302
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3124,3128,13,14⟩ State.av300 160009245 := PieceCheck.fee F302.valid n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,64,1144,1152,1560,1564,13,14⟩ State.av300 160009245 := PieceCheck.cutY 2 (by decide) 3124 n0652 n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,64,1144,1152,1560,1564,13,14⟩ State.av298 158543352 := PieceCheck.fee F300.valid n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,780,782,13,14⟩ State.av298 158543352 := PieceCheck.cutX 2 (by decide) 1144 n0648 n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,780,782,13,14⟩ State.av283 150453854 := PieceCheck.fee F298.valid n0647
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,32,568,576,780,782,6,7⟩ State.av283 150453854 := PieceCheck.cutT 2 (by decide) 13 n0617 n0646
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,32,568,576,780,782,6,7⟩ State.av282 147127192 := PieceCheck.fee F283.valid n0616
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,64,4544,4576,6256,6260,12,13⟩ State.av306 163722725 := L176.paid State.av306
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,64,4544,4576,6256,6260,12,13⟩ State.av305 161724904 := PieceCheck.fee F306.valid n0663
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨2560,64,4544,4576,6260,6272,12,13⟩ State.av307 164387438 := L177.paid State.av307
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨2560,64,4544,4576,6260,6272,12,13⟩ State.av305 161724904 := PieceCheck.fee F307.valid n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1144,1564,1568,12,13⟩ State.av305 161724904 := PieceCheck.cutY 4 (by decide) 6260 n0662 n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,64,1136,1144,1564,1568,12,13⟩ State.av304 156701208 := PieceCheck.fee F305.valid n0661
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,256,2288,2304,3128,3132,48,49⟩ State.av310 160824164 := L178.paid State.av310
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,256,2288,2304,3128,3132,49,50⟩ State.av311 161803845 := L179.paid State.av311
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,256,2288,2304,3128,3132,49,50⟩ State.av310 160824164 := PieceCheck.fee F311.valid n0674
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3128,3132,24,25⟩ State.av310 160824164 := PieceCheck.cutT 2 (by decide) 49 n0672 n0673
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3128,3132,24,25⟩ State.av309 160263944 := PieceCheck.fee F310.valid n0671
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3128,3132,25,26⟩ State.av312 163377183 := L180.paid State.av312
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,128,2288,2304,3128,3132,25,26⟩ State.av309 160263944 := PieceCheck.fee F312.valid n0676
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3128,3132,12,13⟩ State.av309 160263944 := PieceCheck.cutT 2 (by decide) 25 n0670 n0675
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3128,3132,12,13⟩ State.av308 159534706 := PieceCheck.fee F309.valid n0669
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3132,3136,12,13⟩ State.av313 164156635 := L181.paid State.av313
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,64,2288,2304,3132,3136,12,13⟩ State.av308 159534706 := PieceCheck.fee F313.valid n0678
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,64,1144,1152,1564,1568,12,13⟩ State.av308 159534706 := PieceCheck.cutY 2 (by decide) 3132 n0668 n0677
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,64,1144,1152,1564,1568,12,13⟩ State.av304 156701208 := PieceCheck.fee F308.valid n0667
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,782,784,12,13⟩ State.av304 156701208 := PieceCheck.cutX 2 (by decide) 1144 n0660 n0666
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,782,784,12,13⟩ State.av303 154834640 := PieceCheck.fee F304.valid n0659
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,128,568,576,782,784,26,27⟩ State.av315 164384086 := L182.paid State.av315
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,128,568,576,782,784,26,27⟩ State.av314 163440943 := PieceCheck.fee F315.valid n0682
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,128,568,576,782,784,27,28⟩ State.av316 164128106 := L183.paid State.av316
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,128,568,576,782,784,27,28⟩ State.av314 163440943 := PieceCheck.fee F316.valid n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,782,784,13,14⟩ State.av314 163440943 := PieceCheck.cutT 2 (by decide) 27 n0681 n0683
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,64,568,576,782,784,13,14⟩ State.av303 154834640 := PieceCheck.fee F314.valid n0680
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,32,568,576,782,784,6,7⟩ State.av303 154834640 := PieceCheck.cutT 2 (by decide) 13 n0658 n0679
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,32,568,576,782,784,6,7⟩ State.av282 147127192 := PieceCheck.fee F303.valid n0657
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨160,32,284,288,390,392,6,7⟩ State.av282 147127192 := PieceCheck.cutY 2 (by decide) 782 n0615 n0656
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨160,32,284,288,390,392,6,7⟩ State.av272 142870965 := PieceCheck.fee F282.valid n0614
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨80,32,140,144,195,196,6,7⟩ State.av272 142870965 := PieceCheck.cutX 2 (by decide) 284 n0595 n0613
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,32,140,144,195,196,6,7⟩ State.av271 141952118 := PieceCheck.fee F272.valid n0594
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,32,280,284,390,392,7,8⟩ State.av318 163474370 := L184.paid State.av318
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,32,280,284,390,392,7,8⟩ State.av317 157685586 := PieceCheck.fee F318.valid n0688
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,32,1136,1152,1560,1566,7,8⟩ State.av320 164215958 := L185.paid State.av320
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨640,32,1136,1152,1560,1566,7,8⟩ State.av319 158433484 := PieceCheck.fee F320.valid n0692
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,32,1136,1152,1566,1568,7,8⟩ State.av321 159543407 := L186.paid State.av321
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,32,1136,1152,1566,1568,7,8⟩ State.av319 158433484 := PieceCheck.fee F321.valid n0694
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨160,32,284,288,390,392,7,8⟩ State.av319 158433484 := PieceCheck.cutY 4 (by decide) 1566 n0691 n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,32,284,288,390,392,7,8⟩ State.av317 157685586 := PieceCheck.fee F319.valid n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨80,32,140,144,195,196,7,8⟩ State.av317 157685586 := PieceCheck.cutX 2 (by decide) 284 n0687 n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨80,32,140,144,195,196,7,8⟩ State.av271 141952118 := PieceCheck.fee F317.valid n0686
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,16,140,144,195,196,3,4⟩ State.av271 141952118 := PieceCheck.cutT 2 (by decide) 7 n0593 n0685
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,16,140,144,195,196,3,4⟩ State.av239 134344248 := PieceCheck.fee F271.valid n0592
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨40,16,70,72,97,98,3,4⟩ State.av239 134344248 := PieceCheck.cutY 2 (by decide) 195 n0525 n0591
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨40,16,70,72,97,98,3,4⟩ State.av230 130088734 := PieceCheck.fee F239.valid n0524
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨20,16,35,36,48,49,3,4⟩ State.av230 130088734 := PieceCheck.cutY 2 (by decide) 97 n0506 n0523
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨20,16,35,36,48,49,3,4⟩ State.av000 124326352 := PieceCheck.fee F230.valid n0505
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,35,36,48,49,1,2⟩ State.av000 124326352 := PieceCheck.cutT 2 (by decide) 3 n0002 n0504
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,35,36,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨35,48,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_35_48_3
