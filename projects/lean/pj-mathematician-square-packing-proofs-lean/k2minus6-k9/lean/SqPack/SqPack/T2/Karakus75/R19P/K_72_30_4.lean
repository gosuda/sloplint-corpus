import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_72_30_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [82,3,21,5,0,0,0,0,0,0,4,0,0,2,0,0,3,1,1,1,1,0,1,1,1,0,8,1,1,9,3,3,7,0,11,0,7,1,3,5,0,2,1,1,3,0,1,0,0,0,0,0,1,5,0,0,0,2,0,3,4,0,3,2,0,0,1,0,0,0,2,3,4,8,1,20,3,1,0,4,2,5,10,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,1,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,0,5,7,72,8,10,0,21,3,21,3405,25,6,2,13,31,9,4,11,2,2,10,4,0,5,5,3,1,12,6,10,16,3,2,1,4,3,11,6,1,1,4,4,2,23,11,9,33,72,27,71,21,6,4,7,20,13,1,5,3,3,0,1,3,0,1,0,0,3,1,4,1,0,3,0,2,3,1,2,6,1,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,5,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,3,2,3,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,14,6,4,2,4,0,5,0,4,14,0,1,1,3,12,3,1,0,3,5,3,2,1,0,0,0,0,0,1,0,1,2,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,1,0,1,0,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,1,6,1,1,1,0,1,0,6,1,0,3,0,4,0,0,1,2,1,1,1,0,1,0,0,3,0,0,1,0,0,0,0,1,3,2,3,0,0,2,0,0,1,3,6,0,1,1,0,0,1,0,2,2,1,0,0,0,1,0,0,0,0,0,0,0,2,1,0,2,5,2,5,0,0,1,2,1,0,2,0,5,1,5,0,2,5,6,1,7,3,3,0,5,13,1,4,3,1,1,1,1,3,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,2,0,1,0,0,82]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,0,23,3,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,1,0,0,2,2,0,0,0,2,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,56,0,4,1,0,0,0,6,1,0,0,3,1,0,2,1,0,0,0,0,1,0,1,0,0,1,0,2,1,0,0,0,0,1,0,1,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,4,0,0,3,0,5,1,1,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,2,0,2,0,1,0,0,1,1,0,0,1,0,0,0,1,2,0,1,1,0,1,0,6,0,0,5,5,0,3,6,0,1,0,9,4,1,0,0,1,1,0,1,1,1,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [35,3,0,1,5,3,1,0,46,2,0,0,1,0,4,13,35,10,1,0,4,1,0,0,0,15,13,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,26,0,0,0,1,115,1,0,3,22,22]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [40,0,35,7,5,3,5,0,0,1,3,7,1,0,0,2,1,6,0,0,0,0,2,0,5,3,0,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,0,48,6,66,14,22]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [37,7,19,2,7,5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [32,3,41,1,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21,53,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,5,22,0,8,7,1,4,0,1,0,5]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [30,35,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,28,5,2,16,2,16,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [40,17,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [38,14]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,16,13,31]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [7,9,19,1,8,41]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,21]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [101]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [64,0,0,0,0]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [42,1,14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,3,28,5,4,8,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [40,2,1,1,0,2,4,3,2,22]
noncomputable def av020 := keep p020 av008
def p021 : List ℕ := [0,3,13,16,0,0,2,0,1,2,2,1,0,10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [27,16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [30,6,4,0,0,0,0,0,9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [31,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,6,9,11,49,16]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [10,15,6,0,0,17,24,0,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [33,6,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [30,2,0,3,0,0]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [30,6,0,0,0,0,0,0,9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,9,15,0,31]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,10,66]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [26,36,0,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [26,0,0,6,20]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,6,4,4,57,4,11]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [6,19,4,14,2,18,5,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,10,10,10,1,8,17]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [19,11,1,2,4,8]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [27,1,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [17]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [6,27,0,0,0,1,38]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [30,37]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [25,5,0,9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [28,28]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [35,1,10,12]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [52,3,0,0,0,0,0,0]
noncomputable def av045 := keep p045 av020
def p046 : List ℕ := [0,3,4,8,3,32]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [25,32]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [29,4,2,2,2,1,50]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [28,1,0,0,1,0,0,1,2,1,0,0,0,0]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [0,6,8,8,4,36,4,11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [9,55,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [32]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11,5,110]
noncomputable def av053 := keep p053 av004
def p054 : List ℕ := [3,31,38,25,19,0,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,2,28,5,22,2,15,27]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,145]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [92]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [3,18,18,19,2,13,1,0,6,1,1,6,1,0,3]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,1,14,54,1,0,2,1,0,3,4,2]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [0,3,4,8,3,16,0,9,12,2,0,2,12,28]
noncomputable def av061 := keep p061 av053
def p062 : List ℕ := [107]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,6,3,4,11,1,21,6,6,62,3,0,3,7]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [21,8,3,9,5,3,5,1,6,1,1,4,2,4,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [16,16,17,25,1,9,12]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [53,1,0,2,1,4,3,0,9]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [33]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [51,41]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [5,0,0,8,1,1,1,69,1,9,2,9,2,2,3]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [117]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [7,8,11,1,5,13,8,2,6,1,8,1,4,2,6,48]
noncomputable def av071 := keep p071 av062
def p072 : List ℕ := [60,1,0,1,0,1,0,0,0,1,0,1,1,0,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,31,2,1,19]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,9,79,23,3,0,3]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [16,67,1,8,12,9]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [67,8,0,10,19]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [7,8,11,11,1,2,6,4,1,1,3,0,63,4,11]
noncomputable def av077 := keep p077 av061
def p078 : List ℕ := [0,9,9,3,5,3,4,3,3,0,1,0,36,0,1,1,8,0,11,5,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [23,4,1,1,3,3,4,1,8,1,4,2,4,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,1,0,0,8,1,0,3,0,8,37,1,5,5,2,3,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [58,8]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [36,21,8,0]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [3,2,9,6,0,2,10,2,4,0,8,0,21,5,2]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [33,1,0,0,0,0,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [61]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [5,0,0,0,0,6,1,0,56,4,0,0,1,1,6,0,0,2,2,0,2,1,1,0]
noncomputable def av086 := keep p086 av078
def p087 : List ℕ := [50,32]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,9,22,0,9,7,4,0,0,8,1,4,2,6,9]
noncomputable def av088 := keep p088 av077
def p089 : List ℕ := [25,9,7,6,0,0,1,0,1,0,0,0,2,3,0,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [50]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [27,9,4,0,18,20,5,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [29]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [47]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [43,7]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [30,11]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [25,1,1,0,2,3,2,1,0,0,49]
noncomputable def av096 := keep p096 av089
def p097 : List ℕ := [5,12,3,2,1,5,0,14,1,1,8,11,5]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [15,35]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [5,45,13]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [25,1,5,4,1,1,3,6,26]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [5,12,3,8,10,1,21]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5,28,1,1,27]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [5,0,3,5,1,3,51,0,1,1,7,0,7,3,2,2,3]
noncomputable def av103 := keep p103 av088
def p104 : List ℕ := [3,1,8,0,1,11,7,2,32,0,1,1,6,5,3,1,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [44,9]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [5,9,13,7,8,4,0,8,0,1,13,12,3]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [23,11,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [11,74,0,0,1,0,0,2,1,0,0,0,0,3,0,2,0,0,0,1,1,10,44]
noncomputable def av108 := keep p108 av003
def p109 : List ℕ := [38,20,6,12,6,0,0,0,1,0,0,0,0,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [10,30,0,2,6,9,2,2,0,0,1,6,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [41,3,1,7,6,0,0,0,19]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [42]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [10,14,86,14]
noncomputable def av113 := keep p113 av108
def p114 : List ℕ := [2,0,17,14,52,1,11,5,6]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [21,85,0,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [15,37,6,1,2,3,3,5]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [73,1,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [11,5,22,0,2,6,5,4,1,1,2,1,1,3,3,1,24]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [0,3,4,49,19]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [31,37,12]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [63,0,0,0,1,0,0,0,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [56]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [17,84,4,11]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [11]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [63]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [7,7,26,7,6,1,62]
noncomputable def av126 := keep p126 av119
def p127 : List ℕ := [29,8,19,0,0,0,1,0,0,0,0,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [15,11,6,19,32,4]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [33,17,2]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [10,36]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0,4,0,3,4,11,71,4,3]
noncomputable def av131 := keep p131 av126
def p132 : List ℕ := [16,3,2,8,17,13,0,1,1,8,11,5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [23,8,20,0,0,1,1,9]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [58]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [15,18,3,3,7,2,0,1,42,4]
noncomputable def av135 := keep p135 av126
def p136 : List ℕ := [28,0,3,16,0,0,0,1,0,0,0,0,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,9,15,2,1,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [28,0,3,1,0,0,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [35]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [0,9,18,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [0,4,0,3,15,35,4,20,5,3]
noncomputable def av141 := keep p141 av135
def p142 : List ℕ := [4,9,1,1,1,3,3,4,23,1,8,0,7,5,6]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [20,7,17,0,0,1,1,4]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [4,11,6,7,19]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [51]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [59,8,0,0,0,1,0,0,0,1]
noncomputable def av146 := keep p146 av118
def p147 : List ℕ := [4,4,0,42,8,35]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [31,10,13,6]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [54]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [0,5,8,1,46,34,11]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [67]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [9,28]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [5,3,22,5,13,36]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [0,22,9,3,10,0,6,4,29]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [41,8]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [48]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [0,32,14]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [10,0,1,5,6,132,1,15,22]
noncomputable def av158 := keep p158 av002
def p159 : List ℕ := [3,1,66,57,0,16,0,4,7]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [0,0,1,3,4,5,11,101,9,11,9,4,11]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [27,20,6,14,5,3,7,1,20,11]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [16,110,11]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [2,4,9,65,3,6,2,11,1,0,5,6,0,4,22,0]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [31,42,14,7,8,0,2,6]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [0,1,1,160]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [0,3,4,0,7,38,8,2,4,5,8,47,52]
noncomputable def av166 := keep p166 av158
def p167 : List ℕ := [0,3,1,0,2,1,2,3,1,1,1,1,7,0,90,0,2,1,10,0,1,0,5,3,2,0,2,0,0,2,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [18,25,5,11,16,7,2,12,0,0,0,4,5]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [18,12,14,14,6,0,1,12,4,6,5]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [89]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [3,0,8,15,16,1,49,0,1,7,12]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [84,8,5,2,0,0,5]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [3,0,0,18,48,9,2,12,7]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [3,0,0,0,0,5,87,1,4,0,0,1,6,0,4,0,0,0,4]
noncomputable def av174 := keep p174 av168
def p175 : List ℕ := [112,9,3,5,3,0,0,5,1]
noncomputable def av175 := keep p175 av167
def p176 : List ℕ := [5,9,42,5,11,2,9,3,10,12,0,0,0,4,11,23,4]
noncomputable def av176 := keep p176 av166
def p177 : List ℕ := [28,0,4,44,0,0,11,1,0,2,1,6,2,8]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [107,0,9]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [31,2,6,20,6,0,0,8,1,4,2,6]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [9,43,35]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [72,9]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [0,4,3,91,4,19,9]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [0,4,3,15,5,9,9,4,0,8,72]
noncomputable def av183 := keep p183 av177
def p184 : List ℕ := [29,13,9,5,0,0,8,1,7,6,5,3,10]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [4,0,8,1,1,1,13,13,1,30,1,1,4,2,0,1,9,2,2,0,3]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [26,50,23]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [53,10,0,30]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [50,4,0,0,2,1,0,0,3,3,0,0,1,3,0,3,38]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [16,3,7,5,13,19,9,11,5,11]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [14,58]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [50,17]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [4,11,1,1,70,2,1,5,3,2,9,5,3,0,0,5,0]
noncomputable def av192 := keep p192 av183
def p193 : List ℕ := [13,71,8,11,13]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [4,8,35,16,1,14,13,13,2]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [71]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [0,3,0,0,0,1,7,1,0,0,1,1,88,2,1,6,2,0,2,5,3,2,2,0,2,0,0,0,5,0]
noncomputable def av196 := keep p196 av176
def p197 : List ℕ := [110,9]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [6,15,46,11,1,5,6,13,1,8,7,3]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [36,0,1,6,0,49,3,6,0,1,3,7,1,0,0,2,1,6,0,0,0,0,3,9,4,0,0,22]
noncomputable def av199 := keep p199 av001
def p200 : List ℕ := [36,1,52,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,4]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [9,66,7,4,56,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [60,6,1,2,3,3]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [44,24,21]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [52,18]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [60,6,1]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [7,1,1,0,14,132,21,1]
noncomputable def av206 := keep p206 av199
def p207 : List ℕ := [2,0,1,25,1,61,8,14,18,7,0,0,0,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [17,63,0,0,1,0,0,2,1,1,0,0,1,0,0,1,0,0,0,0,1,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [67,7,19,12]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [23,137]
noncomputable def av210 := keep p210 av207
def p211 : List ℕ := [95,6,2]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [8,0,0,5,56,7,57]
noncomputable def av212 := keep p212 av206
def p213 : List ℕ := [27,1,50,0,0,1,0,0,2,0,1,1,1,3,0,2,1,0,1,1,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [39,12,6,1,2,1,1,3,5,24,6]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [2,71,25]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [35]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [70,0,0,0,1,1,55]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [4,2,27,0,8,9,4,7,15,39,11,2]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [0,8,3,1,94,16]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [53,5,0,0,0,0,1,1,0,2]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [0,29,5,7]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [60,7,20]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [53,2]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [0,20,1,50,4,10,12,5,3,0,1]
noncomputable def av224 := keep p224 av219
def p225 : List ℕ := [87,17]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [58,14,7]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [0,12,49,0,0,0,0,1,1,0,54]
noncomputable def av227 := keep p227 av218
def p228 : List ℕ := [13,18,22]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [57,1,0,0,0,4]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [8,27]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [0,7,56,39,0,1]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [78,0,0,0,0,0,0,1,0,0,0,0,0,0,26,27,2]
noncomputable def av232 := keep p232 av213
def p233 : List ℕ := [0,3,2,7,23,12,4,1,1,2,1,1,3,3,19]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [32,8,13,19,29,12]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [0,7,96]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [0,3,2,7,1,113,19,16,2]
noncomputable def av236 := keep p236 av212
def p237 : List ℕ := [8,13,1,24,6,1,2,3,12,30,1,37,6,5]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [1,97,25]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [99]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [0,11,17,24,0,44,4,11,12,9,0]
noncomputable def av240 := keep p240 av237
def p241 : List ℕ := [30,6,18,6,1,11,14,1]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [4,4,3,3,72,8,2,2,7,3,3,2]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [4,10,3,1,40,5,1,8,1,0,7,8,20]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [4,0,3,2,0,1,1,1,78,8,2,2,11,2,0,2]
noncomputable def av244 := keep p244 av240
def p245 : List ℕ := [0,2,18,53,0,1,1,2,2,1,1,4,2,1,0,3,1,17,7,14,3,0,1,5]
noncomputable def av245 := keep p245 av236
def p246 : List ℕ := [0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [46,6,1,2,3,3,3,2,18,30]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [1,4,4,9,11,16,5,28,0,4]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [49,14,0,2,0,1]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [95]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [3,61,0,2,1,0,2,0,1,2,26,14]
noncomputable def av251 := keep p251 av247
def p252 : List ℕ := [27,14,8,0,0,1,49,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,20,0,1,14,14]
noncomputable def av252 := keep p252 av000
def p253 : List ℕ := [34,2,1,6,2,49,18,1,0,4,0,0]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [35,1,2,50,3,1,0,0,0,5,8]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [9,14]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [83]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [7,1,112,10,6,21,2,1]
noncomputable def av257 := keep p257 av253
def p258 : List ℕ := [8,0,0,22,55,18,4,0,42]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [34,56]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [0,0,2,2,7,2,1,110,12]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [6,68,45,10,0,1,5]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [127]
noncomputable def av262 := keep p262 av257
def p263 : List ℕ := [9,20,3,66,2,16,20]
noncomputable def av263 := keep p263 av252
end State
namespace L000
def region : Geom := ⟨320,64,1152,1154,480,488,16,17⟩
noncomputable def hor := Physical.table [(19,26986413392134144),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,496),(0,2032),(0,8160),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048528),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129276725 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,1154,1156,480,488,32,33⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4194304),(1,496),(0,2032),(0,8160),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048514),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129276725 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,1154,1156,480,488,33,34⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,6815744),(1,496),(0,2032),(0,8160),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129276725 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,576,578,240,244,17,18⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,142475280),(1,496),(0,2032),(0,8160),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34359672841),(1,126),(0,4),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129870900 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,64,9216,9232,3904,3928,16,17⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,496),(0,2032),(0,8160),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132222621 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,64,9216,9232,3928,3936,16,17⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,64566984723),(1,496),(0,2032),(0,16352),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134240764 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,4616,4624,1952,1960,16,17⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,17181966339),(1,496),(0,2032),(0,8160),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262132),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131780035 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,4616,4624,1960,1968,32,33⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,17181966339),(1,496),(0,2032),(0,16352),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134188549 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,4616,4624,1960,1968,33,34⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(1,496),(0,2032),(0,8160),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133160289 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2304,2312,976,980,17,18⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,13026197504),(1,496),(0,2032),(0,8160),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130843328 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,2304,2312,980,984,68,69⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,6815760),(1,496),(0,2032),(0,8160),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133086966 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,2304,2312,980,984,69,72⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,496),(0,2032),(0,8160),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131758811 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,64,18432,18464,7872,7896,16,17⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,64566984723),(1,496),(0,2032),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137924706 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,64,18432,18464,7896,7904,16,17⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,64566984723),(1,496),(0,2032),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139024567 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,4616,4624,1968,1976,64,65⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,25770328067),(1,496),(0,2032),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138873106 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,4616,4624,1968,1976,65,66⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,302229149065046130688011),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(1,496),(0,2032),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048528),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138873106 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,4616,4624,1968,1976,33,34⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,453344876516874777526283),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,17181966339),(1,496),(0,2032),(0,16352),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048560),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137881891 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,9216,9224,3952,3968,32,33⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,64566984723),(1,496),(0,4080),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140136790 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,256,36896,36928,15808,15856,64,65⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,64566984723),(1,496),(0,2032),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141606023 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,256,36896,36928,15856,15872,64,65⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,64566984723),(1,496),(0,4080),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142691309 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,9224,9232,3952,3968,65,66⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,64566984723),(1,496),(0,4080),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141027534 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,4608,4616,1976,1984,33,34⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,64566984723),(1,496),(0,2032),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139339898 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,4616,4624,1976,1984,64,65⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(1,496),(0,4080),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142785352 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,9232,9240,3952,3968,65,66⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,17181966339),(1,496),(0,4080),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142207720 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,9240,9248,3952,3968,65,66⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142052374 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,9232,9248,3952,3960,33,34⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(1,496),(0,2032),(0,16352),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140115304 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,256,18464,18480,7920,7936,66,67⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(1,496),(0,2032),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141699421 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,18464,18480,7920,7936,67,68⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,64566984723),(1,496),(0,2032),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141040492 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,18480,18496,7920,7936,33,34⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,21474836483),(1,496),(0,2032),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141749388 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2304,2308,984,992,17,18⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,64566984723),(1,496),(0,2032),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133821957 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,4616,4624,1968,1976,34,35⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(1,496),(0,2032),(0,16352),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136664979 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,4616,4624,1968,1976,35,36⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,496),(0,2032),(0,8160),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134392344 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,9232,9240,3952,3968,34,35⟩
noncomputable def hor := Physical.table [(19,3342515348439040),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,64566984723),(1,496),(0,2032),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139821085 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,18480,18488,7904,7936,34,35⟩
noncomputable def hor := Physical.table [(19,3342515348439040),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,64566984723),(1,496),(0,2032),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140594303 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,18488,18496,7904,7936,68,69⟩
noncomputable def hor := Physical.table [(19,3342515348439040),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,21475360771),(1,496),(0,2032),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141097485 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,18488,18496,7904,7936,69,70⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,64566984723),(1,496),(0,2032),(0,16352),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140594303 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,4616,4624,1976,1984,35,36⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,64566984723),(1,496),(0,2032),(0,16352),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138302398 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,128,578,580,240,244,32,33⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124837467 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,128,578,580,240,244,33,34⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125425531 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,128,578,580,240,244,34,35⟩
noncomputable def hor := Physical.table [(19,63015210411098112),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,4),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127127935 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,128,578,580,240,244,35,36⟩
noncomputable def hor := Physical.table [(18,281474976710656),(0,70896509758996480),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4194304),(1,240),(0,2032),(0,8160),(0,131060),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,204),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129168048 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2312,2316,976,984,32,33⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131970232 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,2312,2316,976,984,66,67⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132077138 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,2312,2316,976,984,67,68⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132069072 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2316,2320,976,984,32,33⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130186774 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2316,2320,976,984,33,34⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130587590 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,9248,9264,3904,3928,17,18⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4296015872),(1,496),(0,2032),(0,8160),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130822453 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,9248,9264,3928,3936,17,18⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4296015872),(1,496),(0,2032),(0,8160),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132195128 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2316,2320,976,984,34,35⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130886282 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2316,2320,976,984,35,36⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262134),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130904477 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,2312,2316,984,992,64,65⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140342527 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,2312,2316,984,992,65,66⟩
noncomputable def hor := Physical.table [(19,3342515348439040),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140766788 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,4624,4628,1968,1984,33,34⟩
noncomputable def hor := Physical.table [(19,3342515348439040),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,16352),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140879127 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,4628,4632,1968,1984,33,34⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,16352),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140402645 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2316,2320,984,992,32,33⟩
noncomputable def hor := Physical.table [(19,3342515348439040),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,16352),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137723560 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,2316,2320,984,992,33,34⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,16352),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138491805 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,4624,4632,1968,1976,68,69⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,16352),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136707185 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,4624,4632,1968,1976,69,70⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,17181442051),(1,496),(0,2032),(0,16352),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136125940 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,9248,9264,3936,3944,35,36⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(1,496),(0,2032),(0,8160),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134716211 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,9248,9264,3944,3952,35,36⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(1,496),(0,2032),(0,8160),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135826674 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,4624,4632,1976,1984,68,69⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,16352),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140967164 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,4624,4632,1976,1984,69,70⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,21475360771),(1,496),(0,2032),(0,16352),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140733219 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,4624,4632,1976,1984,70,71⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,151113421613217483849739),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(1,496),(0,2032),(0,16352),(0,262118),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048517),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140570868 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,4624,4632,1976,1984,71,72⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,17181966336),(1,496),(0,2032),(0,16352),(0,262124),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,268),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139898537 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,4632,4636,1968,1984,34,35⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,453344876516874777526283),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,16352),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048560),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,92),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138841890 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,4636,4640,1968,1984,34,35⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,16352),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137619916 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,4632,4640,1968,1976,35,36⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136497276 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,4632,4640,1976,1984,35,36⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,16352),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138844056 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,576,578,240,244,9,10⟩
noncomputable def hor := Physical.table [(18,57174604644352),(0,35993612646875136),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,13027377171),(1,240),(0,2032),(0,8160),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048515),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34359672841),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128863533 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,2304,2312,976,988,9,10⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,496),(0,2032),(0,8160),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130471584 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2304,2312,988,992,18,19⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,496),(0,2032),(0,16352),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134002239 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,2304,2312,988,992,19,20⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,496),(0,2032),(0,16352),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133249483 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,1156,1160,480,484,9,10⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,142954103796924416),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,7864320),(1,240),(0,1008),(0,8160),(0,131052),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,34359672841),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128651567 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,2312,2316,968,976,9,10⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,141295616),(1,240),(0,2032),(0,8160),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34359672841),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129981230 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2316,2320,968,976,18,19⟩
noncomputable def hor := Physical.table [(19,70896509758996480),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,524288),(1,240),(0,2032),(0,8160),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048554),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129400701 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,2316,2320,968,976,19,20⟩
noncomputable def hor := Physical.table [(18,72018011619328),(0,142954103796924416),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,6815744),(1,240),(0,1008),(0,8160),(0,131044),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048451),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,396),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129400701 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,2312,2316,976,984,36,37⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,21476933632),(1,496),(0,2032),(0,8160),(0,262132),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131656425 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,2312,2316,976,984,37,38⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131441528 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,2316,2320,976,984,36,37⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130931382 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,2316,2320,976,984,37,38⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,17181442067),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130685445 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,9248,9264,3936,3944,36,37⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133140859 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,9248,9264,3936,3944,37,38⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132498466 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,9248,9264,3944,3952,36,37⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(1,496),(0,2032),(0,8160),(0,262134),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,204),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135016154 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,9248,9264,3944,3952,37,38⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134235983 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,4632,4640,1968,1976,36,37⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134174510 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,4632,4640,1968,1976,74,75⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,25771900931),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133798788 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,4632,4640,1968,1976,75,76⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,25771900928),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133295606 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,9248,9264,3952,3960,36,37⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4297064448),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,172),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137012847 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,9248,9264,3960,3968,36,37⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,3145728),(1,496),(0,2032),(0,16352),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,492),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139333142 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,4624,4632,1976,1984,74,75⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136913913 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,4624,4632,1976,1984,75,76⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135333376 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,4632,4640,1976,1984,72,73⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,16352),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138204508 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,4632,4640,1976,1984,73,74⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,16352),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138204508 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,256,4632,4640,1976,1984,74,75⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,17181966355),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137412780 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,256,4632,4640,1976,1984,75,76⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,17181966355),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136714265 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,2312,2316,976,984,19,20⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,496),(0,2032),(0,8160),(0,131044),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130340138 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,2316,2320,976,984,19,20⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4194304),(1,496),(0,2032),(0,8160),(0,131044),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130340138 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,4624,4632,1968,1976,19,20⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131670324 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,4624,4632,1976,1984,19,20⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132906641 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,4632,4640,1968,1976,38,39⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4194304),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132852162 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,4632,4640,1968,1976,39,40⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4194304),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131903315 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,4632,4640,1976,1984,76,77⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4194304),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136201296 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,4632,4640,1976,1984,77,78⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4194304),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135478319 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,4632,4640,1976,1984,39,40⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4194304),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134913468 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,1160,1162,480,488,8,9⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,240),(0,2032),(0,8160),(0,131044),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,492),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122973333 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,1162,1168,480,488,8,9⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,240),(0,2032),(0,8160),(0,131044),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120291695 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,32,1160,1162,480,488,9,10⟩
noncomputable def hor := Physical.table [(18,307863255777280),(0,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,240),(0,2032),(0,8160),(0,131044),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124334877 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,1162,1168,480,488,9,10⟩
noncomputable def hor := Physical.table [(18,76416058130432),(0,106925306777960448),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,240),(0,1008),(0,8160),(0,131044),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120873401 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,32,2320,2324,976,984,8,9⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129422034 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,2320,2324,984,992,16,17⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,16352),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134644189 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,2320,2324,984,992,17,18⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134741064 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,1162,1164,488,496,8,9⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131263045 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,32,582,584,244,248,8,9⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,448),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127318974 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,2320,2324,976,984,18,19⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128713846 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,2320,2324,976,984,19,20⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,131044),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128672006 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,32,2324,2328,976,984,9,10⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,131044),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126666081 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,2320,2324,984,992,36,37⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134926861 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,2320,2324,984,992,37,38⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134973923 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,4640,4648,1968,1976,19,20⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131944332 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,4640,4648,1976,1984,38,39⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135136828 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,4640,4648,1976,1984,39,40⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134385050 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,2324,2328,984,992,18,19⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131699651 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,2324,2328,984,992,38,39⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131873585 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,2324,2328,984,992,39,40⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132896999 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,64,582,584,244,248,18,19⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,448),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,2),(0,126),(0,508),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128652594 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,64,582,584,244,248,19,20⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262080),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,2),(0,126),(0,508),(0,240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130500930 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,32,288,290,120,122,10,11⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,13027377171),(1,248),(0,2032),(0,4064),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34359672841),(1,126),(0,4),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127317417 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,32,288,290,120,122,11,12⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,142954103796924416),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,13027377171),(1,248),(0,1008),(0,8160),(0,131044),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34359672841),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127317417 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,2304,2320,976,990,20,21⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262117),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130426412 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,2304,2320,990,992,20,21⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132156182 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨80,64,288,290,122,124,21,22⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34359672841),(1,126),(0,28),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129588377 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨80,32,288,290,122,124,11,12⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,2147352576),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274865324032),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,13027377171),(1,240),(0,2032),(0,8160),(0,131044),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34359672841),(1,126),(0,396),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128906643 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,580,582,240,244,10,11⟩
noncomputable def hor := Physical.table [(18,1090165778939904),(0,142954103796924416),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,139722755),(1,240),(0,1008),(0,4064),(0,131044),(0,524271),(0,2097143),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048522),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127677815 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,32,580,582,240,244,11,12⟩
noncomputable def hor := Physical.table [(18,527215825518592),(0,142954103796924416),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,206157381632),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4436262928),(1,240),(0,1008),(0,8160),(0,131008),(0,524207),(0,2097143),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34359672841),(1,126),(0,508),(0,240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127141272 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,32,582,584,240,244,10,11⟩
noncomputable def hor := Physical.table [(18,527215825518592),(0,142954103796924416),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,240),(0,1008),(0,8160),(0,131044),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123017384 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,582,584,240,244,11,12⟩
noncomputable def hor := Physical.table [(18,1653115732361216),(0,287069291872780288),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359705600),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4299161602),(1,240),(0,1008),(0,4064),(0,131008),(0,524173),(0,2097143),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124946948 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,1160,1164,488,492,20,21⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,206157381632),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(1,240),(0,2032),(0,8160),(0,131008),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128390246 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,1160,1164,488,492,21,22⟩
noncomputable def hor := Physical.table [(19,142954103796924416),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,6291456),(1,240),(0,2032),(0,8160),(0,131008),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129809709 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,64,4640,4648,1968,1976,20,21⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,21475360771),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131888452 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,4640,4648,1976,1984,40,41⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,17180393475),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133969933 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,4640,4648,1976,1984,41,42⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,21475098626),(1,496),(0,2032),(0,8160),(0,262116),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262128),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133300625 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,2324,2328,984,992,40,41⟩
noncomputable def hor := Physical.table [(19,7846114975809536),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262080),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132892412 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,128,2324,2328,984,992,41,42⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8160),(0,262080),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133179977 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,2320,2328,984,988,42,43⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4296540160),(1,240),(0,2032),(0,8160),(0,131008),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131065331 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,2320,2328,984,988,43,44⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4325376),(1,240),(0,2032),(0,8160),(0,131008),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131065331 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,4640,4648,1976,1984,42,43⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,1572864),(1,496),(0,2032),(0,8160),(0,262080),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133178268 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,4640,4648,1976,1984,43,44⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,240),(0,2032),(0,8160),(0,131008),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132229421 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,4648,4656,1976,1984,21,22⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4294967296),(1,496),(0,2032),(0,8160),(0,131008),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133289020 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,32,1160,1164,488,492,11,12⟩
noncomputable def hor := Physical.table [(18,4398046511104),(0,142954103796924416),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,141295616),(1,240),(0,1008),(0,8160),(0,131008),(0,524207),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128819055 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,4640,4652,1968,1984,22,23⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,240),(0,2032),(0,8160),(0,131008),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131570811 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,4652,4656,1968,1984,22,23⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,17180393475),(1,240),(0,2032),(0,8160),(0,131008),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132536682 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,1160,1164,492,496,23,24⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359705600),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,240),(0,2032),(0,8160),(0,131008),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130801945 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,64,1164,1168,488,492,20,21⟩
noncomputable def hor := Physical.table [(19,142954103796924416),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,240),(0,2032),(0,8160),(0,131008),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125446472 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,1164,1168,488,492,21,22⟩
noncomputable def hor := Physical.table [(19,142954103796924416),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,240),(0,1008),(0,8160),(0,131008),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125949654 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,2328,2332,984,992,20,21⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,240),(0,2032),(0,8160),(0,131008),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132005236 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,2328,2332,984,992,21,22⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359705600),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,240),(0,2032),(0,8160),(0,131008),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132115967 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,32,2332,2336,984,992,10,11⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359705600),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,240),(0,2032),(0,8160),(0,131008),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,2),(0,126),(0,508),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130913121 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,32,1164,1168,488,492,11,12⟩
noncomputable def hor := Physical.table [(18,17592186044416),(0,142954103796924416),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549747425280),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,2097152),(1,240),(0,1008),(0,8160),(0,131008),(0,524045),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(0,2),(0,126),(0,508),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127404757 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,2328,2332,984,992,22,23⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359705600),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,240),(0,2032),(0,8160),(0,131008),(0,1048461),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132166315 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,2332,2336,984,992,22,23⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359705600),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,240),(0,2032),(0,8160),(0,131008),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681),(0,2),(0,126),(0,508),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131112871 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,1164,1168,492,496,23,24⟩
noncomputable def hor := Physical.table [(19,70896509758996480),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359705600),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,17181966339),(1,240),(0,2032),(0,8160),(0,131008),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131401478 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨80,32,288,290,120,122,12,13⟩
noncomputable def hor := Physical.table [(18,527215825518592),(0,142954103796924416),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268402688),(0,274861129728),(0,137139060736),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,496),(0,4064),(0,131044),(0,524207),(0,2097143),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048454),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,34359672841),(1,126),(0,268),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127618184 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨80,32,288,290,122,124,12,13⟩
noncomputable def hor := Physical.table [(19,34867712740032512),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,240),(0,2032),(0,8160),(0,131044),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34359672841),(1,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128081125 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨40,32,144,145,60,62,13,14⟩
noncomputable def hor := Physical.table [(18,527215825518592),(0,142954103796924416),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507),(2,1048576)]
noncomputable def ver := Physical.table [(60,13094486035),(1,240),(0,2032),(0,8160),(0,131044),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34359672841),(1,126),(0,508),(0,240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127305481 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨80,32,290,291,120,124,12,13⟩
noncomputable def hor := Physical.table [(18,304564720893952),(0,142954103796924416),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359705600),(0,281474968322048),(0,137437904896),(0,1099503239168),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,13027377171),(1,240),(0,1008),(0,4064),(0,131008),(0,524045),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048538),(0,1048450),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34359672841),(1,126),(0,508),(0,240),(0,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127679639 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,32,1164,1168,480,492,12,13⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,142954103796924416),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,786176),(0,4294836224),(0,34359705600),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268402688),(0,274861129728),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,6553600),(1,240),(0,496),(0,4064),(0,131008),(0,524045),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048554),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128306732 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,1164,1168,492,496,24,25⟩
noncomputable def hor := Physical.table [(19,142954103796924416),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549747425280),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,3145728),(1,240),(0,1008),(0,8160),(0,131008),(0,1048329),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(0,2),(0,126),(0,508),(0,1520),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129989325 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,64,1164,1168,492,496,25,26⟩
noncomputable def hor := Physical.table [(19,142954103796924416),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,6291456),(1,240),(0,1008),(0,8160),(0,131008),(0,524041),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,1520),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129989325 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨40,32,145,146,60,62,13,14⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,34359672832),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,13027377171),(1,240),(0,1008),(0,8160),(0,131008),(0,524041),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126),(0,508),(0,1520),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127018114 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨20,32,72,73,30,31,14,15⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,142954103796924416),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,137437904896),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137407496192),(0,151115583336915449151507),(2,1048576)]
noncomputable def ver := Physical.table [(60,13027377171),(1,248),(0,1008),(0,8160),(0,131008),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048528),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,17179803657),(1,126),(0,508),(0,240),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126480251 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨20,32,72,73,30,31,15,16⟩
noncomputable def hor := Physical.table [(18,2145696941604864),(0,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,34359705600),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,4294705152),(0,268402688),(0,274861129728),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4437442579),(1,240),(0,1008),(0,4064),(0,131008),(0,524041),(0,2097062),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,2097027),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,17179803657),(1,126),(0,508),(0,1520),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126480251 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L170
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,72,73,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 110409188 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,72,73,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 110409188 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,72,73,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 110409188 114525211 = true) ∧ (PieceCheck.feeOK ⟨20,16,72,73,30,31,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 114525211 115355364 = true) ∧ (PieceCheck.feeOK ⟨40,16,144,145,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 115355364 121647450 = true) ∧ (PieceCheck.feeOK ⟨40,32,144,145,60,62,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 121647450 122242423 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,289,120,124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 122242423 128360201 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,578,240,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 128360201 129276725 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,578,240,244,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av006 129276725 129870900 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,578,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av005 128360201 129796446 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,72,73,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 110409188 114525211 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,72,73,30,31,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 114525211 115355364 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,144,145,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 115355364 121647450 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,144,145,60,62,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 121647450 122242423 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,288,289,120,124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 122242423 128360201 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,576,578,240,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 128360201 129276725 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,576,578,240,244,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av006 129276725 129870900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,576,578,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av005 128360201 129796446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1152,1156,488,492,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 129796446 130151632 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,488,492,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 130151632 131361911 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,976,984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 131361911 132222621 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9216,9232,3928,3936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 132222621 134240764 = true) ∧ (PieceCheck.feeOK ⟨640,64,2308,2312,976,984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av010 131361911 131780035 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4616,4624,1960,1968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 131780035 132951329 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4624,1960,1968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 132951329 134188549 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4624,1960,1968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av014 132951329 133160289 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,488,492,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av009 130151632 130843328 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2312,980,984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 130843328 131758811 = true) ∧ (PieceCheck.feeOK ⟨640,256,2304,2312,980,984,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 131758811 133086966 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,492,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av008 129796446 131583089 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,492,496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 131583089 136395925 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2312,984,988,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 136395925 136579600 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4608,4616,1968,1976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 136579600 137924706 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,488,492,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 129796446 130151632 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,488,492,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 130151632 131361911 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,976,984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 131361911 132222621 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,64,9216,9232,3928,3936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 132222621 134240764 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,2308,2312,976,984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av010 131361911 131780035 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,64,4616,4624,1960,1968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 131780035 132951329 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4624,1960,1968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 132951329 134188549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4624,1960,1968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av014 132951329 133160289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,488,492,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av009 130151632 130843328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2312,980,984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 130843328 131758811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,256,2304,2312,980,984,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 131758811 133086966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,492,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av008 129796446 131583089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,492,496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 131583089 136395925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2312,984,988,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 136395925 136579600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,4608,4616,1968,1976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 136579600 137924706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,18432,18464,7896,7904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 137924706 139024567 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4616,4624,1968,1976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av022 136579600 137301142 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4624,1968,1976,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 137301142 138873106 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4624,1968,1976,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av025 137301142 137881891 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2312,988,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av021 136395925 138059995 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4608,4616,1976,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 138059995 139339898 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,1976,1984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 139339898 140136790 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9224,9232,3952,3968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 140136790 141027534 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9224,9232,3952,3968,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 141027534 141606023 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36896,36928,15856,15872,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 141606023 142691309 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4616,4624,1976,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av028 138059995 139194116 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4624,1976,1984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 139194116 140410073 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4616,4624,1976,1984,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 140410073 142785352 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4616,4624,1976,1984,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p037 State.av035 140410073 141448578 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9232,9240,3952,3968,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p038 State.av037 141448578 142207720 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨5120,64,18432,18464,7896,7904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 137924706 139024567 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,64,4616,4624,1968,1976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av022 136579600 137301142 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4624,1968,1976,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 137301142 138873106 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4624,1968,1976,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av025 137301142 137881891 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2312,988,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av021 136395925 138059995 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,64,4608,4616,1976,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 138059995 139339898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,1976,1984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 139339898 140136790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,128,9224,9232,3952,3968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 140136790 141027534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,256,9224,9232,3952,3968,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 141027534 141606023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10240,256,36896,36928,15856,15872,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 141606023 142691309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,64,4616,4624,1976,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av028 138059995 139194116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4624,1976,1984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 139194116 140410073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,256,4616,4624,1976,1984,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 140410073 142785352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,256,4616,4624,1976,1984,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p037 State.av035 140410073 141448578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,256,9232,9240,3952,3968,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p038 State.av037 141448578 142207720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F038
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9240,9248,3952,3968,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p039 State.av037 141448578 142052374 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4624,1976,1984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av034 139194116 140115304 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9232,9248,3960,3968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av040 140115304 140495592 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18464,18480,7920,7936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av041 140495592 141040492 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18464,18480,7920,7936,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p043 State.av042 141040492 141699421 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18480,18496,7920,7936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av041 140495592 141749388 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,492,496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av020 131583089 133821957 = true) ∧ (PieceCheck.feeOK ⟨640,64,2308,2312,984,992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av045 133821957 134338226 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4616,4624,1968,1976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 134338226 134392344 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4624,1968,1976,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av047 134392344 136664979 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4616,4624,1976,1984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av046 134338226 138302398 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4624,1976,1984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 138302398 139821085 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9240,9248,3952,3968,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 139821085 140594303 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18488,18496,7904,7936,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 140594303 141097485 = true) ∧ (PieceCheck.feeOK ⟨80,32,289,290,120,124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av004 122242423 122316245 = true) := by decide +kernel
end G004
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,256,9240,9248,3952,3968,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p039 State.av037 141448578 142052374 = true := And.left (G004.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4624,1976,1984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av034 139194116 140115304 = true := And.left (And.right (G004.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2560,128,9232,9248,3960,3968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av040 140115304 140495592 = true := And.left (And.right (And.right (G004.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5120,128,18464,18480,7920,7936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av041 140495592 141040492 = true := And.left (And.right (And.right (And.right (G004.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5120,256,18464,18480,7920,7936,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p043 State.av042 141040492 141699421 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5120,128,18480,18496,7920,7936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av041 140495592 141749388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,492,496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av020 131583089 133821957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,2308,2312,984,992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av045 133821957 134338226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,64,4616,4624,1968,1976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 134338226 134392344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4624,1968,1976,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av047 134392344 136664979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,4616,4624,1976,1984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av046 134338226 138302398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4624,1976,1984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 138302398 139821085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,128,9240,9248,3952,3968,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 139821085 140594303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5120,256,18488,18496,7904,7936,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 140594303 141097485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,32,289,290,120,124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av004 122242423 122316245 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F053
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,578,580,240,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 122316245 123204925 = true) ∧ (PieceCheck.feeOK ⟨160,64,578,580,240,244,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 123204925 124402117 = true) ∧ (PieceCheck.feeOK ⟨160,128,578,580,240,244,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 124402117 124837467 = true) ∧ (PieceCheck.feeOK ⟨160,128,578,580,240,244,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p057 State.av055 124402117 125425531 = true) ∧ (PieceCheck.feeOK ⟨160,64,578,580,240,244,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av054 123204925 126951931 = true) ∧ (PieceCheck.feeOK ⟨160,128,578,580,240,244,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av058 126951931 127127935 = true) ∧ (PieceCheck.feeOK ⟨160,128,578,580,240,244,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p060 State.av058 126951931 129168048 = true) ∧ (PieceCheck.feeOK ⟨160,32,578,580,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av053 122316245 124318094 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,488,492,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 124318094 124327881 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1160,488,492,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 124327881 126226031 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2316,976,984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 126226031 129400844 = true) ∧ (PieceCheck.feeOK ⟨640,128,2312,2316,976,984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 129400844 131970232 = true) := by decide +kernel
end G005
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,578,580,240,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 122316245 123204925 = true := And.left (G005.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,578,580,240,244,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 123204925 124402117 = true := And.left (And.right (G005.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,128,578,580,240,244,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 124402117 124837467 = true := And.left (And.right (And.right (G005.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,128,578,580,240,244,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p057 State.av055 124402117 125425531 = true := And.left (And.right (And.right (And.right (G005.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,64,578,580,240,244,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av054 123204925 126951931 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,128,578,580,240,244,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av058 126951931 127127935 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,128,578,580,240,244,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p060 State.av058 126951931 129168048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,578,580,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av053 122316245 124318094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,488,492,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 124318094 124327881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,488,492,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 124327881 126226031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2316,976,984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 126226031 129400844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,2312,2316,976,984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 129400844 131970232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F065
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2312,2316,976,984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av064 129400844 131583685 = true) ∧ (PieceCheck.feeOK ⟨640,256,2312,2316,976,984,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av066 131583685 132077138 = true) ∧ (PieceCheck.feeOK ⟨640,256,2312,2316,976,984,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p068 State.av066 131583685 132069072 = true) ∧ (PieceCheck.feeOK ⟨640,64,2316,2320,976,984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av063 126226031 130186774 = true) ∧ (PieceCheck.feeOK ⟨640,128,2316,2320,976,984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p070 State.av069 130186774 130587590 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1160,488,492,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av062 124327881 127556068 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2316,976,984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 127556068 130822453 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9248,9264,3928,3936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av072 130822453 132195128 = true) ∧ (PieceCheck.feeOK ⟨640,64,2316,2320,976,984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av071 127556068 128802185 = true) ∧ (PieceCheck.feeOK ⟨640,128,2316,2320,976,984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av074 128802185 130886282 = true) ∧ (PieceCheck.feeOK ⟨640,128,2316,2320,976,984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p076 State.av074 128802185 130904477 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,492,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p077 State.av061 124318094 126252770 = true) := by decide +kernel
end G006
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,2312,2316,976,984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av064 129400844 131583685 = true := And.left (G006.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,256,2312,2316,976,984,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av066 131583685 132077138 = true := And.left (And.right (G006.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,256,2312,2316,976,984,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p068 State.av066 131583685 132069072 = true := And.left (And.right (And.right (G006.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,2316,2320,976,984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av063 126226031 130186774 = true := And.left (And.right (And.right (And.right (G006.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,2316,2320,976,984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p070 State.av069 130186774 130587590 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,488,492,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av062 124327881 127556068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2316,976,984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 127556068 130822453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,64,9248,9264,3928,3936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av072 130822453 132195128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,2316,2320,976,984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av071 127556068 128802185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,2316,2320,976,984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av074 128802185 130886282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,2316,2320,976,984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p076 State.av074 128802185 130904477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,492,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p077 State.av061 124318094 126252770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F077
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1156,1160,492,496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 126252770 131832278 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2316,984,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 131832278 135594452 = true) ∧ (PieceCheck.feeOK ⟨640,128,2312,2316,984,992,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 135594452 139338038 = true) ∧ (PieceCheck.feeOK ⟨640,256,2312,2316,984,992,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 139338038 140342527 = true) ∧ (PieceCheck.feeOK ⟨640,256,2312,2316,984,992,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p082 State.av080 139338038 140766788 = true) ∧ (PieceCheck.feeOK ⟨640,128,2312,2316,984,992,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p083 State.av079 135594452 139824915 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4624,4628,1968,1984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p084 State.av083 139824915 140879127 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4628,4632,1968,1984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p085 State.av083 139824915 140402645 = true) ∧ (PieceCheck.feeOK ⟨640,64,2316,2320,984,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av078 131832278 137723560 = true) ∧ (PieceCheck.feeOK ⟨640,128,2316,2320,984,992,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p087 State.av086 137723560 138491805 = true) := by decide +kernel
end G007
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,492,496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 126252770 131832278 = true := And.left (G007.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2316,984,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 131832278 135594452 = true := And.left (And.right (G007.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,2312,2316,984,992,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 135594452 139338038 = true := And.left (And.right (And.right (G007.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,256,2312,2316,984,992,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 139338038 140342527 = true := And.left (And.right (And.right (And.right (G007.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,256,2312,2316,984,992,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p082 State.av080 139338038 140766788 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,2312,2316,984,992,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p083 State.av079 135594452 139824915 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4628,1968,1984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p084 State.av083 139824915 140879127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,4628,4632,1968,1984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p085 State.av083 139824915 140402645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,2316,2320,984,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av078 131832278 137723560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,2316,2320,984,992,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p087 State.av086 137723560 138491805 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F087
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1156,1160,492,496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av077 126252770 129593724 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2316,984,992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av088 129593724 133169039 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4624,4632,1968,1976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av089 133169039 133308383 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4624,4632,1968,1976,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av090 133308383 135954429 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4624,4632,1968,1976,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av091 135954429 136707185 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4624,4632,1968,1976,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p093 State.av091 135954429 136125940 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4624,4632,1968,1976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p094 State.av090 133308383 134716211 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9248,9264,3944,3952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p095 State.av094 134716211 135826674 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4624,4632,1976,1984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av089 133169039 137120341 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4624,4632,1976,1984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av096 137120341 140087596 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4624,4632,1976,1984,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av097 140087596 140967164 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4624,4632,1976,1984,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p099 State.av097 140087596 140733219 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4624,4632,1976,1984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p100 State.av096 137120341 139048550 = true) := by decide +kernel
end G008
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,492,496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av077 126252770 129593724 = true := And.left (G008.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2316,984,992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av088 129593724 133169039 = true := And.left (And.right (G008.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,64,4624,4632,1968,1976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av089 133169039 133308383 = true := And.left (And.right (And.right (G008.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4632,1968,1976,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av090 133308383 135954429 = true := And.left (And.right (And.right (And.right (G008.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,256,4624,4632,1968,1976,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av091 135954429 136707185 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,256,4624,4632,1968,1976,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p093 State.av091 135954429 136125940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4632,1968,1976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p094 State.av090 133308383 134716211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,128,9248,9264,3944,3952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p095 State.av094 134716211 135826674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,4624,4632,1976,1984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av089 133169039 137120341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4632,1976,1984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av096 137120341 140087596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,256,4624,4632,1976,1984,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av097 140087596 140967164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,256,4624,4632,1976,1984,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p099 State.av097 140087596 140733219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4632,1976,1984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p100 State.av096 137120341 139048550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F100
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4624,4632,1976,1984,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p101 State.av100 139048550 140570868 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4624,4632,1976,1984,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p102 State.av100 139048550 139898537 = true) ∧ (PieceCheck.feeOK ⟨640,64,2316,2320,984,992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av088 129593724 132725706 = true) ∧ (PieceCheck.feeOK ⟨640,128,2316,2320,984,992,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p104 State.av103 132725706 137619916 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4632,4636,1968,1984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p105 State.av104 137619916 138841890 = true) ∧ (PieceCheck.feeOK ⟨640,128,2316,2320,984,992,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p106 State.av103 132725706 136497276 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4632,4640,1976,1984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p107 State.av106 136497276 138844056 = true) ∧ (PieceCheck.feeOK ⟨40,32,144,145,60,62,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av003 121647450 126506200 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,289,120,124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av108 126506200 128863533 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,578,244,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av109 128863533 130471584 = true) := by decide +kernel
end G009
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,256,4624,4632,1976,1984,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p101 State.av100 139048550 140570868 = true := And.left (G009.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,256,4624,4632,1976,1984,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p102 State.av100 139048550 139898537 = true := And.left (And.right (G009.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,2316,2320,984,992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av088 129593724 132725706 = true := And.left (And.right (And.right (G009.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,2316,2320,984,992,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p104 State.av103 132725706 137619916 = true := And.left (And.right (And.right (And.right (G009.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,4632,4636,1968,1984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p105 State.av104 137619916 138841890 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,2316,2320,984,992,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p106 State.av103 132725706 136497276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,4632,4640,1976,1984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p107 State.av106 136497276 138844056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨40,32,144,145,60,62,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av003 121647450 126506200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨80,32,288,289,120,124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av108 126506200 128863533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,576,578,244,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av109 128863533 130471584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F110
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2304,2312,988,992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av110 130471584 133249483 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2312,988,992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av111 133249483 134002239 = true) ∧ (PieceCheck.feeOK ⟨80,32,289,290,120,124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av108 126506200 126570839 = true) ∧ (PieceCheck.feeOK ⟨160,32,578,580,240,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av113 126570839 127839629 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,480,484,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p115 State.av114 127839629 128651567 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,484,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p116 State.av114 127839629 129400701 = true) ∧ (PieceCheck.feeOK ⟨640,32,2312,2316,968,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p117 State.av116 129400701 129981230 = true) ∧ (PieceCheck.feeOK ⟨160,32,578,580,244,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p118 State.av113 126570839 128634936 = true) ∧ (PieceCheck.feeOK ⟨160,64,578,580,244,248,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p119 State.av118 128634936 129415030 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1160,488,492,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p120 State.av119 129415030 130075926 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2316,976,984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p121 State.av120 130075926 131441528 = true) ∧ (PieceCheck.feeOK ⟨640,128,2312,2316,976,984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p122 State.av121 131441528 131656425 = true) ∧ (PieceCheck.feeOK ⟨640,64,2316,2320,976,984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av120 130075926 130475988 = true) ∧ (PieceCheck.feeOK ⟨640,128,2316,2320,976,984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av123 130475988 130931382 = true) := by decide +kernel
end G010
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2312,988,992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av110 130471584 133249483 = true := And.left (G010.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2312,988,992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av111 133249483 134002239 = true := And.left (And.right (G010.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,32,289,290,120,124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av108 126506200 126570839 = true := And.left (And.right (And.right (G010.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,32,578,580,240,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av113 126570839 127839629 = true := And.left (And.right (And.right (And.right (G010.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,480,484,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p115 State.av114 127839629 128651567 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,484,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p116 State.av114 127839629 129400701 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,32,2312,2316,968,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p117 State.av116 129400701 129981230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,578,580,244,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p118 State.av113 126570839 128634936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,64,578,580,244,248,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p119 State.av118 128634936 129415030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,488,492,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p120 State.av119 129415030 130075926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2316,976,984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p121 State.av120 130075926 131441528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,2312,2316,976,984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p122 State.av121 131441528 131656425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,2316,2320,976,984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av120 130075926 130475988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,2316,2320,976,984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av123 130475988 130931382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F124
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2316,2320,976,984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p125 State.av123 130475988 130685445 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1160,492,496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av119 129415030 130563843 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4624,4632,1968,1976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p127 State.av126 130563843 132498466 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9248,9264,3936,3944,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p128 State.av127 132498466 133140859 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9248,9264,3944,3952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p129 State.av127 132498466 134235983 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9248,9264,3944,3952,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p130 State.av129 134235983 135016154 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4632,4640,1968,1976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p131 State.av126 130563843 131947591 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4632,4640,1968,1976,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av131 131947591 134174510 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4632,4640,1968,1976,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p133 State.av131 131947591 133295606 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4632,4640,1968,1976,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p134 State.av133 133295606 133798788 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2320,988,992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p135 State.av126 130563843 133193676 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4624,4632,1976,1984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p136 State.av135 133193676 135167570 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4624,4632,1976,1984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av136 135167570 137012847 = true) := by decide +kernel
end G011
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,2316,2320,976,984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p125 State.av123 130475988 130685445 = true := And.left (G011.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,492,496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av119 129415030 130563843 = true := And.left (And.right (G011.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,64,4624,4632,1968,1976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p127 State.av126 130563843 132498466 = true := And.left (And.right (And.right (G011.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,9248,9264,3936,3944,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p128 State.av127 132498466 133140859 = true := And.left (And.right (And.right (And.right (G011.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,64,9248,9264,3944,3952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p129 State.av127 132498466 134235983 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,128,9248,9264,3944,3952,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p130 State.av129 134235983 135016154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,4632,4640,1968,1976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p131 State.av126 130563843 131947591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,4632,4640,1968,1976,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av131 131947591 134174510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,4632,4640,1968,1976,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p133 State.av131 131947591 133295606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,256,4632,4640,1968,1976,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p134 State.av133 133295606 133798788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2320,988,992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p135 State.av126 130563843 133193676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,4624,4632,1976,1984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p136 State.av135 133193676 135167570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4632,1976,1984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av136 135167570 137012847 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F137
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,9248,9264,3960,3968,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av137 137012847 139333142 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4624,4632,1976,1984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p139 State.av136 135167570 135333376 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4624,4632,1976,1984,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p140 State.av139 135333376 136913913 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4632,4640,1976,1984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av135 133193676 134945593 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4632,4640,1976,1984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av141 134945593 138204508 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4632,4640,1976,1984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p143 State.av141 134945593 136506467 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4632,4640,1976,1984,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p144 State.av143 136506467 137412780 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4632,4640,1976,1984,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p145 State.av143 136506467 136714265 = true) ∧ (PieceCheck.feeOK ⟨160,64,578,580,244,248,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p146 State.av118 128634936 130340138 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1160,492,496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p147 State.av146 130340138 130727790 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2316,984,992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p148 State.av147 130727790 131670324 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4624,4632,1976,1984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p149 State.av148 131670324 132906641 = true) ∧ (PieceCheck.feeOK ⟨640,64,2316,2320,984,992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p150 State.av147 130727790 131510965 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4632,4640,1968,1976,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p151 State.av150 131510965 131903315 = true) := by decide +kernel
end G012
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,128,9248,9264,3960,3968,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av137 137012847 139333142 = true := And.left (G012.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4632,1976,1984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p139 State.av136 135167570 135333376 = true := And.left (And.right (G012.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,256,4624,4632,1976,1984,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p140 State.av139 135333376 136913913 = true := And.left (And.right (And.right (G012.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,4632,4640,1976,1984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av135 133193676 134945593 = true := And.left (And.right (And.right (And.right (G012.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,4632,4640,1976,1984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av141 134945593 138204508 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,4632,4640,1976,1984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p143 State.av141 134945593 136506467 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,256,4632,4640,1976,1984,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p144 State.av143 136506467 137412780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,256,4632,4640,1976,1984,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p145 State.av143 136506467 136714265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,64,578,580,244,248,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p146 State.av118 128634936 130340138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,492,496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p147 State.av146 130340138 130727790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2316,984,992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p148 State.av147 130727790 131670324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,4624,4632,1976,1984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p149 State.av148 131670324 132906641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,2316,2320,984,992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p150 State.av147 130727790 131510965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,4632,4640,1968,1976,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p151 State.av150 131510965 131903315 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F151
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4632,4640,1968,1976,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p152 State.av151 131903315 132852162 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4632,4640,1976,1984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p153 State.av150 131510965 133150286 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4632,4640,1976,1984,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p154 State.av153 133150286 135373337 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4632,4640,1976,1984,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p155 State.av154 135373337 136201296 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4632,4640,1976,1984,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p156 State.av154 135373337 135478319 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4632,4640,1976,1984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p157 State.av153 133150286 134913468 = true) ∧ (PieceCheck.feeOK ⟨40,16,145,146,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p158 State.av002 115355364 115538699 = true) ∧ (PieceCheck.feeOK ⟨80,16,290,292,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p159 State.av158 115538699 116947189 = true) ∧ (PieceCheck.feeOK ⟨80,32,290,292,120,122,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p160 State.av159 116947189 118908945 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1162,480,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p161 State.av160 118908945 122973333 = true) ∧ (PieceCheck.feeOK ⟨320,32,1162,1168,480,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p162 State.av160 118908945 120291695 = true) ∧ (PieceCheck.feeOK ⟨80,32,290,292,120,122,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av159 116947189 120198989 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1162,480,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p164 State.av163 120198989 124334877 = true) := by decide +kernel
end G013
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,4632,4640,1968,1976,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p152 State.av151 131903315 132852162 = true := And.left (G013.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,4632,4640,1976,1984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p153 State.av150 131510965 133150286 = true := And.left (And.right (G013.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,4632,4640,1976,1984,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p154 State.av153 133150286 135373337 = true := And.left (And.right (And.right (G013.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,256,4632,4640,1976,1984,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p155 State.av154 135373337 136201296 = true := And.left (And.right (And.right (And.right (G013.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,256,4632,4640,1976,1984,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p156 State.av154 135373337 135478319 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,4632,4640,1976,1984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p157 State.av153 133150286 134913468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨40,16,145,146,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p158 State.av002 115355364 115538699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,16,290,292,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p159 State.av158 115538699 116947189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,32,290,292,120,122,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p160 State.av159 116947189 118908945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1162,480,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p161 State.av160 118908945 122973333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,1162,1168,480,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p162 State.av160 118908945 120291695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,32,290,292,120,122,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av159 116947189 120198989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1162,480,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p164 State.av163 120198989 124334877 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F164
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1162,1168,480,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p165 State.av163 120198989 120873401 = true) ∧ (PieceCheck.feeOK ⟨80,16,290,292,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p166 State.av158 115538699 117791809 = true) ∧ (PieceCheck.feeOK ⟨80,32,290,292,122,124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p167 State.av166 117791809 123554658 = true) ∧ (PieceCheck.feeOK ⟨160,32,580,582,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 123554658 126310969 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1162,488,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p169 State.av168 126310969 129016281 = true) ∧ (PieceCheck.feeOK ⟨640,32,2320,2324,976,984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p170 State.av169 129016281 129422034 = true) ∧ (PieceCheck.feeOK ⟨640,32,2320,2324,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p171 State.av169 129016281 131776082 = true) ∧ (PieceCheck.feeOK ⟨640,64,2320,2324,984,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p172 State.av171 131776082 134644189 = true) ∧ (PieceCheck.feeOK ⟨640,64,2320,2324,984,992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p173 State.av171 131776082 134741064 = true) := by decide +kernel
end G014
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,1162,1168,480,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p165 State.av163 120198989 120873401 = true := And.left (G014.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,16,290,292,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p166 State.av158 115538699 117791809 = true := And.left (And.right (G014.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,32,290,292,122,124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p167 State.av166 117791809 123554658 = true := And.left (And.right (And.right (G014.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,32,580,582,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 123554658 126310969 = true := And.left (And.right (And.right (And.right (G014.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1162,488,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p169 State.av168 126310969 129016281 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,2320,2324,976,984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p170 State.av169 129016281 129422034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,32,2320,2324,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p171 State.av169 129016281 131776082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,2320,2324,984,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p172 State.av171 131776082 134644189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,2320,2324,984,992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p173 State.av171 131776082 134741064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F173
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1162,1164,488,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p174 State.av168 126310969 131263045 = true) ∧ (PieceCheck.feeOK ⟨160,32,582,584,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p175 State.av167 123554658 127318974 = true) ∧ (PieceCheck.feeOK ⟨80,32,290,292,122,124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p176 State.av166 117791809 121416444 = true) ∧ (PieceCheck.feeOK ⟨160,32,580,582,244,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p177 State.av176 121416444 124166526 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1164,488,492,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p178 State.av177 124166526 124846280 = true) ∧ (PieceCheck.feeOK ⟨640,32,2320,2324,976,984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p179 State.av178 124846280 127450032 = true) ∧ (PieceCheck.feeOK ⟨640,64,2320,2324,976,984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av179 127450032 128713846 = true) ∧ (PieceCheck.feeOK ⟨640,64,2320,2324,976,984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p181 State.av179 127450032 128672006 = true) ∧ (PieceCheck.feeOK ⟨640,32,2324,2328,976,984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av178 124846280 126666081 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1164,492,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p183 State.av177 124166526 125693050 = true) := by decide +kernel
end G015
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,32,1162,1164,488,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p174 State.av168 126310969 131263045 = true := And.left (G015.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,582,584,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p175 State.av167 123554658 127318974 = true := And.left (And.right (G015.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,32,290,292,122,124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p176 State.av166 117791809 121416444 = true := And.left (And.right (And.right (G015.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,32,580,582,244,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p177 State.av176 121416444 124166526 = true := And.left (And.right (And.right (And.right (G015.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1164,488,492,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p178 State.av177 124166526 124846280 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,32,2320,2324,976,984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p179 State.av178 124846280 127450032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,2320,2324,976,984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av179 127450032 128713846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,2320,2324,976,984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p181 State.av179 127450032 128672006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,32,2324,2328,976,984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av178 124846280 126666081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1164,492,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p183 State.av177 124166526 125693050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F183
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2320,2324,984,992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p184 State.av183 125693050 128493700 = true) ∧ (PieceCheck.feeOK ⟨640,64,2320,2324,984,992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p185 State.av184 128493700 133730177 = true) ∧ (PieceCheck.feeOK ⟨640,128,2320,2324,984,992,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p186 State.av185 133730177 134926861 = true) ∧ (PieceCheck.feeOK ⟨640,128,2320,2324,984,992,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p187 State.av185 133730177 134973923 = true) ∧ (PieceCheck.feeOK ⟨640,64,2320,2324,984,992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p188 State.av184 128493700 131944332 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4640,4648,1976,1984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p189 State.av188 131944332 133955302 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4640,4648,1976,1984,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p190 State.av189 133955302 135136828 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4640,4648,1976,1984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p191 State.av189 133955302 134385050 = true) ∧ (PieceCheck.feeOK ⟨640,32,2324,2328,984,992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av183 125693050 129286838 = true) ∧ (PieceCheck.feeOK ⟨640,64,2324,2328,984,992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p193 State.av192 129286838 131699651 = true) ∧ (PieceCheck.feeOK ⟨640,64,2324,2328,984,992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p194 State.av192 129286838 131873585 = true) := by decide +kernel
end G016
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,32,2320,2324,984,992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p184 State.av183 125693050 128493700 = true := And.left (G016.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,2320,2324,984,992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p185 State.av184 128493700 133730177 = true := And.left (And.right (G016.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,2320,2324,984,992,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p186 State.av185 133730177 134926861 = true := And.left (And.right (And.right (G016.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,2320,2324,984,992,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p187 State.av185 133730177 134973923 = true := And.left (And.right (And.right (And.right (G016.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,2320,2324,984,992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p188 State.av184 128493700 131944332 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,4640,4648,1976,1984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p189 State.av188 131944332 133955302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,4640,4648,1976,1984,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p190 State.av189 133955302 135136828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,4640,4648,1976,1984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p191 State.av189 133955302 134385050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,32,2324,2328,984,992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av183 125693050 129286838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,2324,2328,984,992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p193 State.av192 129286838 131699651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,2324,2328,984,992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p194 State.av192 129286838 131873585 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F194
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2324,2328,984,992,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p195 State.av194 131873585 132896999 = true) ∧ (PieceCheck.feeOK ⟨160,32,582,584,244,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p196 State.av176 121416444 127648105 = true) ∧ (PieceCheck.feeOK ⟨160,64,582,584,244,248,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p197 State.av196 127648105 128652594 = true) ∧ (PieceCheck.feeOK ⟨160,64,582,584,244,248,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p198 State.av196 127648105 130500930 = true) ∧ (PieceCheck.feeOK ⟨20,16,72,73,30,31,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av001 114525211 120225303 = true) ∧ (PieceCheck.feeOK ⟨40,16,144,145,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av199 120225303 127317417 = true) ∧ (PieceCheck.feeOK ⟨80,16,288,290,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av200 127317417 128171029 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,290,122,124,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p202 State.av201 128171029 129588377 = true) := by decide +kernel
end G017
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,128,2324,2328,984,992,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p195 State.av194 131873585 132896999 = true := And.left (G017.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,32,582,584,244,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p196 State.av176 121416444 127648105 = true := And.left (And.right (G017.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,64,582,584,244,248,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p197 State.av196 127648105 128652594 = true := And.left (And.right (And.right (G017.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,64,582,584,244,248,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p198 State.av196 127648105 130500930 = true := And.left (And.right (And.right (And.right (G017.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨20,16,72,73,30,31,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av001 114525211 120225303 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨40,16,144,145,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av199 120225303 127317417 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,16,288,290,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av200 127317417 128171029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,32,288,290,122,124,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p202 State.av201 128171029 129588377 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F202
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,288,290,122,124,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av202 129588377 130426412 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2320,990,992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 130426412 132156182 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,290,122,124,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p205 State.av201 128171029 128906643 = true) ∧ (PieceCheck.feeOK ⟨40,16,145,146,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av199 120225303 120714173 = true) ∧ (PieceCheck.feeOK ⟨80,16,290,292,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 120714173 122574310 = true) ∧ (PieceCheck.feeOK ⟨160,16,580,582,240,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av207 122574310 127141272 = true) ∧ (PieceCheck.feeOK ⟨160,32,580,582,240,244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av208 127141272 127677815 = true) ∧ (PieceCheck.feeOK ⟨160,16,582,584,240,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p210 State.av207 122574310 123017384 = true) ∧ (PieceCheck.feeOK ⟨160,32,582,584,240,244,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p211 State.av210 123017384 124946948 = true) ∧ (PieceCheck.feeOK ⟨80,16,290,292,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av206 120714173 121371095 = true) ∧ (PieceCheck.feeOK ⟨160,16,580,582,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av212 121371095 126045564 = true) := by decide +kernel
end G018
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,64,288,290,122,124,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av202 129588377 130426412 = true := And.left (G018.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2320,990,992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 130426412 132156182 = true := And.left (And.right (G018.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,32,288,290,122,124,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p205 State.av201 128171029 128906643 = true := And.left (And.right (And.right (G018.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨40,16,145,146,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av199 120225303 120714173 = true := And.left (And.right (And.right (And.right (G018.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨80,16,290,292,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 120714173 122574310 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,16,580,582,240,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av207 122574310 127141272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,580,582,240,244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av208 127141272 127677815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,16,582,584,240,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p210 State.av207 122574310 123017384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,32,582,584,240,244,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p211 State.av210 123017384 124946948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,16,290,292,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av206 120714173 121371095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,16,580,582,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av212 121371095 126045564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F213
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,580,582,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p214 State.av213 126045564 127649105 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1164,488,492,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p215 State.av214 127649105 128123788 = true) ∧ (PieceCheck.feeOK ⟨320,64,1160,1164,488,492,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av215 128123788 128390246 = true) ∧ (PieceCheck.feeOK ⟨320,64,1160,1164,488,492,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p217 State.av215 128123788 129809709 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1164,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p218 State.av214 127649105 129068755 = true) ∧ (PieceCheck.feeOK ⟨320,64,1160,1164,492,496,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p219 State.av218 129068755 129964613 = true) ∧ (PieceCheck.feeOK ⟨640,64,2320,2324,984,992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p220 State.av219 129964613 131888452 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4640,4648,1976,1984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p221 State.av220 131888452 132933368 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4640,4648,1976,1984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p222 State.av221 132933368 133969933 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4640,4648,1976,1984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p223 State.av221 132933368 133300625 = true) ∧ (PieceCheck.feeOK ⟨640,64,2324,2328,984,992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p224 State.av219 129964613 132088177 = true) ∧ (PieceCheck.feeOK ⟨640,128,2324,2328,984,992,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p225 State.av224 132088177 132892412 = true) ∧ (PieceCheck.feeOK ⟨640,128,2324,2328,984,992,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p226 State.av224 132088177 133179977 = true) := by decide +kernel
end G019
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,32,580,582,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p214 State.av213 126045564 127649105 = true := And.left (G019.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1164,488,492,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p215 State.av214 127649105 128123788 = true := And.left (And.right (G019.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,1160,1164,488,492,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av215 128123788 128390246 = true := And.left (And.right (And.right (G019.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,1160,1164,488,492,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p217 State.av215 128123788 129809709 = true := And.left (And.right (And.right (And.right (G019.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1164,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p218 State.av214 127649105 129068755 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,1160,1164,492,496,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p219 State.av218 129068755 129964613 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,2320,2324,984,992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p220 State.av219 129964613 131888452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,4640,4648,1976,1984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p221 State.av220 131888452 132933368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,128,4640,4648,1976,1984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p222 State.av221 132933368 133969933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,128,4640,4648,1976,1984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p223 State.av221 132933368 133300625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,2324,2328,984,992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p224 State.av219 129964613 132088177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,2324,2328,984,992,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p225 State.av224 132088177 132892412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,128,2324,2328,984,992,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p226 State.av224 132088177 133179977 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F226
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1160,1164,492,496,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p227 State.av218 129068755 131065331 = true) ∧ (PieceCheck.feeOK ⟨640,64,2320,2328,988,992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p228 State.av227 131065331 131519424 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4640,4648,1976,1984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p229 State.av228 131519424 132229421 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4640,4648,1976,1984,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p230 State.av229 132229421 133178268 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4648,4656,1976,1984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p231 State.av228 131519424 133289020 = true) ∧ (PieceCheck.feeOK ⟨160,32,580,582,244,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p232 State.av213 126045564 128819055 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1164,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p233 State.av232 128819055 130801945 = true) ∧ (PieceCheck.feeOK ⟨320,64,1160,1164,492,496,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p234 State.av233 130801945 131570811 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4652,4656,1968,1984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p235 State.av234 131570811 132536682 = true) ∧ (PieceCheck.feeOK ⟨160,16,582,584,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p236 State.av212 121371095 122267566 = true) ∧ (PieceCheck.feeOK ⟨160,32,582,584,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p237 State.av236 122267566 124747867 = true) ∧ (PieceCheck.feeOK ⟨320,32,1164,1168,488,492,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p238 State.av237 124747867 125446472 = true) := by decide +kernel
end G020
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,1160,1164,492,496,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p227 State.av218 129068755 131065331 = true := And.left (G020.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,2320,2328,988,992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p228 State.av227 131065331 131519424 = true := And.left (And.right (G020.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,4640,4648,1976,1984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p229 State.av228 131519424 132229421 = true := And.left (And.right (And.right (G020.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,4640,4648,1976,1984,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p230 State.av229 132229421 133178268 = true := And.left (And.right (And.right (And.right (G020.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,64,4648,4656,1976,1984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p231 State.av228 131519424 133289020 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,580,582,244,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p232 State.av213 126045564 128819055 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1164,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p233 State.av232 128819055 130801945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,1160,1164,492,496,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p234 State.av233 130801945 131570811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,64,4652,4656,1968,1984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p235 State.av234 131570811 132536682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,16,582,584,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p236 State.av212 121371095 122267566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,32,582,584,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p237 State.av236 122267566 124747867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,32,1164,1168,488,492,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p238 State.av237 124747867 125446472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F238
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1164,1168,488,492,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p239 State.av238 125446472 125949654 = true) ∧ (PieceCheck.feeOK ⟨320,32,1164,1168,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p240 State.av237 124747867 127014911 = true) ∧ (PieceCheck.feeOK ⟨640,32,2328,2332,984,992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p241 State.av240 127014911 128565919 = true) ∧ (PieceCheck.feeOK ⟨640,64,2328,2332,984,992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p242 State.av241 128565919 132005236 = true) ∧ (PieceCheck.feeOK ⟨640,64,2328,2332,984,992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p243 State.av241 128565919 132115967 = true) ∧ (PieceCheck.feeOK ⟨640,32,2332,2336,984,992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p244 State.av240 127014911 130913121 = true) ∧ (PieceCheck.feeOK ⟨160,32,582,584,244,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p245 State.av236 122267566 127206760 = true) ∧ (PieceCheck.feeOK ⟨320,32,1164,1168,488,492,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p246 State.av245 127206760 127404757 = true) ∧ (PieceCheck.feeOK ⟨320,32,1164,1168,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p247 State.av245 127206760 129098995 = true) ∧ (PieceCheck.feeOK ⟨320,64,1164,1168,492,496,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p248 State.av247 129098995 130535141 = true) := by decide +kernel
end G021
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,64,1164,1168,488,492,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p239 State.av238 125446472 125949654 = true := And.left (G021.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,1164,1168,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p240 State.av237 124747867 127014911 = true := And.left (And.right (G021.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,32,2328,2332,984,992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p241 State.av240 127014911 128565919 = true := And.left (And.right (And.right (G021.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,2328,2332,984,992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p242 State.av241 128565919 132005236 = true := And.left (And.right (And.right (And.right (G021.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,2328,2332,984,992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p243 State.av241 128565919 132115967 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,32,2332,2336,984,992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p244 State.av240 127014911 130913121 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,582,584,244,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p245 State.av236 122267566 127206760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,32,1164,1168,488,492,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p246 State.av245 127206760 127404757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,32,1164,1168,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p247 State.av245 127206760 129098995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,1164,1168,492,496,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p248 State.av247 129098995 130535141 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F248
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2328,2332,984,992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p249 State.av248 130535141 132166315 = true) ∧ (PieceCheck.feeOK ⟨640,64,2332,2336,984,992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p250 State.av248 130535141 131112871 = true) ∧ (PieceCheck.feeOK ⟨320,64,1164,1168,492,496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p251 State.av247 129098995 131401478 = true) ∧ (PieceCheck.feeOK ⟨20,8,72,73,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p252 State.av000 110409188 124765950 = true) ∧ (PieceCheck.feeOK ⟨20,16,72,73,30,31,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p253 State.av252 124765950 125547225 = true) ∧ (PieceCheck.feeOK ⟨40,16,144,145,60,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p254 State.av253 125547225 127305481 = true) ∧ (PieceCheck.feeOK ⟨40,32,144,145,60,62,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p255 State.av254 127305481 127618184 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,290,122,124,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p256 State.av255 127618184 128081125 = true) ∧ (PieceCheck.feeOK ⟨40,16,145,146,60,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p257 State.av253 125547225 126378888 = true) := by decide +kernel
end G022
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,2328,2332,984,992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p249 State.av248 130535141 132166315 = true := And.left (G022.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,2332,2336,984,992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p250 State.av248 130535141 131112871 = true := And.left (And.right (G022.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,1164,1168,492,496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p251 State.av247 129098995 131401478 = true := And.left (And.right (And.right (G022.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨20,8,72,73,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p252 State.av000 110409188 124765950 = true := And.left (And.right (And.right (And.right (G022.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨20,16,72,73,30,31,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p253 State.av252 124765950 125547225 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨40,16,144,145,60,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p254 State.av253 125547225 127305481 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨40,32,144,145,60,62,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p255 State.av254 127305481 127618184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨80,32,288,290,122,124,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p256 State.av255 127618184 128081125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨40,16,145,146,60,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p257 State.av253 125547225 126378888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F257
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,145,146,60,62,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p258 State.av257 126378888 127285022 = true) ∧ (PieceCheck.feeOK ⟨80,32,290,291,120,124,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p259 State.av258 127285022 127679639 = true) ∧ (PieceCheck.feeOK ⟨80,32,291,292,120,124,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p260 State.av258 127285022 128306732 = true) ∧ (PieceCheck.feeOK ⟨320,32,1164,1168,492,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p261 State.av260 128306732 129989325 = true) ∧ (PieceCheck.feeOK ⟨40,32,145,146,60,62,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p262 State.av257 126378888 127018114 = true) ∧ (PieceCheck.feeOK ⟨20,16,72,73,30,31,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p263 State.av252 124765950 126480251 = true) := by decide +kernel
end G023
namespace F258
theorem valid : PieceCheck.feeOK ⟨40,32,145,146,60,62,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p258 State.av257 126378888 127285022 = true := And.left (G023.all)
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨80,32,290,291,120,124,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p259 State.av258 127285022 127679639 = true := And.left (And.right (G023.all))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨80,32,291,292,120,124,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p260 State.av258 127285022 128306732 = true := And.left (And.right (And.right (G023.all)))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,32,1164,1168,492,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p261 State.av260 128306732 129989325 = true := And.left (And.right (And.right (And.right (G023.all))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨40,32,145,146,60,62,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p262 State.av257 126378888 127018114 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨20,16,72,73,30,31,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p263 State.av252 124765950 126480251 = true := And.right (And.right (And.right (And.right (And.right (G023.all)))))
end F263
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1154,480,488,16,17⟩ State.av006 129276725 := L000.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,1154,1156,480,488,32,33⟩ State.av006 129276725 := L001.paid State.av006
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,128,1154,1156,480,488,33,34⟩ State.av006 129276725 := L002.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,1154,1156,480,488,16,17⟩ State.av006 129276725 := PieceCheck.cutT 2 (by decide) 33 n0017 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,576,578,240,244,16,17⟩ State.av006 129276725 := PieceCheck.cutX 2 (by decide) 1154 n0015 n0016
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,576,578,240,244,17,18⟩ State.av007 129870900 := L003.paid State.av007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,576,578,240,244,17,18⟩ State.av006 129276725 := PieceCheck.fee F007.valid n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,240,244,8,9⟩ State.av006 129276725 := PieceCheck.cutT 2 (by decide) 17 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,240,244,8,9⟩ State.av005 128360201 := PieceCheck.fee F006.valid n0013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,64,9216,9232,3904,3928,16,17⟩ State.av011 132222621 := L004.paid State.av011
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,64,9216,9232,3928,3936,16,17⟩ State.av012 134240764 := L005.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,64,9216,9232,3928,3936,16,17⟩ State.av011 132222621 := PieceCheck.fee F012.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,976,984,16,17⟩ State.av011 132222621 := PieceCheck.cutY 4 (by decide) 3928 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,976,984,16,17⟩ State.av010 131361911 := PieceCheck.fee F011.valid n0028
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4624,1952,1960,16,17⟩ State.av013 131780035 := L006.paid State.av013
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1960,1968,32,33⟩ State.av015 134188549 := L007.paid State.av015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1960,1968,32,33⟩ State.av014 132951329 := PieceCheck.fee F015.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1960,1968,33,34⟩ State.av016 133160289 := L008.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1960,1968,33,34⟩ State.av014 132951329 := PieceCheck.fee F016.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4624,1960,1968,16,17⟩ State.av014 132951329 := PieceCheck.cutT 2 (by decide) 33 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4624,1960,1968,16,17⟩ State.av013 131780035 := PieceCheck.fee F014.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,976,984,16,17⟩ State.av013 131780035 := PieceCheck.cutY 2 (by decide) 1960 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,976,984,16,17⟩ State.av010 131361911 := PieceCheck.fee F013.valid n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,488,492,16,17⟩ State.av010 131361911 := PieceCheck.cutX 2 (by decide) 2308 n0027 n0032
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,488,492,16,17⟩ State.av009 130151632 := PieceCheck.fee F010.valid n0026
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,976,980,17,18⟩ State.av017 130843328 := L009.paid State.av017
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,256,2304,2312,980,984,68,69⟩ State.av019 133086966 := L010.paid State.av019
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,256,2304,2312,980,984,68,69⟩ State.av018 131758811 := PieceCheck.fee F019.valid n0047
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,256,2304,2312,980,984,69,72⟩ State.av018 131758811 := L011.paid State.av018
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,980,984,17,18⟩ State.av018 131758811 := PieceCheck.cutT 4 (by decide) 69 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,980,984,17,18⟩ State.av017 130843328 := PieceCheck.fee F018.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,488,492,17,18⟩ State.av017 130843328 := PieceCheck.cutY 2 (by decide) 980 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,488,492,17,18⟩ State.av009 130151632 := PieceCheck.fee F017.valid n0042
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,488,492,8,9⟩ State.av009 130151632 := PieceCheck.cutT 2 (by decide) 17 n0025 n0041
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,488,492,8,9⟩ State.av008 129796446 := PieceCheck.fee F009.valid n0024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨5120,64,18432,18464,7872,7896,16,17⟩ State.av023 137924706 := L012.paid State.av023
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨5120,64,18432,18464,7896,7904,16,17⟩ State.av024 139024567 := L013.paid State.av024
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨5120,64,18432,18464,7896,7904,16,17⟩ State.av023 137924706 := PieceCheck.fee F024.valid n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,1968,1976,16,17⟩ State.av023 137924706 := PieceCheck.cutY 4 (by decide) 7896 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,1968,1976,16,17⟩ State.av022 136579600 := PieceCheck.fee F023.valid n0056
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,256,4616,4624,1968,1976,64,65⟩ State.av026 138873106 := L014.paid State.av026
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,256,4616,4624,1968,1976,65,66⟩ State.av026 138873106 := L015.paid State.av026
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1968,1976,32,33⟩ State.av026 138873106 := PieceCheck.cutT 2 (by decide) 65 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1968,1976,32,33⟩ State.av025 137301142 := PieceCheck.fee F026.valid n0063
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1968,1976,33,34⟩ State.av027 137881891 := L016.paid State.av027
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1968,1976,33,34⟩ State.av025 137301142 := PieceCheck.fee F027.valid n0067
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4624,1968,1976,16,17⟩ State.av025 137301142 := PieceCheck.cutT 2 (by decide) 33 n0062 n0066
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4624,1968,1976,16,17⟩ State.av022 136579600 := PieceCheck.fee F025.valid n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,984,988,16,17⟩ State.av022 136579600 := PieceCheck.cutX 2 (by decide) 4616 n0055 n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,984,988,16,17⟩ State.av021 136395925 := PieceCheck.fee F022.valid n0054
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9224,3952,3968,32,33⟩ State.av030 140136790 := L017.paid State.av030
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨10240,256,36896,36928,15808,15856,64,65⟩ State.av032 141606023 := L018.paid State.av032
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨10240,256,36896,36928,15856,15872,64,65⟩ State.av033 142691309 := L019.paid State.av033
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨10240,256,36896,36928,15856,15872,64,65⟩ State.av032 141606023 := PieceCheck.fee F033.valid n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,3952,3968,64,65⟩ State.av032 141606023 := PieceCheck.cutY 4 (by decide) 15856 n0079 n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,3952,3968,64,65⟩ State.av031 141027534 := PieceCheck.fee F032.valid n0078
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,3952,3968,65,66⟩ State.av031 141027534 := L020.paid State.av031
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,128,9224,9232,3952,3968,32,33⟩ State.av031 141027534 := PieceCheck.cutT 2 (by decide) 65 n0077 n0082
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,128,9224,9232,3952,3968,32,33⟩ State.av030 140136790 := PieceCheck.fee F031.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,1976,1984,32,33⟩ State.av030 140136790 := PieceCheck.cutX 2 (by decide) 9224 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,1976,1984,32,33⟩ State.av029 139339898 := PieceCheck.fee F030.valid n0073
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,1976,1984,33,34⟩ State.av029 139339898 := L021.paid State.av029
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,1976,1984,16,17⟩ State.av029 139339898 := PieceCheck.cutT 2 (by decide) 33 n0072 n0083
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,1976,1984,16,17⟩ State.av028 138059995 := PieceCheck.fee F029.valid n0071
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,4616,4624,1976,1984,64,65⟩ State.av036 142785352 := L022.paid State.av036
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,4616,4624,1976,1984,64,65⟩ State.av035 140410073 := PieceCheck.fee F036.valid n0089
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,3952,3968,65,66⟩ State.av038 142207720 := L023.paid State.av038
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,3952,3968,65,66⟩ State.av037 141448578 := PieceCheck.fee F038.valid n0093
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,256,9240,9248,3952,3968,65,66⟩ State.av039 142052374 := L024.paid State.av039
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,256,9240,9248,3952,3968,65,66⟩ State.av037 141448578 := PieceCheck.fee F039.valid n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,4616,4624,1976,1984,65,66⟩ State.av037 141448578 := PieceCheck.cutX 2 (by decide) 9240 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,4616,4624,1976,1984,65,66⟩ State.av035 140410073 := PieceCheck.fee F037.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1976,1984,32,33⟩ State.av035 140410073 := PieceCheck.cutT 2 (by decide) 65 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1976,1984,32,33⟩ State.av034 139194116 := PieceCheck.fee F035.valid n0087
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9248,3952,3960,33,34⟩ State.av040 140115304 := L025.paid State.av040
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18480,7920,7936,66,67⟩ State.av043 141699421 := L026.paid State.av043
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18480,7920,7936,66,67⟩ State.av042 141040492 := PieceCheck.fee F043.valid n0104
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18480,7920,7936,67,68⟩ State.av042 141040492 := L027.paid State.av042
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,128,18464,18480,7920,7936,33,34⟩ State.av042 141040492 := PieceCheck.cutT 2 (by decide) 67 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,128,18464,18480,7920,7936,33,34⟩ State.av041 140495592 := PieceCheck.fee F042.valid n0102
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,128,18480,18496,7920,7936,33,34⟩ State.av044 141749388 := L028.paid State.av044
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,128,18480,18496,7920,7936,33,34⟩ State.av041 140495592 := PieceCheck.fee F044.valid n0107
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9248,3960,3968,33,34⟩ State.av041 140495592 := PieceCheck.cutX 2 (by decide) 18480 n0101 n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9248,3960,3968,33,34⟩ State.av040 140115304 := PieceCheck.fee F041.valid n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1976,1984,33,34⟩ State.av040 140115304 := PieceCheck.cutY 2 (by decide) 3960 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1976,1984,33,34⟩ State.av034 139194116 := PieceCheck.fee F040.valid n0097
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4624,1976,1984,16,17⟩ State.av034 139194116 := PieceCheck.cutT 2 (by decide) 33 n0086 n0096
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4624,1976,1984,16,17⟩ State.av028 138059995 := PieceCheck.fee F034.valid n0085
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,988,992,16,17⟩ State.av028 138059995 := PieceCheck.cutX 2 (by decide) 4616 n0070 n0084
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,988,992,16,17⟩ State.av021 136395925 := PieceCheck.fee F028.valid n0069
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,492,496,16,17⟩ State.av021 136395925 := PieceCheck.cutY 2 (by decide) 988 n0053 n0068
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,492,496,16,17⟩ State.av020 131583089 := PieceCheck.fee F021.valid n0052
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,984,992,17,18⟩ State.av045 133821957 := L029.paid State.av045
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1968,1976,34,35⟩ State.av048 136664979 := L030.paid State.av048
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1968,1976,34,35⟩ State.av047 134392344 := PieceCheck.fee F048.valid n0116
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1968,1976,35,36⟩ State.av047 134392344 := L031.paid State.av047
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4624,1968,1976,17,18⟩ State.av047 134392344 := PieceCheck.cutT 2 (by decide) 35 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4624,1968,1976,17,18⟩ State.av046 134338226 := PieceCheck.fee F047.valid n0114
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9240,3952,3968,34,35⟩ State.av050 139821085 := L032.paid State.av050
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,128,18480,18488,7904,7936,34,35⟩ State.av051 140594303 := L033.paid State.av051
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,256,18488,18496,7904,7936,68,69⟩ State.av052 141097485 := L034.paid State.av052
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,256,18488,18496,7904,7936,68,69⟩ State.av051 140594303 := PieceCheck.fee F052.valid n0128
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,256,18488,18496,7904,7936,69,70⟩ State.av051 140594303 := L035.paid State.av051
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,128,18488,18496,7904,7936,34,35⟩ State.av051 140594303 := PieceCheck.cutT 2 (by decide) 69 n0127 n0129
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,128,9240,9248,3952,3968,34,35⟩ State.av051 140594303 := PieceCheck.cutX 2 (by decide) 18488 n0125 n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,128,9240,9248,3952,3968,34,35⟩ State.av050 139821085 := PieceCheck.fee F051.valid n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1976,1984,34,35⟩ State.av050 139821085 := PieceCheck.cutX 2 (by decide) 9240 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1976,1984,34,35⟩ State.av049 138302398 := PieceCheck.fee F050.valid n0121
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,1976,1984,35,36⟩ State.av049 138302398 := L036.paid State.av049
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4624,1976,1984,17,18⟩ State.av049 138302398 := PieceCheck.cutT 2 (by decide) 35 n0120 n0130
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4624,1976,1984,17,18⟩ State.av046 134338226 := PieceCheck.fee F049.valid n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,984,992,17,18⟩ State.av046 134338226 := PieceCheck.cutY 2 (by decide) 1976 n0113 n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,984,992,17,18⟩ State.av045 133821957 := PieceCheck.fee F046.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,492,496,17,18⟩ State.av045 133821957 := PieceCheck.cutX 2 (by decide) 2308 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,492,496,17,18⟩ State.av020 131583089 := PieceCheck.fee F045.valid n0109
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,492,496,8,9⟩ State.av020 131583089 := PieceCheck.cutT 2 (by decide) 17 n0051 n0108
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,492,496,8,9⟩ State.av008 129796446 := PieceCheck.fee F020.valid n0050
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,244,248,8,9⟩ State.av008 129796446 := PieceCheck.cutY 2 (by decide) 492 n0023 n0049
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,244,248,8,9⟩ State.av005 128360201 := PieceCheck.fee F008.valid n0022
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,288,289,120,124,8,9⟩ State.av005 128360201 := PieceCheck.cutY 2 (by decide) 244 n0012 n0021
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,288,289,120,124,8,9⟩ State.av004 122242423 := PieceCheck.fee F005.valid n0011
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,128,578,580,240,244,32,33⟩ State.av056 124837467 := L037.paid State.av056
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,128,578,580,240,244,32,33⟩ State.av055 124402117 := PieceCheck.fee F056.valid n0138
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,128,578,580,240,244,33,34⟩ State.av057 125425531 := L038.paid State.av057
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,128,578,580,240,244,33,34⟩ State.av055 124402117 := PieceCheck.fee F057.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,240,244,16,17⟩ State.av055 124402117 := PieceCheck.cutT 2 (by decide) 33 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,240,244,16,17⟩ State.av054 123204925 := PieceCheck.fee F055.valid n0136
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,128,578,580,240,244,34,35⟩ State.av059 127127935 := L039.paid State.av059
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,128,578,580,240,244,34,35⟩ State.av058 126951931 := PieceCheck.fee F059.valid n0144
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,128,578,580,240,244,35,36⟩ State.av060 129168048 := L040.paid State.av060
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,128,578,580,240,244,35,36⟩ State.av058 126951931 := PieceCheck.fee F060.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,240,244,17,18⟩ State.av058 126951931 := PieceCheck.cutT 2 (by decide) 35 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,240,244,17,18⟩ State.av054 123204925 := PieceCheck.fee F058.valid n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,240,244,8,9⟩ State.av054 123204925 := PieceCheck.cutT 2 (by decide) 17 n0135 n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,240,244,8,9⟩ State.av053 122316245 := PieceCheck.fee F054.valid n0134
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,976,984,32,33⟩ State.av065 131970232 := L041.paid State.av065
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,976,984,32,33⟩ State.av064 129400844 := PieceCheck.fee F065.valid n0156
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,256,2312,2316,976,984,66,67⟩ State.av067 132077138 := L042.paid State.av067
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,256,2312,2316,976,984,66,67⟩ State.av066 131583685 := PieceCheck.fee F067.valid n0160
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,256,2312,2316,976,984,67,68⟩ State.av068 132069072 := L043.paid State.av068
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,256,2312,2316,976,984,67,68⟩ State.av066 131583685 := PieceCheck.fee F068.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,976,984,33,34⟩ State.av066 131583685 := PieceCheck.cutT 2 (by decide) 67 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,976,984,33,34⟩ State.av064 129400844 := PieceCheck.fee F066.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,976,984,16,17⟩ State.av064 129400844 := PieceCheck.cutT 2 (by decide) 33 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,976,984,16,17⟩ State.av063 126226031 := PieceCheck.fee F064.valid n0154
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,976,984,32,33⟩ State.av069 130186774 := L044.paid State.av069
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,976,984,33,34⟩ State.av070 130587590 := L045.paid State.av070
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,976,984,33,34⟩ State.av069 130186774 := PieceCheck.fee F070.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,976,984,16,17⟩ State.av069 130186774 := PieceCheck.cutT 2 (by decide) 33 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,976,984,16,17⟩ State.av063 126226031 := PieceCheck.fee F069.valid n0164
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,488,492,16,17⟩ State.av063 126226031 := PieceCheck.cutX 2 (by decide) 2316 n0153 n0163
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,488,492,16,17⟩ State.av062 124327881 := PieceCheck.fee F063.valid n0152
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,64,9248,9264,3904,3928,17,18⟩ State.av072 130822453 := L046.paid State.av072
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,64,9248,9264,3928,3936,17,18⟩ State.av073 132195128 := L047.paid State.av073
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,64,9248,9264,3928,3936,17,18⟩ State.av072 130822453 := PieceCheck.fee F073.valid n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,976,984,17,18⟩ State.av072 130822453 := PieceCheck.cutY 4 (by decide) 3928 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,976,984,17,18⟩ State.av071 127556068 := PieceCheck.fee F072.valid n0171
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,976,984,34,35⟩ State.av075 130886282 := L048.paid State.av075
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,976,984,34,35⟩ State.av074 128802185 := PieceCheck.fee F075.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,976,984,35,36⟩ State.av076 130904477 := L049.paid State.av076
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,976,984,35,36⟩ State.av074 128802185 := PieceCheck.fee F076.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,976,984,17,18⟩ State.av074 128802185 := PieceCheck.cutT 2 (by decide) 35 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,976,984,17,18⟩ State.av071 127556068 := PieceCheck.fee F074.valid n0176
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,488,492,17,18⟩ State.av071 127556068 := PieceCheck.cutX 2 (by decide) 2316 n0170 n0175
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,488,492,17,18⟩ State.av062 124327881 := PieceCheck.fee F071.valid n0169
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,488,492,8,9⟩ State.av062 124327881 := PieceCheck.cutT 2 (by decide) 17 n0151 n0168
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,488,492,8,9⟩ State.av061 124318094 := PieceCheck.fee F062.valid n0150
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,256,2312,2316,984,992,64,65⟩ State.av081 140342527 := L050.paid State.av081
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,256,2312,2316,984,992,64,65⟩ State.av080 139338038 := PieceCheck.fee F081.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,256,2312,2316,984,992,65,66⟩ State.av082 140766788 := L051.paid State.av082
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,256,2312,2316,984,992,65,66⟩ State.av080 139338038 := PieceCheck.fee F082.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,984,992,32,33⟩ State.av080 139338038 := PieceCheck.cutT 2 (by decide) 65 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,984,992,32,33⟩ State.av079 135594452 := PieceCheck.fee F080.valid n0188
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4628,1968,1984,33,34⟩ State.av084 140879127 := L052.paid State.av084
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4628,1968,1984,33,34⟩ State.av083 139824915 := PieceCheck.fee F084.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,4628,4632,1968,1984,33,34⟩ State.av085 140402645 := L053.paid State.av085
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,4628,4632,1968,1984,33,34⟩ State.av083 139824915 := PieceCheck.fee F085.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,984,992,33,34⟩ State.av083 139824915 := PieceCheck.cutX 2 (by decide) 4628 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,984,992,33,34⟩ State.av079 135594452 := PieceCheck.fee F083.valid n0194
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,984,992,16,17⟩ State.av079 135594452 := PieceCheck.cutT 2 (by decide) 33 n0187 n0193
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,984,992,16,17⟩ State.av078 131832278 := PieceCheck.fee F079.valid n0186
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,984,992,32,33⟩ State.av086 137723560 := L054.paid State.av086
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,984,992,33,34⟩ State.av087 138491805 := L055.paid State.av087
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,984,992,33,34⟩ State.av086 137723560 := PieceCheck.fee F087.valid n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,984,992,16,17⟩ State.av086 137723560 := PieceCheck.cutT 2 (by decide) 33 n0201 n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,984,992,16,17⟩ State.av078 131832278 := PieceCheck.fee F086.valid n0200
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,492,496,16,17⟩ State.av078 131832278 := PieceCheck.cutX 2 (by decide) 2316 n0185 n0199
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,492,496,16,17⟩ State.av077 126252770 := PieceCheck.fee F078.valid n0184
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4632,1968,1976,68,69⟩ State.av092 136707185 := L056.paid State.av092
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4632,1968,1976,68,69⟩ State.av091 135954429 := PieceCheck.fee F092.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4632,1968,1976,69,70⟩ State.av093 136125940 := L057.paid State.av093
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4632,1968,1976,69,70⟩ State.av091 135954429 := PieceCheck.fee F093.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,1968,1976,34,35⟩ State.av091 135954429 := PieceCheck.cutT 2 (by decide) 69 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,1968,1976,34,35⟩ State.av090 133308383 := PieceCheck.fee F091.valid n0211
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9264,3936,3944,35,36⟩ State.av094 134716211 := L058.paid State.av094
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9264,3944,3952,35,36⟩ State.av095 135826674 := L059.paid State.av095
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9264,3944,3952,35,36⟩ State.av094 134716211 := PieceCheck.fee F095.valid n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,1968,1976,35,36⟩ State.av094 134716211 := PieceCheck.cutY 2 (by decide) 3944 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,1968,1976,35,36⟩ State.av090 133308383 := PieceCheck.fee F094.valid n0217
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,4624,4632,1968,1976,17,18⟩ State.av090 133308383 := PieceCheck.cutT 2 (by decide) 35 n0210 n0216
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,4624,4632,1968,1976,17,18⟩ State.av089 133169039 := PieceCheck.fee F090.valid n0209
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4632,1976,1984,68,69⟩ State.av098 140967164 := L060.paid State.av098
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4632,1976,1984,68,69⟩ State.av097 140087596 := PieceCheck.fee F098.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4632,1976,1984,69,70⟩ State.av099 140733219 := L061.paid State.av099
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4632,1976,1984,69,70⟩ State.av097 140087596 := PieceCheck.fee F099.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,1976,1984,34,35⟩ State.av097 140087596 := PieceCheck.cutT 2 (by decide) 69 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,1976,1984,34,35⟩ State.av096 137120341 := PieceCheck.fee F097.valid n0224
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4632,1976,1984,70,71⟩ State.av101 140570868 := L062.paid State.av101
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4632,1976,1984,70,71⟩ State.av100 139048550 := PieceCheck.fee F101.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4632,1976,1984,71,72⟩ State.av102 139898537 := L063.paid State.av102
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4632,1976,1984,71,72⟩ State.av100 139048550 := PieceCheck.fee F102.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,1976,1984,35,36⟩ State.av100 139048550 := PieceCheck.cutT 2 (by decide) 71 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,1976,1984,35,36⟩ State.av096 137120341 := PieceCheck.fee F100.valid n0230
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,4624,4632,1976,1984,17,18⟩ State.av096 137120341 := PieceCheck.cutT 2 (by decide) 35 n0223 n0229
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,4624,4632,1976,1984,17,18⟩ State.av089 133169039 := PieceCheck.fee F096.valid n0222
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,984,992,17,18⟩ State.av089 133169039 := PieceCheck.cutY 2 (by decide) 1976 n0208 n0221
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,984,992,17,18⟩ State.av088 129593724 := PieceCheck.fee F089.valid n0207
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4636,1968,1984,34,35⟩ State.av105 138841890 := L064.paid State.av105
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4636,1968,1984,34,35⟩ State.av104 137619916 := PieceCheck.fee F105.valid n0240
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,4636,4640,1968,1984,34,35⟩ State.av104 137619916 := L065.paid State.av104
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,984,992,34,35⟩ State.av104 137619916 := PieceCheck.cutX 2 (by decide) 4636 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,984,992,34,35⟩ State.av103 132725706 := PieceCheck.fee F104.valid n0238
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,1968,1976,35,36⟩ State.av106 136497276 := L066.paid State.av106
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,1976,1984,35,36⟩ State.av107 138844056 := L067.paid State.av107
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,1976,1984,35,36⟩ State.av106 136497276 := PieceCheck.fee F107.valid n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,984,992,35,36⟩ State.av106 136497276 := PieceCheck.cutY 2 (by decide) 1976 n0244 n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,984,992,35,36⟩ State.av103 132725706 := PieceCheck.fee F106.valid n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,984,992,17,18⟩ State.av103 132725706 := PieceCheck.cutT 2 (by decide) 35 n0237 n0242
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,984,992,17,18⟩ State.av088 129593724 := PieceCheck.fee F103.valid n0236
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,492,496,17,18⟩ State.av088 129593724 := PieceCheck.cutX 2 (by decide) 2316 n0206 n0235
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,492,496,17,18⟩ State.av077 126252770 := PieceCheck.fee F088.valid n0205
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,492,496,8,9⟩ State.av077 126252770 := PieceCheck.cutT 2 (by decide) 17 n0183 n0204
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,492,496,8,9⟩ State.av061 124318094 := PieceCheck.fee F077.valid n0182
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,244,248,8,9⟩ State.av061 124318094 := PieceCheck.cutY 2 (by decide) 492 n0149 n0181
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,244,248,8,9⟩ State.av053 122316245 := PieceCheck.fee F061.valid n0148
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,32,289,290,120,124,8,9⟩ State.av053 122316245 := PieceCheck.cutY 2 (by decide) 244 n0133 n0147
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,32,289,290,120,124,8,9⟩ State.av004 122242423 := PieceCheck.fee F053.valid n0132
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,144,145,60,62,8,9⟩ State.av004 122242423 := PieceCheck.cutX 2 (by decide) 289 n0010 n0131
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,144,145,60,62,8,9⟩ State.av003 121647450 := PieceCheck.fee F004.valid n0009
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,240,244,9,10⟩ State.av109 128863533 := L068.paid State.av109
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2312,976,988,9,10⟩ State.av110 130471584 := L069.paid State.av110
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,988,992,18,19⟩ State.av112 134002239 := L070.paid State.av112
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,988,992,18,19⟩ State.av111 133249483 := PieceCheck.fee F112.valid n0258
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,988,992,19,20⟩ State.av111 133249483 := L071.paid State.av111
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2312,988,992,9,10⟩ State.av111 133249483 := PieceCheck.cutT 2 (by decide) 19 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2312,988,992,9,10⟩ State.av110 130471584 := PieceCheck.fee F111.valid n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,244,248,9,10⟩ State.av110 130471584 := PieceCheck.cutY 4 (by decide) 988 n0254 n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,244,248,9,10⟩ State.av109 128863533 := PieceCheck.fee F110.valid n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨80,32,288,289,120,124,9,10⟩ State.av109 128863533 := PieceCheck.cutY 2 (by decide) 244 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨80,32,288,289,120,124,9,10⟩ State.av108 126506200 := PieceCheck.fee F109.valid n0250
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,480,484,9,10⟩ State.av115 128651567 := L072.paid State.av115
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,480,484,9,10⟩ State.av114 127839629 := PieceCheck.fee F115.valid n0265
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,32,2312,2316,968,976,9,10⟩ State.av117 129981230 := L073.paid State.av117
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,32,2312,2316,968,976,9,10⟩ State.av116 129400701 := PieceCheck.fee F117.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,968,976,18,19⟩ State.av116 129400701 := L074.paid State.av116
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,968,976,19,20⟩ State.av116 129400701 := L075.paid State.av116
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,32,2316,2320,968,976,9,10⟩ State.av116 129400701 := PieceCheck.cutT 2 (by decide) 19 n0271 n0272
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,484,488,9,10⟩ State.av116 129400701 := PieceCheck.cutX 2 (by decide) 2316 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,484,488,9,10⟩ State.av114 127839629 := PieceCheck.fee F116.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,240,244,9,10⟩ State.av114 127839629 := PieceCheck.cutY 2 (by decide) 484 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,240,244,9,10⟩ State.av113 126570839 := PieceCheck.fee F114.valid n0263
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,976,984,36,37⟩ State.av122 131656425 := L076.paid State.av122
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,976,984,36,37⟩ State.av121 131441528 := PieceCheck.fee F122.valid n0282
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,976,984,37,38⟩ State.av121 131441528 := L077.paid State.av121
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,976,984,18,19⟩ State.av121 131441528 := PieceCheck.cutT 2 (by decide) 37 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,976,984,18,19⟩ State.av120 130075926 := PieceCheck.fee F121.valid n0280
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,976,984,36,37⟩ State.av124 130931382 := L078.paid State.av124
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,976,984,36,37⟩ State.av123 130475988 := PieceCheck.fee F124.valid n0287
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,976,984,37,38⟩ State.av125 130685445 := L079.paid State.av125
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,976,984,37,38⟩ State.av123 130475988 := PieceCheck.fee F125.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,976,984,18,19⟩ State.av123 130475988 := PieceCheck.cutT 2 (by decide) 37 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,976,984,18,19⟩ State.av120 130075926 := PieceCheck.fee F123.valid n0285
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,488,492,18,19⟩ State.av120 130075926 := PieceCheck.cutX 2 (by decide) 2316 n0279 n0284
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,488,492,18,19⟩ State.av119 129415030 := PieceCheck.fee F120.valid n0278
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9264,3936,3944,36,37⟩ State.av128 133140859 := L080.paid State.av128
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9264,3936,3944,36,37⟩ State.av127 132498466 := PieceCheck.fee F128.valid n0297
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9264,3936,3944,37,38⟩ State.av127 132498466 := L081.paid State.av127
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,64,9248,9264,3936,3944,18,19⟩ State.av127 132498466 := PieceCheck.cutT 2 (by decide) 37 n0296 n0298
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9264,3944,3952,36,37⟩ State.av130 135016154 := L082.paid State.av130
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9264,3944,3952,36,37⟩ State.av129 134235983 := PieceCheck.fee F130.valid n0302
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9264,3944,3952,37,38⟩ State.av129 134235983 := L083.paid State.av129
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,64,9248,9264,3944,3952,18,19⟩ State.av129 134235983 := PieceCheck.cutT 2 (by decide) 37 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,64,9248,9264,3944,3952,18,19⟩ State.av127 132498466 := PieceCheck.fee F129.valid n0300
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,64,4624,4632,1968,1976,18,19⟩ State.av127 132498466 := PieceCheck.cutY 2 (by decide) 3944 n0295 n0299
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,64,4624,4632,1968,1976,18,19⟩ State.av126 130563843 := PieceCheck.fee F127.valid n0294
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,1968,1976,36,37⟩ State.av132 134174510 := L084.paid State.av132
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,1968,1976,36,37⟩ State.av131 131947591 := PieceCheck.fee F132.valid n0307
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,256,4632,4640,1968,1976,74,75⟩ State.av134 133798788 := L085.paid State.av134
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,256,4632,4640,1968,1976,74,75⟩ State.av133 133295606 := PieceCheck.fee F134.valid n0311
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,256,4632,4640,1968,1976,75,76⟩ State.av133 133295606 := L086.paid State.av133
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,1968,1976,37,38⟩ State.av133 133295606 := PieceCheck.cutT 2 (by decide) 75 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,1968,1976,37,38⟩ State.av131 131947591 := PieceCheck.fee F133.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,64,4632,4640,1968,1976,18,19⟩ State.av131 131947591 := PieceCheck.cutT 2 (by decide) 37 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,64,4632,4640,1968,1976,18,19⟩ State.av126 130563843 := PieceCheck.fee F131.valid n0305
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2320,984,988,18,19⟩ State.av126 130563843 := PieceCheck.cutX 2 (by decide) 4632 n0293 n0304
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9264,3952,3960,36,37⟩ State.av137 137012847 := L087.paid State.av137
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9264,3960,3968,36,37⟩ State.av138 139333142 := L088.paid State.av138
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9264,3960,3968,36,37⟩ State.av137 137012847 := PieceCheck.fee F138.valid n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,1976,1984,36,37⟩ State.av137 137012847 := PieceCheck.cutY 2 (by decide) 3960 n0319 n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,1976,1984,36,37⟩ State.av136 135167570 := PieceCheck.fee F137.valid n0318
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4632,1976,1984,74,75⟩ State.av140 136913913 := L089.paid State.av140
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4632,1976,1984,74,75⟩ State.av139 135333376 := PieceCheck.fee F140.valid n0325
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,256,4624,4632,1976,1984,75,76⟩ State.av139 135333376 := L090.paid State.av139
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,1976,1984,37,38⟩ State.av139 135333376 := PieceCheck.cutT 2 (by decide) 75 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,1976,1984,37,38⟩ State.av136 135167570 := PieceCheck.fee F139.valid n0323
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,4624,4632,1976,1984,18,19⟩ State.av136 135167570 := PieceCheck.cutT 2 (by decide) 37 n0317 n0322
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,64,4624,4632,1976,1984,18,19⟩ State.av135 133193676 := PieceCheck.fee F136.valid n0316
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,256,4632,4640,1976,1984,72,73⟩ State.av142 138204508 := L091.paid State.av142
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,256,4632,4640,1976,1984,73,74⟩ State.av142 138204508 := L092.paid State.av142
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,1976,1984,36,37⟩ State.av142 138204508 := PieceCheck.cutT 2 (by decide) 73 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,1976,1984,36,37⟩ State.av141 134945593 := PieceCheck.fee F142.valid n0330
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,256,4632,4640,1976,1984,74,75⟩ State.av144 137412780 := L093.paid State.av144
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,4632,4640,1976,1984,74,75⟩ State.av143 136506467 := PieceCheck.fee F144.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,256,4632,4640,1976,1984,75,76⟩ State.av145 136714265 := L094.paid State.av145
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,256,4632,4640,1976,1984,75,76⟩ State.av143 136506467 := PieceCheck.fee F145.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,1976,1984,37,38⟩ State.av143 136506467 := PieceCheck.cutT 2 (by decide) 75 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,1976,1984,37,38⟩ State.av141 134945593 := PieceCheck.fee F143.valid n0334
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,4632,4640,1976,1984,18,19⟩ State.av141 134945593 := PieceCheck.cutT 2 (by decide) 37 n0329 n0333
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,4632,4640,1976,1984,18,19⟩ State.av135 133193676 := PieceCheck.fee F141.valid n0328
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2320,988,992,18,19⟩ State.av135 133193676 := PieceCheck.cutX 2 (by decide) 4632 n0315 n0327
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2320,988,992,18,19⟩ State.av126 130563843 := PieceCheck.fee F135.valid n0314
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,492,496,18,19⟩ State.av126 130563843 := PieceCheck.cutY 2 (by decide) 988 n0292 n0313
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,492,496,18,19⟩ State.av119 129415030 := PieceCheck.fee F126.valid n0291
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,244,248,18,19⟩ State.av119 129415030 := PieceCheck.cutY 2 (by decide) 492 n0277 n0290
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,244,248,18,19⟩ State.av118 128634936 := PieceCheck.fee F119.valid n0276
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,976,984,19,20⟩ State.av146 130340138 := L095.paid State.av146
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,976,984,19,20⟩ State.av146 130340138 := L096.paid State.av146
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,488,492,19,20⟩ State.av146 130340138 := PieceCheck.cutX 2 (by decide) 2316 n0342 n0343
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,4624,4632,1968,1976,19,20⟩ State.av148 131670324 := L097.paid State.av148
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,4624,4632,1976,1984,19,20⟩ State.av149 132906641 := L098.paid State.av149
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,4624,4632,1976,1984,19,20⟩ State.av148 131670324 := PieceCheck.fee F149.valid n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,984,992,19,20⟩ State.av148 131670324 := PieceCheck.cutY 2 (by decide) 1976 n0348 n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,984,992,19,20⟩ State.av147 130727790 := PieceCheck.fee F148.valid n0347
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,1968,1976,38,39⟩ State.av152 132852162 := L099.paid State.av152
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,1968,1976,38,39⟩ State.av151 131903315 := PieceCheck.fee F152.valid n0356
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,1968,1976,39,40⟩ State.av151 131903315 := L100.paid State.av151
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,64,4632,4640,1968,1976,19,20⟩ State.av151 131903315 := PieceCheck.cutT 2 (by decide) 39 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,64,4632,4640,1968,1976,19,20⟩ State.av150 131510965 := PieceCheck.fee F151.valid n0354
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,256,4632,4640,1976,1984,76,77⟩ State.av155 136201296 := L101.paid State.av155
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,256,4632,4640,1976,1984,76,77⟩ State.av154 135373337 := PieceCheck.fee F155.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,256,4632,4640,1976,1984,77,78⟩ State.av156 135478319 := L102.paid State.av156
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,256,4632,4640,1976,1984,77,78⟩ State.av154 135373337 := PieceCheck.fee F156.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,1976,1984,38,39⟩ State.av154 135373337 := PieceCheck.cutT 2 (by decide) 77 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,1976,1984,38,39⟩ State.av153 133150286 := PieceCheck.fee F154.valid n0361
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,1976,1984,39,40⟩ State.av157 134913468 := L103.paid State.av157
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,1976,1984,39,40⟩ State.av153 133150286 := PieceCheck.fee F157.valid n0367
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,4632,4640,1976,1984,19,20⟩ State.av153 133150286 := PieceCheck.cutT 2 (by decide) 39 n0360 n0366
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,4632,4640,1976,1984,19,20⟩ State.av150 131510965 := PieceCheck.fee F153.valid n0359
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,984,992,19,20⟩ State.av150 131510965 := PieceCheck.cutY 2 (by decide) 1976 n0353 n0358
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,984,992,19,20⟩ State.av147 130727790 := PieceCheck.fee F150.valid n0352
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,492,496,19,20⟩ State.av147 130727790 := PieceCheck.cutX 2 (by decide) 2316 n0346 n0351
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,492,496,19,20⟩ State.av146 130340138 := PieceCheck.fee F147.valid n0345
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,244,248,19,20⟩ State.av146 130340138 := PieceCheck.cutY 2 (by decide) 492 n0341 n0344
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,244,248,19,20⟩ State.av118 128634936 := PieceCheck.fee F146.valid n0340
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,244,248,9,10⟩ State.av118 128634936 := PieceCheck.cutT 2 (by decide) 19 n0275 n0339
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,244,248,9,10⟩ State.av113 126570839 := PieceCheck.fee F118.valid n0274
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,32,289,290,120,124,9,10⟩ State.av113 126570839 := PieceCheck.cutY 2 (by decide) 244 n0262 n0273
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,32,289,290,120,124,9,10⟩ State.av108 126506200 := PieceCheck.fee F113.valid n0261
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨40,32,144,145,60,62,9,10⟩ State.av108 126506200 := PieceCheck.cutX 2 (by decide) 289 n0249 n0260
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨40,32,144,145,60,62,9,10⟩ State.av003 121647450 := PieceCheck.fee F108.valid n0248
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,144,145,60,62,4,5⟩ State.av003 121647450 := PieceCheck.cutT 2 (by decide) 9 n0008 n0247
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,144,145,60,62,4,5⟩ State.av002 115355364 := PieceCheck.fee F003.valid n0007
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1162,480,488,8,9⟩ State.av161 122973333 := L104.paid State.av161
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1162,480,488,8,9⟩ State.av160 118908945 := PieceCheck.fee F161.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,32,1162,1168,480,488,8,9⟩ State.av162 120291695 := L105.paid State.av162
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,32,1162,1168,480,488,8,9⟩ State.av160 118908945 := PieceCheck.fee F162.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,120,122,8,9⟩ State.av160 118908945 := PieceCheck.cutX 4 (by decide) 1162 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,120,122,8,9⟩ State.av159 116947189 := PieceCheck.fee F160.valid n0373
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1162,480,488,9,10⟩ State.av164 124334877 := L106.paid State.av164
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1162,480,488,9,10⟩ State.av163 120198989 := PieceCheck.fee F164.valid n0381
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,1162,1168,480,488,9,10⟩ State.av165 120873401 := L107.paid State.av165
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,1162,1168,480,488,9,10⟩ State.av163 120198989 := PieceCheck.fee F165.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,120,122,9,10⟩ State.av163 120198989 := PieceCheck.cutX 4 (by decide) 1162 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,120,122,9,10⟩ State.av159 116947189 := PieceCheck.fee F163.valid n0379
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,120,122,4,5⟩ State.av159 116947189 := PieceCheck.cutT 2 (by decide) 9 n0372 n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,120,122,4,5⟩ State.av158 115538699 := PieceCheck.fee F159.valid n0371
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,32,2320,2324,976,984,8,9⟩ State.av170 129422034 := L108.paid State.av170
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,32,2320,2324,976,984,8,9⟩ State.av169 129016281 := PieceCheck.fee F170.valid n0393
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,984,992,16,17⟩ State.av172 134644189 := L109.paid State.av172
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,984,992,16,17⟩ State.av171 131776082 := PieceCheck.fee F172.valid n0397
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,984,992,17,18⟩ State.av173 134741064 := L110.paid State.av173
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,984,992,17,18⟩ State.av171 131776082 := PieceCheck.fee F173.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,32,2320,2324,984,992,8,9⟩ State.av171 131776082 := PieceCheck.cutT 2 (by decide) 17 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,32,2320,2324,984,992,8,9⟩ State.av169 129016281 := PieceCheck.fee F171.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1162,488,496,8,9⟩ State.av169 129016281 := PieceCheck.cutY 2 (by decide) 984 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1162,488,496,8,9⟩ State.av168 126310969 := PieceCheck.fee F169.valid n0391
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,32,1162,1164,488,496,8,9⟩ State.av174 131263045 := L111.paid State.av174
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,1162,1164,488,496,8,9⟩ State.av168 126310969 := PieceCheck.fee F174.valid n0401
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,244,248,8,9⟩ State.av168 126310969 := PieceCheck.cutX 2 (by decide) 1162 n0390 n0400
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,244,248,8,9⟩ State.av167 123554658 := PieceCheck.fee F168.valid n0389
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,244,248,8,9⟩ State.av175 127318974 := L112.paid State.av175
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,244,248,8,9⟩ State.av167 123554658 := PieceCheck.fee F175.valid n0403
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,122,124,8,9⟩ State.av167 123554658 := PieceCheck.cutX 2 (by decide) 582 n0388 n0402
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,122,124,8,9⟩ State.av166 117791809 := PieceCheck.fee F167.valid n0387
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,976,984,18,19⟩ State.av180 128713846 := L113.paid State.av180
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,976,984,18,19⟩ State.av179 127450032 := PieceCheck.fee F180.valid n0413
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,976,984,19,20⟩ State.av181 128672006 := L114.paid State.av181
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,976,984,19,20⟩ State.av179 127450032 := PieceCheck.fee F181.valid n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,32,2320,2324,976,984,9,10⟩ State.av179 127450032 := PieceCheck.cutT 2 (by decide) 19 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,32,2320,2324,976,984,9,10⟩ State.av178 124846280 := PieceCheck.fee F179.valid n0411
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,32,2324,2328,976,984,9,10⟩ State.av182 126666081 := L115.paid State.av182
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,32,2324,2328,976,984,9,10⟩ State.av178 124846280 := PieceCheck.fee F182.valid n0417
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,488,492,9,10⟩ State.av178 124846280 := PieceCheck.cutX 2 (by decide) 2324 n0410 n0416
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,488,492,9,10⟩ State.av177 124166526 := PieceCheck.fee F178.valid n0409
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2324,984,992,36,37⟩ State.av186 134926861 := L116.paid State.av186
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2324,984,992,36,37⟩ State.av185 133730177 := PieceCheck.fee F186.valid n0425
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2324,984,992,37,38⟩ State.av187 134973923 := L117.paid State.av187
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2324,984,992,37,38⟩ State.av185 133730177 := PieceCheck.fee F187.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,984,992,18,19⟩ State.av185 133730177 := PieceCheck.cutT 2 (by decide) 37 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,984,992,18,19⟩ State.av184 128493700 := PieceCheck.fee F185.valid n0423
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,64,4640,4648,1968,1976,19,20⟩ State.av188 131944332 := L118.paid State.av188
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4648,1976,1984,38,39⟩ State.av190 135136828 := L119.paid State.av190
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4648,1976,1984,38,39⟩ State.av189 133955302 := PieceCheck.fee F190.valid n0434
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4648,1976,1984,39,40⟩ State.av191 134385050 := L120.paid State.av191
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4648,1976,1984,39,40⟩ State.av189 133955302 := PieceCheck.fee F191.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,64,4640,4648,1976,1984,19,20⟩ State.av189 133955302 := PieceCheck.cutT 2 (by decide) 39 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,64,4640,4648,1976,1984,19,20⟩ State.av188 131944332 := PieceCheck.fee F189.valid n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,984,992,19,20⟩ State.av188 131944332 := PieceCheck.cutY 2 (by decide) 1976 n0430 n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,984,992,19,20⟩ State.av184 128493700 := PieceCheck.fee F188.valid n0429
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,32,2320,2324,984,992,9,10⟩ State.av184 128493700 := PieceCheck.cutT 2 (by decide) 19 n0422 n0428
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,32,2320,2324,984,992,9,10⟩ State.av183 125693050 := PieceCheck.fee F184.valid n0421
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,2324,2328,984,992,18,19⟩ State.av193 131699651 := L121.paid State.av193
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,2324,2328,984,992,18,19⟩ State.av192 129286838 := PieceCheck.fee F193.valid n0440
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,2324,2328,984,992,38,39⟩ State.av194 131873585 := L122.paid State.av194
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,2324,2328,984,992,39,40⟩ State.av195 132896999 := L123.paid State.av195
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,2324,2328,984,992,39,40⟩ State.av194 131873585 := PieceCheck.fee F195.valid n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,2324,2328,984,992,19,20⟩ State.av194 131873585 := PieceCheck.cutT 2 (by decide) 39 n0443 n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,2324,2328,984,992,19,20⟩ State.av192 129286838 := PieceCheck.fee F194.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,32,2324,2328,984,992,9,10⟩ State.av192 129286838 := PieceCheck.cutT 2 (by decide) 19 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,32,2324,2328,984,992,9,10⟩ State.av183 125693050 := PieceCheck.fee F192.valid n0438
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,492,496,9,10⟩ State.av183 125693050 := PieceCheck.cutX 2 (by decide) 2324 n0420 n0437
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,492,496,9,10⟩ State.av177 124166526 := PieceCheck.fee F183.valid n0419
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,244,248,9,10⟩ State.av177 124166526 := PieceCheck.cutY 2 (by decide) 492 n0408 n0418
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,244,248,9,10⟩ State.av176 121416444 := PieceCheck.fee F177.valid n0407
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,64,582,584,244,248,18,19⟩ State.av197 128652594 := L124.paid State.av197
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,64,582,584,244,248,18,19⟩ State.av196 127648105 := PieceCheck.fee F197.valid n0449
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,64,582,584,244,248,19,20⟩ State.av198 130500930 := L125.paid State.av198
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,64,582,584,244,248,19,20⟩ State.av196 127648105 := PieceCheck.fee F198.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,244,248,9,10⟩ State.av196 127648105 := PieceCheck.cutT 2 (by decide) 19 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,244,248,9,10⟩ State.av176 121416444 := PieceCheck.fee F196.valid n0447
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,122,124,9,10⟩ State.av176 121416444 := PieceCheck.cutX 2 (by decide) 582 n0406 n0446
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,122,124,9,10⟩ State.av166 117791809 := PieceCheck.fee F176.valid n0405
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,122,124,4,5⟩ State.av166 117791809 := PieceCheck.cutT 2 (by decide) 9 n0386 n0404
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,122,124,4,5⟩ State.av158 115538699 := PieceCheck.fee F166.valid n0385
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨40,16,145,146,60,62,4,5⟩ State.av158 115538699 := PieceCheck.cutY 2 (by decide) 122 n0370 n0384
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨40,16,145,146,60,62,4,5⟩ State.av002 115355364 := PieceCheck.fee F158.valid n0369
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,30,31,4,5⟩ State.av002 115355364 := PieceCheck.cutX 2 (by decide) 145 n0006 n0368
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,30,31,4,5⟩ State.av001 114525211 := PieceCheck.fee F002.valid n0005
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,120,122,10,11⟩ State.av200 127317417 := L126.paid State.av200
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,120,122,11,12⟩ State.av200 127317417 := L127.paid State.av200
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,120,122,5,6⟩ State.av200 127317417 := PieceCheck.cutT 2 (by decide) 11 n0457 n0458
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2320,976,990,20,21⟩ State.av203 130426412 := L128.paid State.av203
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2320,990,992,20,21⟩ State.av204 132156182 := L129.paid State.av204
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2320,990,992,20,21⟩ State.av203 130426412 := PieceCheck.fee F204.valid n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,64,288,290,122,124,20,21⟩ State.av203 130426412 := PieceCheck.cutY 8 (by decide) 990 n0465 n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,64,288,290,122,124,20,21⟩ State.av202 129588377 := PieceCheck.fee F203.valid n0464
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,64,288,290,122,124,21,22⟩ State.av202 129588377 := L130.paid State.av202
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,122,124,10,11⟩ State.av202 129588377 := PieceCheck.cutT 2 (by decide) 21 n0463 n0468
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,122,124,10,11⟩ State.av201 128171029 := PieceCheck.fee F202.valid n0462
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,122,124,11,12⟩ State.av205 128906643 := L131.paid State.av205
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,122,124,11,12⟩ State.av201 128171029 := PieceCheck.fee F205.valid n0470
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,122,124,5,6⟩ State.av201 128171029 := PieceCheck.cutT 2 (by decide) 11 n0461 n0469
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,122,124,5,6⟩ State.av200 127317417 := PieceCheck.fee F201.valid n0460
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨40,16,144,145,60,62,5,6⟩ State.av200 127317417 := PieceCheck.cutY 2 (by decide) 122 n0456 n0459
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨40,16,144,145,60,62,5,6⟩ State.av199 120225303 := PieceCheck.fee F200.valid n0455
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,240,244,10,11⟩ State.av209 127677815 := L132.paid State.av209
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,240,244,10,11⟩ State.av208 127141272 := PieceCheck.fee F209.valid n0478
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,240,244,11,12⟩ State.av208 127141272 := L133.paid State.av208
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,16,580,582,240,244,5,6⟩ State.av208 127141272 := PieceCheck.cutT 2 (by decide) 11 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,16,580,582,240,244,5,6⟩ State.av207 122574310 := PieceCheck.fee F208.valid n0476
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,240,244,10,11⟩ State.av210 123017384 := L134.paid State.av210
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,240,244,11,12⟩ State.av211 124946948 := L135.paid State.av211
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,240,244,11,12⟩ State.av210 123017384 := PieceCheck.fee F211.valid n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,16,582,584,240,244,5,6⟩ State.av210 123017384 := PieceCheck.cutT 2 (by decide) 11 n0482 n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,16,582,584,240,244,5,6⟩ State.av207 122574310 := PieceCheck.fee F210.valid n0481
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,120,122,5,6⟩ State.av207 122574310 := PieceCheck.cutX 2 (by decide) 582 n0475 n0480
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,120,122,5,6⟩ State.av206 120714173 := PieceCheck.fee F207.valid n0474
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,488,492,20,21⟩ State.av216 128390246 := L136.paid State.av216
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,488,492,20,21⟩ State.av215 128123788 := PieceCheck.fee F216.valid n0494
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,488,492,21,22⟩ State.av217 129809709 := L137.paid State.av217
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,488,492,21,22⟩ State.av215 128123788 := PieceCheck.fee F217.valid n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,488,492,10,11⟩ State.av215 128123788 := PieceCheck.cutT 2 (by decide) 21 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,488,492,10,11⟩ State.av214 127649105 := PieceCheck.fee F215.valid n0492
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,64,4640,4648,1968,1976,20,21⟩ State.av220 131888452 := L138.paid State.av220
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4648,1976,1984,40,41⟩ State.av222 133969933 := L139.paid State.av222
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4648,1976,1984,40,41⟩ State.av221 132933368 := PieceCheck.fee F222.valid n0507
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4648,1976,1984,41,42⟩ State.av223 133300625 := L140.paid State.av223
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4648,1976,1984,41,42⟩ State.av221 132933368 := PieceCheck.fee F223.valid n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,64,4640,4648,1976,1984,20,21⟩ State.av221 132933368 := PieceCheck.cutT 2 (by decide) 41 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,64,4640,4648,1976,1984,20,21⟩ State.av220 131888452 := PieceCheck.fee F221.valid n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,984,992,20,21⟩ State.av220 131888452 := PieceCheck.cutY 2 (by decide) 1976 n0503 n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,984,992,20,21⟩ State.av219 129964613 := PieceCheck.fee F220.valid n0502
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,128,2324,2328,984,992,40,41⟩ State.av225 132892412 := L141.paid State.av225
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,128,2324,2328,984,992,40,41⟩ State.av224 132088177 := PieceCheck.fee F225.valid n0513
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,128,2324,2328,984,992,41,42⟩ State.av226 133179977 := L142.paid State.av226
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,128,2324,2328,984,992,41,42⟩ State.av224 132088177 := PieceCheck.fee F226.valid n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,2324,2328,984,992,20,21⟩ State.av224 132088177 := PieceCheck.cutT 2 (by decide) 41 n0512 n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,2324,2328,984,992,20,21⟩ State.av219 129964613 := PieceCheck.fee F224.valid n0511
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,492,496,20,21⟩ State.av219 129964613 := PieceCheck.cutX 2 (by decide) 2324 n0501 n0510
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,492,496,20,21⟩ State.av218 129068755 := PieceCheck.fee F219.valid n0500
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2328,984,988,42,43⟩ State.av227 131065331 := L143.paid State.av227
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2328,984,988,43,44⟩ State.av227 131065331 := L144.paid State.av227
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2328,984,988,21,22⟩ State.av227 131065331 := PieceCheck.cutT 2 (by decide) 43 n0519 n0520
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4648,1976,1984,42,43⟩ State.av230 133178268 := L145.paid State.av230
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4648,1976,1984,42,43⟩ State.av229 132229421 := PieceCheck.fee F230.valid n0526
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4648,1976,1984,43,44⟩ State.av229 132229421 := L146.paid State.av229
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,64,4640,4648,1976,1984,21,22⟩ State.av229 132229421 := PieceCheck.cutT 2 (by decide) 43 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,64,4640,4648,1976,1984,21,22⟩ State.av228 131519424 := PieceCheck.fee F229.valid n0524
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,64,4648,4656,1976,1984,21,22⟩ State.av231 133289020 := L147.paid State.av231
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,64,4648,4656,1976,1984,21,22⟩ State.av228 131519424 := PieceCheck.fee F231.valid n0529
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2328,988,992,21,22⟩ State.av228 131519424 := PieceCheck.cutX 2 (by decide) 4648 n0523 n0528
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2328,988,992,21,22⟩ State.av227 131065331 := PieceCheck.fee F228.valid n0522
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,492,496,21,22⟩ State.av227 131065331 := PieceCheck.cutY 2 (by decide) 988 n0518 n0521
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,492,496,21,22⟩ State.av218 129068755 := PieceCheck.fee F227.valid n0517
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,492,496,10,11⟩ State.av218 129068755 := PieceCheck.cutT 2 (by decide) 21 n0499 n0516
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,492,496,10,11⟩ State.av214 127649105 := PieceCheck.fee F218.valid n0498
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,244,248,10,11⟩ State.av214 127649105 := PieceCheck.cutY 2 (by decide) 492 n0491 n0497
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,244,248,10,11⟩ State.av213 126045564 := PieceCheck.fee F214.valid n0490
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,488,492,11,12⟩ State.av232 128819055 := L148.paid State.av232
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,64,4640,4652,1968,1984,22,23⟩ State.av234 131570811 := L149.paid State.av234
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,64,4652,4656,1968,1984,22,23⟩ State.av235 132536682 := L150.paid State.av235
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,4652,4656,1968,1984,22,23⟩ State.av234 131570811 := PieceCheck.fee F235.valid n0539
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,492,496,22,23⟩ State.av234 131570811 := PieceCheck.cutX 4 (by decide) 4652 n0537 n0538
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,492,496,22,23⟩ State.av233 130801945 := PieceCheck.fee F234.valid n0536
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,492,496,23,24⟩ State.av233 130801945 := L151.paid State.av233
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,492,496,11,12⟩ State.av233 130801945 := PieceCheck.cutT 2 (by decide) 23 n0535 n0540
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,492,496,11,12⟩ State.av232 128819055 := PieceCheck.fee F233.valid n0534
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,244,248,11,12⟩ State.av232 128819055 := PieceCheck.cutY 2 (by decide) 492 n0532 n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,244,248,11,12⟩ State.av213 126045564 := PieceCheck.fee F232.valid n0531
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,16,580,582,244,248,5,6⟩ State.av213 126045564 := PieceCheck.cutT 2 (by decide) 11 n0489 n0530
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,16,580,582,244,248,5,6⟩ State.av212 121371095 := PieceCheck.fee F213.valid n0488
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,1164,1168,488,492,20,21⟩ State.av238 125446472 := L152.paid State.av238
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,1164,1168,488,492,21,22⟩ State.av239 125949654 := L153.paid State.av239
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,1164,1168,488,492,21,22⟩ State.av238 125446472 := PieceCheck.fee F239.valid n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,32,1164,1168,488,492,10,11⟩ State.av238 125446472 := PieceCheck.cutT 2 (by decide) 21 n0547 n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,32,1164,1168,488,492,10,11⟩ State.av237 124747867 := PieceCheck.fee F238.valid n0546
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,2328,2332,984,992,20,21⟩ State.av242 132005236 := L154.paid State.av242
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,2328,2332,984,992,20,21⟩ State.av241 128565919 := PieceCheck.fee F242.valid n0555
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,2328,2332,984,992,21,22⟩ State.av243 132115967 := L155.paid State.av243
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,2328,2332,984,992,21,22⟩ State.av241 128565919 := PieceCheck.fee F243.valid n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,32,2328,2332,984,992,10,11⟩ State.av241 128565919 := PieceCheck.cutT 2 (by decide) 21 n0554 n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,32,2328,2332,984,992,10,11⟩ State.av240 127014911 := PieceCheck.fee F241.valid n0553
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,32,2332,2336,984,992,10,11⟩ State.av244 130913121 := L156.paid State.av244
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,32,2332,2336,984,992,10,11⟩ State.av240 127014911 := PieceCheck.fee F244.valid n0559
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,32,1164,1168,492,496,10,11⟩ State.av240 127014911 := PieceCheck.cutX 2 (by decide) 2332 n0552 n0558
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,32,1164,1168,492,496,10,11⟩ State.av237 124747867 := PieceCheck.fee F240.valid n0551
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,244,248,10,11⟩ State.av237 124747867 := PieceCheck.cutY 2 (by decide) 492 n0545 n0550
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,244,248,10,11⟩ State.av236 122267566 := PieceCheck.fee F237.valid n0544
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,1164,1168,488,492,11,12⟩ State.av246 127404757 := L157.paid State.av246
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,32,1164,1168,488,492,11,12⟩ State.av245 127206760 := PieceCheck.fee F246.valid n0563
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,2328,2332,984,992,22,23⟩ State.av249 132166315 := L158.paid State.av249
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,2328,2332,984,992,22,23⟩ State.av248 130535141 := PieceCheck.fee F249.valid n0569
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,2332,2336,984,992,22,23⟩ State.av250 131112871 := L159.paid State.av250
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,2332,2336,984,992,22,23⟩ State.av248 130535141 := PieceCheck.fee F250.valid n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,1164,1168,492,496,22,23⟩ State.av248 130535141 := PieceCheck.cutX 2 (by decide) 2332 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,1164,1168,492,496,22,23⟩ State.av247 129098995 := PieceCheck.fee F248.valid n0567
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,64,1164,1168,492,496,23,24⟩ State.av251 131401478 := L160.paid State.av251
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,64,1164,1168,492,496,23,24⟩ State.av247 129098995 := PieceCheck.fee F251.valid n0573
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,32,1164,1168,492,496,11,12⟩ State.av247 129098995 := PieceCheck.cutT 2 (by decide) 23 n0566 n0572
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,1164,1168,492,496,11,12⟩ State.av245 127206760 := PieceCheck.fee F247.valid n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,244,248,11,12⟩ State.av245 127206760 := PieceCheck.cutY 2 (by decide) 492 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,244,248,11,12⟩ State.av236 122267566 := PieceCheck.fee F245.valid n0561
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,16,582,584,244,248,5,6⟩ State.av236 122267566 := PieceCheck.cutT 2 (by decide) 11 n0543 n0560
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,16,582,584,244,248,5,6⟩ State.av212 121371095 := PieceCheck.fee F236.valid n0542
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,122,124,5,6⟩ State.av212 121371095 := PieceCheck.cutX 2 (by decide) 582 n0487 n0541
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,122,124,5,6⟩ State.av206 120714173 := PieceCheck.fee F212.valid n0486
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨40,16,145,146,60,62,5,6⟩ State.av206 120714173 := PieceCheck.cutY 2 (by decide) 122 n0473 n0485
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨40,16,145,146,60,62,5,6⟩ State.av199 120225303 := PieceCheck.fee F206.valid n0472
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,30,31,5,6⟩ State.av199 120225303 := PieceCheck.cutX 2 (by decide) 145 n0454 n0471
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,30,31,5,6⟩ State.av001 114525211 := PieceCheck.fee F199.valid n0453
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,72,73,30,31,2,3⟩ State.av001 114525211 := PieceCheck.cutT 2 (by decide) 5 n0004 n0452
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,72,73,30,31,2,3⟩ State.av000 110409188 := PieceCheck.fee F001.valid n0003
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,120,122,12,13⟩ State.av255 127618184 := L161.paid State.av255
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,122,124,12,13⟩ State.av256 128081125 := L162.paid State.av256
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,122,124,12,13⟩ State.av255 127618184 := PieceCheck.fee F256.valid n0584
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨40,32,144,145,60,62,12,13⟩ State.av255 127618184 := PieceCheck.cutY 2 (by decide) 122 n0582 n0583
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨40,32,144,145,60,62,12,13⟩ State.av254 127305481 := PieceCheck.fee F255.valid n0581
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨40,32,144,145,60,62,13,14⟩ State.av254 127305481 := L163.paid State.av254
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨40,16,144,145,60,62,6,7⟩ State.av254 127305481 := PieceCheck.cutT 2 (by decide) 13 n0580 n0585
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨40,16,144,145,60,62,6,7⟩ State.av253 125547225 := PieceCheck.fee F254.valid n0579
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,32,290,291,120,124,12,13⟩ State.av259 127679639 := L164.paid State.av259
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨80,32,290,291,120,124,12,13⟩ State.av258 127285022 := PieceCheck.fee F259.valid n0591
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,32,1164,1168,480,492,12,13⟩ State.av260 128306732 := L165.paid State.av260
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,64,1164,1168,492,496,24,25⟩ State.av261 129989325 := L166.paid State.av261
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,64,1164,1168,492,496,25,26⟩ State.av261 129989325 := L167.paid State.av261
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,1164,1168,492,496,12,13⟩ State.av261 129989325 := PieceCheck.cutT 2 (by decide) 25 n0597 n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,32,1164,1168,492,496,12,13⟩ State.av260 128306732 := PieceCheck.fee F261.valid n0596
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,32,291,292,120,124,12,13⟩ State.av260 128306732 := PieceCheck.cutY 4 (by decide) 492 n0594 n0595
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,32,291,292,120,124,12,13⟩ State.av258 127285022 := PieceCheck.fee F260.valid n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨40,32,145,146,60,62,12,13⟩ State.av258 127285022 := PieceCheck.cutX 2 (by decide) 291 n0590 n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨40,32,145,146,60,62,12,13⟩ State.av257 126378888 := PieceCheck.fee F258.valid n0589
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨40,32,145,146,60,62,13,14⟩ State.av262 127018114 := L168.paid State.av262
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨40,32,145,146,60,62,13,14⟩ State.av257 126378888 := PieceCheck.fee F262.valid n0600
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨40,16,145,146,60,62,6,7⟩ State.av257 126378888 := PieceCheck.cutT 2 (by decide) 13 n0588 n0599
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨40,16,145,146,60,62,6,7⟩ State.av253 125547225 := PieceCheck.fee F257.valid n0587
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,30,31,6,7⟩ State.av253 125547225 := PieceCheck.cutX 2 (by decide) 145 n0578 n0586
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,30,31,6,7⟩ State.av252 124765950 := PieceCheck.fee F253.valid n0577
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨20,32,72,73,30,31,14,15⟩ State.av263 126480251 := L169.paid State.av263
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨20,32,72,73,30,31,15,16⟩ State.av263 126480251 := L170.paid State.av263
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,30,31,7,8⟩ State.av263 126480251 := PieceCheck.cutT 2 (by decide) 15 n0603 n0604
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,30,31,7,8⟩ State.av252 124765950 := PieceCheck.fee F263.valid n0602
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨20,8,72,73,30,31,3,4⟩ State.av252 124765950 := PieceCheck.cutT 2 (by decide) 7 n0576 n0601
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨20,8,72,73,30,31,3,4⟩ State.av000 110409188 := PieceCheck.fee F252.valid n0575
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,72,73,30,31,1,2⟩ State.av000 110409188 := PieceCheck.cutT 2 (by decide) 3 n0002 n0574
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,72,73,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨72,30,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_72_30_4
