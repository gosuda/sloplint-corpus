import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_65_30_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [229,8,1,0,3,8,1,7,4,0,11,0,3,17,1,24,1,0,7,8,5,0,28,0,18,2,5,0,0,0,1,0,0,0,1,2,0,0,1,0,0,0,1,4,5,5,3,2,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,1,3,0,0,0,7,2,4,3,0,0,3,0,0,17,1,2,0,1,22,0,0,7,1,0,7,0,1,4,1,1,0,2,6,3,2,8,9,16,20,5,16,7,10,4,1,3,1,0,1,79,2597,72,66,7,13,3,47,6,17,3,0,9,6,5,4,13,10,0,2,9,0,1,0,2,16,0,2,1,1,25,2,1,1,0,1,1,3,0,5,3,0,0,0,1,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,7,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,2,15,4,0,8,1,1,0,2,3,0,4,11,2,1,1,0,1,2,4,1,2,0,0,0,1,6,0,0,12,2,2,4,4,3,0,4,6,2,0,1,1,5,0,1,1,1,0,0,1,3,1,3,1,0,0,1,0,1,6,0,0,0,5,0,8,1,5,2,0,4,1,1,1,2,0,0,2,0,0,3,0,4,2,0,1,0,2,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,0,0,3,0,0,0,4,1,1,1,0,0,0,0,3,0,1,2,4,2,1,4,0,2,2,5,0,6,7,3,0,0,0,0,2,2,3,1,0,3,2,1,3,2,1,2,0,1,5,1,1,0,0,9,0,1,0,2,1,8,1,10,2,3,0,0,11,3,2,2,0,1,1,4,8,4,0,0,0,0,0,2,0,3,4,1,0,2,1,4,1,0,0,1,0,0,0,0,0,3,2,2,1,5,0,4,0,4,0,1,3,0,0,1,2,2,0,2,3,0,1,3,0,2,0,3,0,0,1,2,1,0,3,0,2,3,1,2,1,4,1,1,4,1,5,1,0,4,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,4,1,11,11,1,9,1,0,2,2,9,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,1,38,15,11,11,1,2,7,15,5,45,41,3,1,2,16,4,33,7,0,101,37,5,12,2,3,12,21,3,10,8,7,2,9,14,2,3,5,17,19]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [22,2,0,1,0,0,1,4,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,3,2,0,0,0,1,0,6,1,0,0,0,1,1,10,0,0,0,3,0,0,2,17,1,0,0,1,8,2,0,2,1,4,0,0,0,2,0,0,13,1,0,4,0,1,0,0,0,0,0,1,5,2,0,0,0,0,1,0,1,2,2,0,0,0,0,0,0,2,0,4,0,0,0,1,3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0,1,2,1,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,1,0,2,0,0,1,1,3,0,0,4,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,2,0,2,0,0,1,0,0,0,0,0,0,0,4,0,1,0,1,5,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,7,2,1,0,0,0,0,0,3,0,0,0,0,1,0,1,138,13,1,4,0,0,0,0,0,1,0,0,0,1,1,0,1,0,5,1,2,4,1,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,0,0,0,168,0,3,0,0,0,1,0,0,0,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,9,0,18,13,15,2,13,7,2,6,4,2,8,4,0,6,1,6,3,9,8]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [62,17,18,2,5,19,27]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,9,4,26,5,0,1,2,8,3,7,15,8,33]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3,4,0,122,1,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [19,12,8,13,3,2,6,15,28]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [51,7,23,4,5,4,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [21,6,23,3,5,4,5,7,1,0,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19,3,2,0,0,4,24,0,1,1,0,1,0,1,3,1,0,3,5,2,0,4,0,1,0,0,1,0,0,0,0]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [30,17,9,28]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [53]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [20]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [14,3,1,0,63,4,5,0,4,0,2]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [94,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [32,21]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [10,16,64,53,9]
noncomputable def av017 := keep p017 av004
def p018 : List ℕ := [4,139,3,3,1,2,1,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [36,44,45,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16,5,0,5,0,26,3,1,0,1,1,9,3,14,7,2,0,4,0,0,14]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [18,4,0,0,6,8,16,11,10,7,0,1,2,0,11,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [48,1,10,5,14,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [25,29,9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [19,90,0]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [17,6,22,1,1,1,0,1,3,5,14]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [47]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [17,2,85,2,6,5,3,0]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [21,8,25,11,10,7,17]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [52,6,3,48]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,1,9,1,60,25,0,0,7,1,2,1,10]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [13,3,30,3,9,1,9,2,4,0,1,2,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10,2,25,8,50,2,37,11,3,2,11]
noncomputable def av032 := keep p032 av003
def p033 : List ℕ := [25,96,1,6,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [57,17,13]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [37]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [29,48]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,6,9,124,2,4,6]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [22,105]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [54,17]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,116,0,13,0,0,0,5]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [34,0,2,2,0,1,0,1,0,15,13,5,9,2,6,5,0,0,3,1,0,0,1,3,2,0,0,0,1,2,0,1,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,4,4,4,4,21,7]
noncomputable def av041 := keep p041 av000
def p042 : List ℕ := [15,24,0,0,0,1,1,22,2,0,1,0,0,0,1,0,2,2,2,1,0,0,2,0,2,0,0,0,1,1,1,0,11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [42,0,5,2,8,5,1,18,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [24,1,62,1,4,0,1,1,2,0,0,1,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9,2,11,9,2,0,3,0,4,10,1,2,0,38,5,4,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [13,0,0,63,2,4,15,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [33,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [40]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [33]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [33,0,1,0,0,1,4,0,0,0,4]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [34]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [14,2,11,8,25,20,6]
noncomputable def av052 := keep p052 av044
def p053 : List ℕ := [9,12,63,1,1,1,0,6,2,6,2,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13,0,21,0,15,4,31,8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [34]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [31,6,0,1,2,10,0,0,2,3,19]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [22,14,2,45,12]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [42,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [37,2,12]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [36,2,0,0,0,1,0,0,0,0,1,0,0,4,1,0,0,0,0,0,1,0,1,1,22]
noncomputable def av060 := keep p060 av043
def p061 : List ℕ := [43,48]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [63,1,1,3,11]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [43,43]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [43,0,25,4]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [24,6,34,0,7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [42]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [10,13,9,1,41,7,2,0,8,10,3,5,5]
noncomputable def av067 := keep p067 av042
def p068 : List ℕ := [13,10,57,7,0,4,0,1,3,0,1,0,18,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [9,1,10,0,16,0,1,11,4,0,1,0,2,0,18,13,5,4,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [11,0,0,4,60,8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [32,4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [33]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [70]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [32]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [29,6,0,3,1,8,3,1,6,8]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [12,22,6,1,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [13,9,36,5]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [11,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [40,1]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [15,6,4,33,1,6,18,0,0,0,1,1,4,15]
noncomputable def av080 := keep p080 av068
def p081 : List ℕ := [9,1,1,0,7,61,0,0,4,2,4]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [29,39]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,0,1,10,1,1,0,42,4,3,3]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [37,0,1,4,6,4,4,0,2,6,3]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [37,0,13,0,29]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [37,15]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [28,6,6,0,0,0,0,3,1,4,4,0,0,0,0,2,0,1,1,1,4,4,5,1,18]
noncomputable def av087 := keep p087 av067
def p088 : List ℕ := [40,6,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [30,2,27,6,0,0,1,2,6]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [66,0,3,0,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [45,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [25,2,31,3]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [33]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,13,7,2,25,1,0]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [33,2,1,4,1,0,0,0,3,2]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [24,18,6,8,52,7,10,1,4,1,0,4,3,0]
noncomputable def av096 := keep p096 av041
def p097 : List ℕ := [14,0,2,5,6,98,0,0,1,0,0,1,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [34,0,0,24,3,1,0,1,1,21,5,11,5]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [41,33,15,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [37,21,1,1,2,2,2,2,2,0,2,1,1,10]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [21,0,91,4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [31,8,2,3,6,4,1,0,3,1,1,2,18]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [41,13]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [88]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [22,36,1,10,2,2,1,3,21,2,1,6,9,2]
noncomputable def av105 := keep p105 av099
def p106 : List ℕ := [30,5,6,10,5,0,1,0,1,2,3,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [107]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [44]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [22,8,50,4,22,4,3,15]
noncomputable def av109 := keep p109 av098
def p110 : List ℕ := [1,7,4,0,5,86,6,9,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [57,8,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [35,7,14,1,1,0,1,0,1,2,1,1,2,0,1,1,3]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [36,2,12,9,1,13,7]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [43]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [9,11,16,34,34]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [74]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [22,6,1,59,18,0,1,2,3,2,2,1,3,2,9,2,1]
noncomputable def av117 := keep p117 av097
def p118 : List ℕ := [1,7,4,0,4,0,1,100]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [51,3,1,0,1,1,9,10,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [55,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [31,0,25,2,0,1,0,0,0,1,3,2,2,1,0,0,2,2,0,1,0,0,0,0,1,5]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [35,7,10,5,0,1,6]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [73]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [45]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [26,40,12,1,0,2]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [1,7,11,5,2,4,34,9,6,2]
noncomputable def av126 := keep p126 av121
def p127 : List ℕ := [37,16,2,12]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [64]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [36,2,0,0,3,7,10,1,2,0,1,0,0,0,1,0,0,1,0,1,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,10,9]
noncomputable def av129 := keep p129 av096
def p130 : List ℕ := [15,2,5,6,59,4,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [36,1,2,5,10,0,16,4]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [34,4,0,0,2,9]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [37]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [37]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [37,8,3]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [33,28,0,7,13]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [38,24,18,1]
noncomputable def av137 := keep p137 av131
def p138 : List ℕ := [40]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [52]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [39]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [86]
noncomputable def av141 := keep p141 av138
def p142 : List ℕ := [33,32,0,5,13]
noncomputable def av142 := keep p142 av137
def p143 : List ℕ := [52]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [29,0,1,0,31,0,5,0,0,0,1,0,0,3,1,6,0,5]
noncomputable def av144 := keep p144 av130
def p145 : List ℕ := [37,0,4,10,0,5]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [37,0,12]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [38,21]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [37]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [54,0,8,1,0,7,0,1]
noncomputable def av149 := keep p149 av144
def p150 : List ℕ := [43]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [23,34,0,0,8,3]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [33,4,6,0,1,2,10,0,0]
noncomputable def av152 := keep p152 av129
def p153 : List ℕ := [41,1,0,2,0,6,0,12,8]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [38,0,0,2,3,0,0,1,11,4]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [38,3]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [78]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [15,8,8,0,1,16,0,0,2,0,0,0,0,1,0,0,0,3,10,4,0]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [43,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [34,5,9,4]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [15,8,6,3,14,10,3,5,1,8,4,0]
noncomputable def av160 := keep p160 av152
def p161 : List ℕ := [34,1,0,0,0,2,8,1,4,8]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [34,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [40,0,1,7]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [17,14,14,3,1,0,2,1,1,13]
noncomputable def av164 := keep p164 av161
def p165 : List ℕ := [17,12,0,0,22,0,2,0,0,0,0,0,0,0,2,1,6,0,5]
noncomputable def av165 := keep p165 av160
def p166 : List ℕ := [32,0,1,2,27]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [35]
noncomputable def av167 := keep p167 av165
end State
namespace L000
def region : Geom := ⟨80,32,260,264,120,121,2,3⟩
noncomputable def hor := Physical.table [(20,17301947960036163595),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16256),(0,16770560),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179344896),(0,34359214080),(0,2147418112),(0,4294901760),(0,134213632),(0,51539542016),(0,34359730176),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(56,32728),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116772722 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,260,264,120,121,3,4⟩
noncomputable def hor := Physical.table [(20,35747566133838872587),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,4294901760),(0,137438173184),(0,17179607040),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,808),(0,32724),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1023),(0,4087),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116772722 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,4160,4176,1936,1940,4,5⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179344896),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557719617048439685139)]
noncomputable def ver := Physical.table [(55,1792),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129766977 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,4160,4176,1940,1944,4,5⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179344896),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557719611138564685843)]
noncomputable def ver := Physical.table [(55,1824),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131448955 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2088,2096,968,972,4,5⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791668595163660307)]
noncomputable def ver := Physical.table [(55,1792),(0,32765),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128702816 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1048,1056,484,486,4,5⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674230160752659)]
noncomputable def ver := Physical.table [(56,32720),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,131040),(0,994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125558941 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2080,2088,972,976,8,9⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179344896),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(55,1824),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132654411 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2080,2088,972,976,9,10⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179344896),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(55,1824),(0,32760),(0,1023),(0,127),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131378250 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2088,2096,972,976,4,5⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,51539542016),(0,34359730176),(0,75557719617185878638611)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438822675),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131543477 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2096,2112,972,974,8,9⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557719612650393174035)]
noncomputable def ver := Physical.table [(56,32720),(0,1023),(0,127),(0,31),(0,137438822739),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130827241 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2096,2112,972,974,9,10⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,34359672832),(0,34359697408),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,768),(0,32760),(0,1023),(0,127),(0,31),(0,137438822547),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130827241 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2096,2112,974,976,4,5⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(55,768),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131451858 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1040,1048,484,486,5,6⟩
noncomputable def hor := Physical.table [(20,1736381747936886795),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,4294901760),(0,137438173184),(0,17179607040),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,1832),(0,32761),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124035206 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1048,1056,484,486,5,6⟩
noncomputable def hor := Physical.table [(20,17300822060129320971),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121396825 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,4160,4176,1944,1948,5,6⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(55,1920),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129191200 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,8320,8336,3896,3904,5,6⟩
noncomputable def hor := Physical.table [(20,1736381747936886795),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791669282358427667)]
noncomputable def ver := Physical.table [(55,1960),(0,32761),(0,1023),(0,127),(0,31),(0,137438822779),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129765998 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,8336,8352,3896,3904,5,6⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557719611688320499731)]
noncomputable def ver := Physical.table [(55,1952),(0,32760),(0,1023),(0,127),(0,31),(0,137438887955),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129765998 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2088,2096,972,976,10,11⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557719615399172243475)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131846198 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2088,2096,972,976,11,12⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,34359214080),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791669694675288083)]
noncomputable def ver := Physical.table [(55,1800),(0,32760),(0,1023),(0,127),(0,31),(0,137438827859),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130073483 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,4192,4208,1944,1948,10,11⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,131040),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131258869 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,4192,4208,1948,1952,10,11⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557791672993210171411)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438838835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,65504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131258869 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2096,2104,972,976,11,12⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129998554 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,4208,4224,1944,1948,5,6⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791668732602613779)]
noncomputable def ver := Physical.table [(56,32720),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048448),(0,262112),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129062336 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,4208,4224,1948,1952,5,6⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791669694675288083)]
noncomputable def ver := Physical.table [(56,32760),(0,1023),(0,127),(0,31),(0,137438893107),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130848462 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2080,2088,968,972,6,7⟩
noncomputable def hor := Physical.table [(20,17877282812432744459),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124243759 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2080,2088,972,976,6,7⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(55,1960),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124879769 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1044,1048,484,488,6,7⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123934752 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1040,1044,484,488,7,8⟩
noncomputable def hor := Physical.table [(20,8077450023274545163),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791670381870055443)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122045282 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1044,1048,484,488,7,8⟩
noncomputable def hor := Physical.table [(20,17300822060129320971),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,1832),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122045282 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,2096,2104,968,972,3,4⟩
noncomputable def hor := Physical.table [(20,17300822060129320971),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123842398 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2096,2104,972,976,3,4⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791673542965985299)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125399843 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1052,1056,484,488,3,4⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124784215 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2080,2096,976,978,8,9⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(55,1800),(0,32761),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138260885 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2080,2096,978,980,8,9⟩
noncomputable def hor := Physical.table [(20,244091585560576),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179475968),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829473790656249875)]
noncomputable def ver := Physical.table [(55,1800),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139906720 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2080,2088,976,980,9,10⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179344896),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557828910840702828563)]
noncomputable def ver := Physical.table [(55,1824),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137821041 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2088,2096,976,980,9,10⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136066011 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2080,2096,980,982,8,9⟩
noncomputable def hor := Physical.table [(20,13194143727617),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,4294901760),(0,274877126656),(0,17179475968),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557828910840702828563)]
noncomputable def ver := Physical.table [(55,1800),(0,32764),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143585444 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2080,2096,982,984,8,9⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829649712516694035)]
noncomputable def ver := Physical.table [(55,1816),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143585444 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2080,2096,980,982,9,10⟩
noncomputable def hor := Physical.table [(20,4675123445497858),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179475968),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557828910840702828563)]
noncomputable def ver := Physical.table [(55,1840),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,28640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143021928 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2080,2096,982,984,9,10⟩
noncomputable def hor := Physical.table [(20,171523818127361),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,51539542016),(0,34359730176),(0,75557827925678284341267)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,28640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143021928 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2080,2096,976,978,10,11⟩
noncomputable def hor := Physical.table [(20,1161046895540305931),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,4294901760),(0,137438173184),(0,17179344896),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(55,1800),(0,32761),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133616361 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2080,2096,978,980,10,11⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179607040),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557827714572051808275)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,28640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135371391 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,4160,4168,1952,1960,11,12⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(55,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130470408 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,4168,4176,1952,1960,11,12⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(55,1920),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130470408 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2088,2096,976,980,11,12⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438888019),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130470408 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2080,2096,980,982,10,11⟩
noncomputable def hor := Physical.table [(20,583460243330039819),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557828910840702828563)]
noncomputable def ver := Physical.table [(55,1824),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,28640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138284836 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2080,2096,982,984,10,11⟩
noncomputable def hor := Physical.table [(20,4536584980398088),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179475968),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557828910840702828563),(0,448)]
noncomputable def ver := Physical.table [(55,1832),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141384526 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,4160,4168,1960,1968,11,12⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829051578191183891),(0,448)]
noncomputable def ver := Physical.table [(55,1976),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136249808 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,4168,4176,1960,1968,11,12⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(55,1920),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136249808 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2088,2096,980,984,11,12⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136249808 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,520,524,246,248,4,5⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(55,1816),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140150437 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2080,2096,984,986,10,11⟩
noncomputable def hor := Physical.table [(20,6997292003360771),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557829051578191183891),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,28640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140872695 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2080,2096,986,988,10,11⟩
noncomputable def hor := Physical.table [(20,2282586139262979),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179607040),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140872695 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,1040,1048,494,496,10,11⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557840908711585120275),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140872695 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2080,2096,984,986,11,12⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827749756423897107),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,28640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141194016 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,2080,2096,986,988,11,12⟩
noncomputable def hor := Physical.table [(20,6997292003360778),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829051578191183891),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,28640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141496756 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,1040,1048,494,496,11,12⟩
noncomputable def hor := Physical.table [(20,4516793766903811),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(55,1832),(0,32761),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140755099 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,2096,2112,976,978,8,9⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(55,768),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137161965 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,2096,2112,978,980,8,9⟩
noncomputable def hor := Physical.table [(20,4606953724575752),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16224),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(55,768),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138407310 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,2096,2112,976,978,9,10⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,32720),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134537565 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,2096,2112,978,980,9,10⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136292595 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,256,1048,1056,490,492,16,17⟩
noncomputable def hor := Physical.table [(20,79164837199872),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827925678284341267)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142783480 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,256,1048,1056,490,492,17,18⟩
noncomputable def hor := Physical.table [(20,83562883710978),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(55,1024),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142783480 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2096,2112,980,982,9,10⟩
noncomputable def hor := Physical.table [(20,244091585560576),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557828910840702828563)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139510649 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2096,2112,982,984,9,10⟩
noncomputable def hor := Physical.table [(20,4534385952948225),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142228691 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,2096,2104,976,980,5,6⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,51539542016),(0,34359730176),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133484734 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,4208,4216,1952,1960,5,6⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32720),(0,1023),(0,127),(0,31),(0,137438823475),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133738390 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,4216,4224,1952,1960,5,6⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557719616086367010835)]
noncomputable def ver := Physical.table [(56,32720),(0,1023),(0,127),(0,31),(0,137438822675),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133738390 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2096,2104,980,984,10,11⟩
noncomputable def hor := Physical.table [(20,4675123445497856),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557828910840702828563)]
noncomputable def ver := Physical.table [(56,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138737413 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2104,2112,980,984,10,11⟩
noncomputable def hor := Physical.table [(20,4675123445497856),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138737413 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,2096,2112,980,982,11,12⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(56,32720),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134930137 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,2096,2112,982,984,11,12⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(56,32720),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137961328 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,524,528,246,248,4,5⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141299911 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,2096,2112,984,986,10,11⟩
noncomputable def hor := Physical.table [(20,6786185770827779),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141496513 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,2096,2112,986,988,10,11⟩
noncomputable def hor := Physical.table [(20,2278188092751875),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141496513 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,2096,2104,984,988,11,12⟩
noncomputable def hor := Physical.table [(20,244091585560576),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557828910840702828563),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140012439 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,2104,2112,984,988,11,12⟩
noncomputable def hor := Physical.table [(20,2493692375990275),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32720),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139718317 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,1048,1056,494,496,5,6⟩
noncomputable def hor := Physical.table [(20,8796093022208),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32720),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143850926 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,8320,8336,3904,3912,12,13⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(55,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129068202 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,8320,8336,3904,3912,13,14⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(55,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438859283),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129068202 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,64,8320,8336,3912,3920,6,7⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(55,1976),(0,32765),(0,1023),(0,127),(0,31),(0,137438838931),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129068202 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,4168,4176,1952,1960,12,13⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(55,1960),(0,32760),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129068202 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,4168,4176,1952,1960,13,14⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(55,1960),(0,32760),(0,1023),(0,127),(0,31),(0,137438844411),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129068202 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,64,8320,8336,3920,3928,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(55,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132424032 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,8320,8336,3928,3936,6,7⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(55,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134140037 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,4168,4176,1960,1968,6,7⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(55,1960),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134159944 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,4160,4176,1952,1956,7,8⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(54,8192),(0,1976),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128443313 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,4160,4176,1956,1960,7,8⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(55,2024),(0,32760),(0,1023),(0,127),(0,31),(0,137438859603),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128443313 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,4160,4176,1960,1964,7,8⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,8192),(0,1960),(0,32760),(0,1023),(0,127),(0,31),(0,137438827987),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131036686 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,4160,4176,1964,1968,7,8⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(55,1960),(0,32760),(0,1023),(0,127),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132152393 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,4176,4192,1952,1956,12,13⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791674230160752659)]
noncomputable def ver := Physical.table [(55,1800),(0,32760),(0,1023),(0,127),(0,31),(0,137438827771),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130479550 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,4176,4192,1952,1956,13,14⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130479550 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,4176,4192,1956,1960,6,7⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(55,1800),(0,32760),(0,1023),(0,127),(0,31),(0,137438844051),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130479550 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,2088,2096,976,980,7,8⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128626457 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,2088,2096,980,984,12,13⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134150567 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,2088,2096,980,984,13,14⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(55,1800),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132859110 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,4176,4192,1960,1964,7,8⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(55,1832),(0,32760),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132432315 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,4176,4192,1964,1968,7,8⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438843219),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132783784 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,2096,2112,976,978,12,13⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32720),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131581944 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,2096,2112,978,980,12,13⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131581944 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,128,1048,1056,488,490,13,14⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359697408),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,127),(0,31),(0,137438860435),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,65504),(0,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130868166 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,1048,1056,488,490,7,8⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,51539542016),(0,34359730176),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128575599 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,4192,4208,1960,1964,6,7⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438839251),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,65504),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133902534 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,4192,4208,1964,1968,6,7⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65408),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135193991 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,2104,2112,980,984,6,7⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438838803),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135002415 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,2096,2112,980,982,14,15⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,16224),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32728),(0,1022),(0,127),(0,31),(0,137438859347),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736),(0,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133503572 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,2096,2112,980,982,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65376),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133503572 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,4192,4208,1964,1968,7,8⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,16224),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,127),(0,31),(0,137438827739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134719255 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,4208,4224,1964,1968,7,8⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135133104 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,4160,4168,1968,1976,12,13⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827747557400641555),(0,448)]
noncomputable def ver := Physical.table [(55,1960),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137757017 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,4168,4176,1968,1976,12,13⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(55,1960),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137757017 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,4160,4176,1968,1972,13,14⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(55,1960),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136511672 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,4160,4176,1972,1976,13,14⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829051578191183891),(0,448)]
noncomputable def ver := Physical.table [(55,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138357616 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,2088,2096,984,988,12,13⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829051578191183891),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138818259 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,2088,2096,984,988,13,14⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138818259 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,8320,8336,3936,3944,14,15⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134433018 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,8320,8336,3944,3952,14,15⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136188048 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,4160,4168,1968,1976,15,16⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134433018 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,4168,4176,1968,1976,7,8⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(55,1960),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134892769 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,4176,4192,1968,1972,7,8⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(55,1800),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135233978 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,4176,4192,1972,1976,7,8⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136510139 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,2096,2104,984,988,12,13⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557829051578191183891),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139786044 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,2104,2112,984,988,12,13⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32720),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139786044 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,2096,2112,984,986,13,14⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,16224),(0,16774656),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(55,768),(0,32728),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,65504),(0,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137378597 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,2096,2112,986,988,13,14⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(56,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139133627 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,2096,2104,984,988,7,8⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136479357 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,2104,2112,984,988,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359697408),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136581246 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,2104,2112,984,988,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,34359672832),(0,34359730176),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,127),(0,31),(0,137438822547),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136581246 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,2080,2088,988,992,12,13⟩
noncomputable def hor := Physical.table [(20,6999491026616330),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(55,2016),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142002198 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,2080,2088,988,992,13,14⟩
noncomputable def hor := Physical.table [(20,6856554515005443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557828910840702828563),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142002198 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,2088,2096,988,992,12,13⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829473790656249875),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141783268 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,2088,2096,988,992,13,14⟩
noncomputable def hor := Physical.table [(20,6926923259183106),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557828910840702828563),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141783268 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,128,1048,1056,494,496,12,13⟩
noncomputable def hor := Physical.table [(20,2282586143457283),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,16224),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,34359672832),(0,34359697408),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(55,256),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,65504),(0,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143444730 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,128,1048,1056,494,496,13,14⟩
noncomputable def hor := Physical.table [(20,241892562305027),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142713447 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,4160,4176,1976,1980,14,15⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829051578191183891),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138833994 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,4160,4176,1976,1980,15,16⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(55,1960),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138833994 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,4160,4176,1980,1984,7,8⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(55,1960),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141169553 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,2088,2096,988,992,7,8⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829051578191183891),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,32736),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140610785 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,128,1048,1056,494,496,14,15⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141899328 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,2096,2112,988,990,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,51539542016),(0,34359730176),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,65504),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139318845 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,2096,2112,990,992,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16777088),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141073875 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L140
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,65,66,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 110900352 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,65,66,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 110900352 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,130,132,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 110900352 114484115 = true) ∧ (PieceCheck.feeOK ⟨80,16,260,264,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 114484115 116772722 = true) ∧ (PieceCheck.feeOK ⟨80,16,260,264,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 114484115 118042970 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,264,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 118042970 119973689 = true) ∧ (PieceCheck.feeOK ⟨80,64,260,264,121,122,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 119973689 125105921 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,528,242,243,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 125105921 125558941 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 125558941 128702816 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2088,968,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 128702816 129766977 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,130,132,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 110900352 114484115 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,260,264,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 114484115 116772722 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,260,264,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 114484115 118042970 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,260,264,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 118042970 119973689 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,260,264,121,122,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 119973689 125105921 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,520,528,242,243,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 125105921 125558941 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 125558941 128702816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2088,968,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 128702816 129766977 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4160,4176,1940,1944,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 129766977 131448955 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,528,243,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av005 125105921 128905373 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 128905373 131378250 = true) ∧ (PieceCheck.feeOK ⟨640,128,2080,2088,972,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 131378250 132654411 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2096,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av011 131378250 131543477 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av010 128905373 130632081 = true) ∧ (PieceCheck.feeOK ⟨640,64,2096,2112,972,974,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 130632081 130827241 = true) ∧ (PieceCheck.feeOK ⟨640,64,2096,2112,974,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av014 130632081 131451858 = true) ∧ (PieceCheck.feeOK ⟨80,64,260,264,121,122,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av004 119973689 120687625 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,528,242,243,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 120687625 121396825 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,484,486,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 121396825 124035206 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,64,4160,4176,1940,1944,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 129766977 131448955 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,520,528,243,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av005 125105921 128905373 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 128905373 131378250 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,2080,2088,972,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 131378250 132654411 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2096,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av011 131378250 131543477 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av010 128905373 130632081 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,2096,2112,972,974,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 130632081 130827241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,2096,2112,974,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av014 130632081 131451858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,64,260,264,121,122,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av004 119973689 120687625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,520,528,242,243,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 120687625 121396825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,484,486,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 121396825 124035206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,520,528,243,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av017 120687625 124342852 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 124342852 127962362 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2088,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 127962362 129191200 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4160,4176,1948,1952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 129191200 129765998 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2096,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av021 127962362 129972623 = true) ∧ (PieceCheck.feeOK ⟨640,128,2088,2096,972,976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 129972623 131846198 = true) ∧ (PieceCheck.feeOK ⟨640,128,2088,2096,972,976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p026 State.av024 129972623 130073483 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av020 124342852 127172146 = true) ∧ (PieceCheck.feeOK ⟨640,64,2096,2104,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 127172146 129998554 = true) ∧ (PieceCheck.feeOK ⟨640,128,2096,2104,972,976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 129998554 131258869 = true) ∧ (PieceCheck.feeOK ⟨640,64,2104,2112,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av027 127172146 129062336 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,520,528,243,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av017 120687625 124342852 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 124342852 127962362 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2088,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 127962362 129191200 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,4160,4176,1948,1952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 129191200 129765998 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2096,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av021 127962362 129972623 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,2088,2096,972,976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 129972623 131846198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,2088,2096,972,976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p026 State.av024 129972623 130073483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av020 124342852 127172146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,2096,2104,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 127172146 129998554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,128,2096,2104,972,976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 129998554 131258869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,2104,2112,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av027 127172146 129062336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F030
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4208,4224,1948,1952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 129062336 130848462 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,264,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av003 118042970 120679735 = true) ∧ (PieceCheck.feeOK ⟨160,32,520,524,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 120679735 122045282 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,242,244,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 122045282 123934752 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1044,484,488,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 123934752 124243759 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2088,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 124243759 124879769 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,528,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av032 120679735 122935797 = true) ∧ (PieceCheck.feeOK ⟨320,32,1048,1052,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 122935797 123842398 = true) ∧ (PieceCheck.feeOK ⟨640,32,2096,2104,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 123842398 125399843 = true) ∧ (PieceCheck.feeOK ⟨320,32,1052,1056,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av037 122935797 124784215 = true) := by decide +kernel
end G004
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,64,4208,4224,1948,1952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 129062336 130848462 = true := And.left (G004.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,260,264,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av003 118042970 120679735 = true := And.left (And.right (G004.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,520,524,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 120679735 122045282 = true := And.left (And.right (And.right (G004.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,242,244,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 122045282 123934752 = true := And.left (And.right (And.right (And.right (G004.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1044,484,488,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 123934752 124243759 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2088,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 124243759 124879769 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av032 120679735 122935797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,1048,1052,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 122935797 123842398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,32,2096,2104,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 123842398 125399843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,1052,1056,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av037 122935797 124784215 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F040
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,130,132,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av000 110900352 118968654 = true) ∧ (PieceCheck.feeOK ⟨40,32,130,132,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 118968654 123874044 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,262,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 123874044 127177834 = true) ∧ (PieceCheck.feeOK ⟨160,32,520,524,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 127177834 128375864 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,244,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 128375864 135158213 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 135158213 136066011 = true) := by decide +kernel
end G005
namespace F041
theorem valid : PieceCheck.feeOK ⟨40,16,130,132,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av000 110900352 118968654 = true := And.left (G005.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨40,32,130,132,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 118968654 123874044 = true := And.left (And.right (G005.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,260,262,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 123874044 127177834 = true := And.left (And.right (And.right (G005.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,520,524,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 127177834 128375864 = true := And.left (And.right (And.right (And.right (G005.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,244,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 128375864 135158213 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 135158213 136066011 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F046
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1040,1048,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 136066011 138260885 = true) ∧ (PieceCheck.feeOK ⟨640,128,2080,2096,978,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 138260885 139906720 = true) ∧ (PieceCheck.feeOK ⟨640,128,2080,2088,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p049 State.av046 136066011 137821041 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av045 135158213 143021928 = true) ∧ (PieceCheck.feeOK ⟨320,128,1040,1048,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 143021928 143585444 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av044 128375864 129256683 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av052 129256683 130470408 = true) ∧ (PieceCheck.feeOK ⟨320,128,1040,1048,488,490,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 130470408 133616361 = true) ∧ (PieceCheck.feeOK ⟨640,128,2080,2096,978,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 133616361 135371391 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av052 129256683 134108025 = true) ∧ (PieceCheck.feeOK ⟨320,128,1040,1048,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av056 134108025 138284836 = true) ∧ (PieceCheck.feeOK ⟨640,128,2080,2096,982,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av057 138284836 141384526 = true) ∧ (PieceCheck.feeOK ⟨320,128,1040,1048,490,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p059 State.av056 134108025 136249808 = true) := by decide +kernel
end G006
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,128,1040,1048,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 136066011 138260885 = true := And.left (G006.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,2080,2096,978,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 138260885 139906720 = true := And.left (And.right (G006.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,2080,2088,976,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p049 State.av046 136066011 137821041 = true := And.left (And.right (And.right (G006.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av045 135158213 143021928 = true := And.left (And.right (And.right (And.right (G006.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,1040,1048,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 143021928 143585444 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av044 128375864 129256683 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av052 129256683 130470408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,128,1040,1048,488,490,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 130470408 133616361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,128,2080,2096,978,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 133616361 135371391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av052 129256683 134108025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,1040,1048,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av056 134108025 138284836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,2080,2096,982,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av057 138284836 141384526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,128,1040,1048,490,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p059 State.av056 134108025 136249808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F059
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,520,524,246,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av043 127177834 136768690 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,246,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 136768690 140150437 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av060 136768690 137490948 = true) ∧ (PieceCheck.feeOK ⟨160,128,520,524,246,248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av062 137490948 140872695 = true) ∧ (PieceCheck.feeOK ⟨160,128,520,524,246,248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p064 State.av062 137490948 140755099 = true) ∧ (PieceCheck.feeOK ⟨320,128,1040,1048,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p065 State.av064 140755099 141194016 = true) ∧ (PieceCheck.feeOK ⟨640,128,2080,2096,986,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p066 State.av065 141194016 141496756 = true) ∧ (PieceCheck.feeOK ⟨80,32,262,264,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av042 123874044 127147813 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,528,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av067 127147813 128688439 = true) ∧ (PieceCheck.feeOK ⟨160,64,524,528,244,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av068 128688439 133292043 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av069 133292043 134115478 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1056,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p071 State.av070 134115478 137161965 = true) := by decide +kernel
end G007
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,520,524,246,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av043 127177834 136768690 = true := And.left (G007.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,246,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 136768690 140150437 = true := And.left (And.right (G007.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av060 136768690 137490948 = true := And.left (And.right (And.right (G007.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,128,520,524,246,248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av062 137490948 140872695 = true := And.left (And.right (And.right (And.right (G007.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,128,520,524,246,248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p064 State.av062 137490948 140755099 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,1040,1048,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p065 State.av064 140755099 141194016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,2080,2096,986,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p066 State.av065 141194016 141496756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,262,264,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av042 123874044 127147813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av067 127147813 128688439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,244,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av068 128688439 133292043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av069 133292043 134115478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1056,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p071 State.av070 134115478 137161965 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F071
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2096,2112,978,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av071 137161965 138407310 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1056,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p073 State.av070 134115478 134537565 = true) ∧ (PieceCheck.feeOK ⟨640,128,2096,2112,978,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p074 State.av073 134537565 136292595 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p075 State.av069 133292043 137817668 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1056,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p076 State.av075 137817668 142783480 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1056,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p077 State.av075 137817668 139129001 = true) ∧ (PieceCheck.feeOK ⟨640,128,2096,2112,980,982,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p078 State.av077 139129001 139510649 = true) ∧ (PieceCheck.feeOK ⟨640,128,2096,2112,982,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p079 State.av077 139129001 142228691 = true) ∧ (PieceCheck.feeOK ⟨160,64,524,528,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av068 128688439 130476066 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 130476066 131446311 = true) ∧ (PieceCheck.feeOK ⟨640,64,2096,2104,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 131446311 133484734 = true) ∧ (PieceCheck.feeOK ⟨640,64,2104,2112,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av081 131446311 133738390 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av080 130476066 134930137 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1056,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 134930137 138737413 = true) ∧ (PieceCheck.feeOK ⟨640,128,2096,2112,982,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p086 State.av084 134930137 137961328 = true) := by decide +kernel
end G008
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,2096,2112,978,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av071 137161965 138407310 = true := And.left (G008.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1056,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p073 State.av070 134115478 134537565 = true := And.left (And.right (G008.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,2096,2112,978,980,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p074 State.av073 134537565 136292595 = true := And.left (And.right (And.right (G008.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p075 State.av069 133292043 137817668 = true := And.left (And.right (And.right (And.right (G008.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1056,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p076 State.av075 137817668 142783480 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1056,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p077 State.av075 137817668 139129001 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,2096,2112,980,982,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p078 State.av077 139129001 139510649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,2096,2112,982,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p079 State.av077 139129001 142228691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av068 128688439 130476066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 130476066 131446311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,2096,2104,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 131446311 133484734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,2104,2112,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av081 131446311 133738390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av080 130476066 134930137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1056,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 134930137 138737413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,2096,2112,982,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p086 State.av084 134930137 137961328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F086
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,524,528,246,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av067 127147813 136954876 = true) ∧ (PieceCheck.feeOK ⟨160,64,524,528,246,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av087 136954876 141299911 = true) ∧ (PieceCheck.feeOK ⟨160,64,524,528,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av087 136954876 138067737 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av089 138067737 138396823 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1056,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av090 138396823 141496513 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1056,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av090 138396823 138597760 = true) ∧ (PieceCheck.feeOK ⟨640,128,2096,2104,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av092 138597760 140012439 = true) ∧ (PieceCheck.feeOK ⟨640,128,2104,2112,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p094 State.av092 138597760 139718317 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av089 138067737 143850926 = true) ∧ (PieceCheck.feeOK ⟨40,32,130,132,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av041 118968654 121717022 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,264,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 121717022 122403063 = true) := by decide +kernel
end G009
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,246,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av067 127147813 136954876 = true := And.left (G009.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,246,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av087 136954876 141299911 = true := And.left (And.right (G009.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av087 136954876 138067737 = true := And.left (And.right (And.right (G009.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av089 138067737 138396823 = true := And.left (And.right (And.right (And.right (G009.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1056,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av090 138396823 141496513 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1056,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av090 138396823 138597760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,2096,2104,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av092 138597760 140012439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,2104,2112,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p094 State.av092 138597760 139718317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av089 138067737 143850926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨40,32,130,132,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av041 118968654 121717022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,32,260,264,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 121717022 122403063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F097
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,520,524,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 122403063 124480180 = true) ∧ (PieceCheck.feeOK ⟨320,32,1040,1044,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 124480180 125479059 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1044,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 125479059 128278138 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2088,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 128278138 129068202 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2088,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av100 128278138 132424032 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8320,8336,3928,3936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 132424032 134140037 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4168,4176,1960,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av102 132424032 134159944 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1044,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av099 125479059 128443313 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2088,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 128443313 130860936 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4160,4176,1960,1964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 130860936 131036686 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4160,4176,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av106 130860936 132152393 = true) ∧ (PieceCheck.feeOK ⟨320,32,1044,1048,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av098 124480180 127329328 = true) := by decide +kernel
end G010
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,32,520,524,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 122403063 124480180 = true := And.left (G010.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,1040,1044,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 124480180 125479059 = true := And.left (And.right (G010.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1044,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 125479059 128278138 = true := And.left (And.right (And.right (G010.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2088,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 128278138 129068202 = true := And.left (And.right (And.right (And.right (G010.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2088,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av100 128278138 132424032 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,64,8320,8336,3928,3936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 132424032 134140037 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,64,4168,4176,1960,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av102 132424032 134159944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1044,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av099 125479059 128443313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2088,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 128443313 130860936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,4160,4176,1960,1964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 130860936 131036686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,4160,4176,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av106 130860936 132152393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,1044,1048,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av098 124480180 127329328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F109
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2088,2096,976,980,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 127329328 128626457 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2096,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 128626457 130479550 = true) ∧ (PieceCheck.feeOK ⟨640,32,2088,2096,980,984,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av109 127329328 131381736 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2096,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 131381736 132859110 = true) ∧ (PieceCheck.feeOK ⟨640,128,2088,2096,980,984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 132859110 134150567 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2096,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av112 131381736 132432315 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4176,4192,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av115 132432315 132783784 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,528,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av097 122403063 127556942 = true) ∧ (PieceCheck.feeOK ⟨320,32,1048,1056,488,490,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 127556942 128575599 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,488,490,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 128575599 130868166 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1056,488,490,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 130868166 131581944 = true) := by decide +kernel
end G011
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,32,2088,2096,976,980,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 127329328 128626457 = true := And.left (G011.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2096,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 128626457 130479550 = true := And.left (And.right (G011.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,32,2088,2096,980,984,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av109 127329328 131381736 = true := And.left (And.right (And.right (G011.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2096,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 131381736 132859110 = true := And.left (And.right (And.right (And.right (G011.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,2088,2096,980,984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 132859110 134150567 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2096,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av112 131381736 132432315 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,4176,4192,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av115 132432315 132783784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av097 122403063 127556942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,1048,1056,488,490,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 127556942 128575599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,488,490,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 128575599 130868166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1056,488,490,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 130868166 131581944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F120
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1048,1056,490,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av117 127556942 131630775 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av121 131630775 133278790 = true) ∧ (PieceCheck.feeOK ⟨640,64,2096,2104,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 133278790 133902534 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4192,4208,1964,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 133902534 135193991 = true) ∧ (PieceCheck.feeOK ⟨640,64,2104,2112,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av122 133278790 135002415 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av121 131630775 133503572 = true) ∧ (PieceCheck.feeOK ⟨640,64,2096,2112,982,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 133503572 134719255 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4208,4224,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av127 134719255 135133104 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,264,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av096 121717022 128613502 = true) ∧ (PieceCheck.feeOK ⟨160,32,520,528,246,247,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av129 128613502 129152672 = true) := by decide +kernel
end G012
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,1048,1056,490,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av117 127556942 131630775 = true := And.left (G012.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av121 131630775 133278790 = true := And.left (And.right (G012.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,2096,2104,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 133278790 133902534 = true := And.left (And.right (And.right (G012.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,64,4192,4208,1964,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 133902534 135193991 = true := And.left (And.right (And.right (And.right (G012.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,2104,2112,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av122 133278790 135002415 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av121 131630775 133503572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,2096,2112,982,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 133503572 134719255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,4208,4224,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av127 134719255 135133104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,32,260,264,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av096 121717022 128613502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,32,520,528,246,247,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av129 128613502 129152672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F130
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1040,1048,492,494,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 129152672 132118243 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 132118243 136202665 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2088,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av132 136202665 136511672 = true) ∧ (PieceCheck.feeOK ⟨640,128,2080,2088,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 136511672 137757017 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4160,4176,1972,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p135 State.av133 136511672 138357616 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2096,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av132 136202665 138818259 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av131 132118243 132717013 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2088,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 132717013 133156857 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4160,4168,1968,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 133156857 134433018 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8320,8336,3944,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 134433018 136188048 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4168,4176,1968,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av138 133156857 134892769 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2096,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av137 132717013 135233978 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4176,4192,1972,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av142 135233978 136510139 = true) ∧ (PieceCheck.feeOK ⟨320,32,1048,1056,492,494,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av130 129152672 133760661 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 133760661 136315009 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1056,492,494,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 136315009 139786044 = true) := by decide +kernel
end G013
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,32,1040,1048,492,494,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 129152672 132118243 = true := And.left (G013.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 132118243 136202665 = true := And.left (And.right (G013.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2088,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av132 136202665 136511672 = true := And.left (And.right (And.right (G013.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,2080,2088,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 136511672 137757017 = true := And.left (And.right (And.right (And.right (G013.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,4160,4176,1972,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p135 State.av133 136511672 138357616 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2096,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av132 136202665 138818259 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av131 132118243 132717013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2088,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 132717013 133156857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,4160,4168,1968,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 133156857 134433018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,128,8320,8336,3944,3952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 134433018 136188048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,4168,4176,1968,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av138 133156857 134892769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2096,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av137 132717013 135233978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,4176,4192,1972,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av142 135233978 136510139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,1048,1056,492,494,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av130 129152672 133760661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 133760661 136315009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1056,492,494,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 136315009 139786044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F146
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1048,1056,492,494,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p147 State.av145 136315009 137378597 = true) ∧ (PieceCheck.feeOK ⟨640,128,2096,2112,986,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av147 137378597 139133627 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av144 133760661 135187900 = true) ∧ (PieceCheck.feeOK ⟨640,64,2096,2104,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av149 135187900 136479357 = true) ∧ (PieceCheck.feeOK ⟨640,64,2104,2112,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av149 135187900 136581246 = true) ∧ (PieceCheck.feeOK ⟨160,32,520,528,247,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av129 128613502 132611075 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,528,247,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 132611075 136335453 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 136335453 140047356 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2088,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 140047356 142002198 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2096,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av154 140047356 141783268 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av153 136335453 141693016 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1056,494,496,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 141693016 143444730 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1056,494,496,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av157 141693016 142713447 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,528,247,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av152 132611075 133994305 = true) := by decide +kernel
end G014
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1056,492,494,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p147 State.av145 136315009 137378597 = true := And.left (G014.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,2096,2112,986,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av147 137378597 139133627 = true := And.left (And.right (G014.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av144 133760661 135187900 = true := And.left (And.right (And.right (G014.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,2096,2104,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av149 135187900 136479357 = true := And.left (And.right (And.right (And.right (G014.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,2104,2112,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av149 135187900 136581246 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,520,528,247,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av129 128613502 132611075 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,64,520,528,247,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 132611075 136335453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 136335453 140047356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2088,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 140047356 142002198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2096,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av154 140047356 141783268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av153 136335453 141693016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1056,494,496,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 141693016 143444730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1056,494,496,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av157 141693016 142713447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,64,520,528,247,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av152 132611075 133994305 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F160
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1040,1048,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p161 State.av160 133994305 137418503 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2088,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p162 State.av161 137418503 138833994 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4160,4176,1980,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av162 138833994 141169553 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2096,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av161 137418503 140610785 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av160 133994305 139318845 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1056,494,496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av165 139318845 141899328 = true) ∧ (PieceCheck.feeOK ⟨640,128,2096,2112,990,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av165 139318845 141073875 = true) := by decide +kernel
end G015
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p161 State.av160 133994305 137418503 = true := And.left (G015.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2088,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p162 State.av161 137418503 138833994 = true := And.left (And.right (G015.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,4160,4176,1980,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av162 138833994 141169553 = true := And.left (And.right (And.right (G015.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2096,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av161 137418503 140610785 = true := And.left (And.right (And.right (And.right (G015.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av160 133994305 139318845 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1056,494,496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av165 139318845 141899328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,2096,2112,990,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av165 139318845 141073875 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F167
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,120,121,2,3⟩ State.av002 116772722 := L000.paid State.av002
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,120,121,3,4⟩ State.av002 116772722 := L001.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,260,264,120,121,1,2⟩ State.av002 116772722 := PieceCheck.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,260,264,120,121,1,2⟩ State.av001 114484115 := PieceCheck.fee F002.valid n0005
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4176,1936,1940,4,5⟩ State.av008 129766977 := L002.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4176,1940,1944,4,5⟩ State.av009 131448955 := L003.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4176,1940,1944,4,5⟩ State.av008 129766977 := PieceCheck.fee F009.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,968,972,4,5⟩ State.av008 129766977 := PieceCheck.cutY 2 (by decide) 1940 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,968,972,4,5⟩ State.av007 128702816 := PieceCheck.fee F008.valid n0019
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,968,972,4,5⟩ State.av007 128702816 := L004.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,484,486,4,5⟩ State.av007 128702816 := PieceCheck.cutX 2 (by decide) 2088 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,484,486,4,5⟩ State.av006 125558941 := PieceCheck.fee F007.valid n0017
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,484,486,4,5⟩ State.av006 125558941 := L005.paid State.av006
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,520,528,242,243,4,5⟩ State.av006 125558941 := PieceCheck.cutX 2 (by decide) 1048 n0016 n0024
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,520,528,242,243,4,5⟩ State.av005 125105921 := PieceCheck.fee F006.valid n0015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,972,976,8,9⟩ State.av012 132654411 := L006.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,972,976,8,9⟩ State.av011 131378250 := PieceCheck.fee F012.valid n0031
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,972,976,9,10⟩ State.av011 131378250 := L007.paid State.av011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,972,976,4,5⟩ State.av011 131378250 := PieceCheck.cutT 2 (by decide) 9 n0030 n0032
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,972,976,4,5⟩ State.av013 131543477 := L008.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,972,976,4,5⟩ State.av011 131378250 := PieceCheck.fee F013.valid n0034
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,486,488,4,5⟩ State.av011 131378250 := PieceCheck.cutX 2 (by decide) 2088 n0029 n0033
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,486,488,4,5⟩ State.av010 128905373 := PieceCheck.fee F011.valid n0028
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,972,974,8,9⟩ State.av015 130827241 := L009.paid State.av015
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,972,974,9,10⟩ State.av015 130827241 := L010.paid State.av015
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2112,972,974,4,5⟩ State.av015 130827241 := PieceCheck.cutT 2 (by decide) 9 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2112,972,974,4,5⟩ State.av014 130632081 := PieceCheck.fee F015.valid n0038
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2112,974,976,4,5⟩ State.av016 131451858 := L011.paid State.av016
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2112,974,976,4,5⟩ State.av014 130632081 := PieceCheck.fee F016.valid n0042
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,486,488,4,5⟩ State.av014 130632081 := PieceCheck.cutY 2 (by decide) 974 n0037 n0041
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,486,488,4,5⟩ State.av010 128905373 := PieceCheck.fee F014.valid n0036
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,520,528,243,244,4,5⟩ State.av010 128905373 := PieceCheck.cutX 2 (by decide) 1048 n0027 n0035
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,520,528,243,244,4,5⟩ State.av005 125105921 := PieceCheck.fee F010.valid n0026
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,260,264,121,122,4,5⟩ State.av005 125105921 := PieceCheck.cutY 2 (by decide) 243 n0014 n0025
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,260,264,121,122,4,5⟩ State.av004 119973689 := PieceCheck.fee F005.valid n0013
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,484,486,5,6⟩ State.av019 124035206 := L012.paid State.av019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,484,486,5,6⟩ State.av018 121396825 := PieceCheck.fee F019.valid n0048
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,484,486,5,6⟩ State.av018 121396825 := L013.paid State.av018
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,64,520,528,242,243,5,6⟩ State.av018 121396825 := PieceCheck.cutX 2 (by decide) 1048 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,520,528,242,243,5,6⟩ State.av017 120687625 := PieceCheck.fee F018.valid n0046
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4176,1944,1948,5,6⟩ State.av022 129191200 := L014.paid State.av022
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,64,8320,8336,3896,3904,5,6⟩ State.av023 129765998 := L015.paid State.av023
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,64,8336,8352,3896,3904,5,6⟩ State.av023 129765998 := L016.paid State.av023
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4176,1948,1952,5,6⟩ State.av023 129765998 := PieceCheck.cutX 2 (by decide) 8336 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4176,1948,1952,5,6⟩ State.av022 129191200 := PieceCheck.fee F023.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,972,976,5,6⟩ State.av022 129191200 := PieceCheck.cutY 2 (by decide) 1948 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,972,976,5,6⟩ State.av021 127962362 := PieceCheck.fee F022.valid n0055
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,972,976,10,11⟩ State.av025 131846198 := L017.paid State.av025
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,972,976,10,11⟩ State.av024 129972623 := PieceCheck.fee F025.valid n0064
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,972,976,11,12⟩ State.av026 130073483 := L018.paid State.av026
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,972,976,11,12⟩ State.av024 129972623 := PieceCheck.fee F026.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,972,976,5,6⟩ State.av024 129972623 := PieceCheck.cutT 2 (by decide) 11 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,972,976,5,6⟩ State.av021 127962362 := PieceCheck.fee F024.valid n0062
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,486,488,5,6⟩ State.av021 127962362 := PieceCheck.cutX 2 (by decide) 2088 n0054 n0061
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,486,488,5,6⟩ State.av020 124342852 := PieceCheck.fee F021.valid n0053
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,4192,4208,1944,1948,10,11⟩ State.av029 131258869 := L019.paid State.av029
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,4192,4208,1948,1952,10,11⟩ State.av029 131258869 := L020.paid State.av029
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2104,972,976,10,11⟩ State.av029 131258869 := PieceCheck.cutY 2 (by decide) 1948 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2104,972,976,10,11⟩ State.av028 129998554 := PieceCheck.fee F029.valid n0072
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2104,972,976,11,12⟩ State.av028 129998554 := L021.paid State.av028
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2104,972,976,5,6⟩ State.av028 129998554 := PieceCheck.cutT 2 (by decide) 11 n0071 n0075
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2104,972,976,5,6⟩ State.av027 127172146 := PieceCheck.fee F028.valid n0070
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,64,4208,4224,1944,1948,5,6⟩ State.av030 129062336 := L022.paid State.av030
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,64,4208,4224,1948,1952,5,6⟩ State.av031 130848462 := L023.paid State.av031
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,64,4208,4224,1948,1952,5,6⟩ State.av030 129062336 := PieceCheck.fee F031.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2112,972,976,5,6⟩ State.av030 129062336 := PieceCheck.cutY 2 (by decide) 1948 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2112,972,976,5,6⟩ State.av027 127172146 := PieceCheck.fee F030.valid n0077
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,486,488,5,6⟩ State.av027 127172146 := PieceCheck.cutX 2 (by decide) 2104 n0069 n0076
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,486,488,5,6⟩ State.av020 124342852 := PieceCheck.fee F027.valid n0068
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,520,528,243,244,5,6⟩ State.av020 124342852 := PieceCheck.cutX 2 (by decide) 1048 n0052 n0067
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,520,528,243,244,5,6⟩ State.av017 120687625 := PieceCheck.fee F020.valid n0051
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,64,260,264,121,122,5,6⟩ State.av017 120687625 := PieceCheck.cutY 2 (by decide) 243 n0045 n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,64,260,264,121,122,5,6⟩ State.av004 119973689 := PieceCheck.fee F017.valid n0044
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,121,122,2,3⟩ State.av004 119973689 := PieceCheck.cutT 2 (by decide) 5 n0012 n0043
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,121,122,2,3⟩ State.av003 118042970 := PieceCheck.fee F004.valid n0011
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,968,972,6,7⟩ State.av035 124243759 := L024.paid State.av035
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,972,976,6,7⟩ State.av036 124879769 := L025.paid State.av036
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,972,976,6,7⟩ State.av035 124243759 := PieceCheck.fee F036.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,484,488,6,7⟩ State.av035 124243759 := PieceCheck.cutY 2 (by decide) 972 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,484,488,6,7⟩ State.av034 123934752 := PieceCheck.fee F035.valid n0088
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,484,488,6,7⟩ State.av034 123934752 := L026.paid State.av034
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,242,244,6,7⟩ State.av034 123934752 := PieceCheck.cutX 2 (by decide) 1044 n0087 n0092
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,242,244,6,7⟩ State.av033 122045282 := PieceCheck.fee F034.valid n0086
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,484,488,7,8⟩ State.av033 122045282 := L027.paid State.av033
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,484,488,7,8⟩ State.av033 122045282 := L028.paid State.av033
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,242,244,7,8⟩ State.av033 122045282 := PieceCheck.cutX 2 (by decide) 1044 n0094 n0095
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,242,244,3,4⟩ State.av033 122045282 := PieceCheck.cutT 2 (by decide) 7 n0085 n0093
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,242,244,3,4⟩ State.av032 120679735 := PieceCheck.fee F033.valid n0084
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,32,2096,2104,968,972,3,4⟩ State.av038 123842398 := L029.paid State.av038
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,32,2096,2104,972,976,3,4⟩ State.av039 125399843 := L030.paid State.av039
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,32,2096,2104,972,976,3,4⟩ State.av038 123842398 := PieceCheck.fee F039.valid n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,484,488,3,4⟩ State.av038 123842398 := PieceCheck.cutY 2 (by decide) 972 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,484,488,3,4⟩ State.av037 122935797 := PieceCheck.fee F038.valid n0099
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,484,488,3,4⟩ State.av040 124784215 := L031.paid State.av040
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,484,488,3,4⟩ State.av037 122935797 := PieceCheck.fee F040.valid n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,242,244,3,4⟩ State.av037 122935797 := PieceCheck.cutX 2 (by decide) 1052 n0098 n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,242,244,3,4⟩ State.av032 120679735 := PieceCheck.fee F037.valid n0097
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,121,122,3,4⟩ State.av032 120679735 := PieceCheck.cutX 2 (by decide) 524 n0083 n0096
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,121,122,3,4⟩ State.av003 118042970 := PieceCheck.fee F032.valid n0082
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,260,264,121,122,1,2⟩ State.av003 118042970 := PieceCheck.cutT 2 (by decide) 3 n0010 n0081
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,260,264,121,122,1,2⟩ State.av001 114484115 := PieceCheck.fee F003.valid n0009
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,60,61,1,2⟩ State.av001 114484115 := PieceCheck.cutY 2 (by decide) 121 n0004 n0008
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,60,61,1,2⟩ State.av000 110900352 := PieceCheck.fee F001.valid n0003
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2096,976,978,8,9⟩ State.av047 138260885 := L032.paid State.av047
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2096,978,980,8,9⟩ State.av048 139906720 := L033.paid State.av048
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2096,978,980,8,9⟩ State.av047 138260885 := PieceCheck.fee F048.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,488,490,8,9⟩ State.av047 138260885 := PieceCheck.cutY 2 (by decide) 978 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,488,490,8,9⟩ State.av046 136066011 := PieceCheck.fee F047.valid n0118
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,976,980,9,10⟩ State.av049 137821041 := L034.paid State.av049
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,976,980,9,10⟩ State.av046 136066011 := PieceCheck.fee F049.valid n0124
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,976,980,9,10⟩ State.av046 136066011 := L035.paid State.av046
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,488,490,9,10⟩ State.av046 136066011 := PieceCheck.cutX 2 (by decide) 2088 n0123 n0125
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,488,490,4,5⟩ State.av046 136066011 := PieceCheck.cutT 2 (by decide) 9 n0117 n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,488,490,4,5⟩ State.av045 135158213 := PieceCheck.fee F046.valid n0116
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2096,980,982,8,9⟩ State.av051 143585444 := L036.paid State.av051
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2096,982,984,8,9⟩ State.av051 143585444 := L037.paid State.av051
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,490,492,8,9⟩ State.av051 143585444 := PieceCheck.cutY 2 (by decide) 982 n0130 n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,490,492,8,9⟩ State.av050 143021928 := PieceCheck.fee F051.valid n0129
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2096,980,982,9,10⟩ State.av050 143021928 := L038.paid State.av050
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2096,982,984,9,10⟩ State.av050 143021928 := L039.paid State.av050
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,490,492,9,10⟩ State.av050 143021928 := PieceCheck.cutY 2 (by decide) 982 n0133 n0134
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,490,492,4,5⟩ State.av050 143021928 := PieceCheck.cutT 2 (by decide) 9 n0128 n0132
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,490,492,4,5⟩ State.av045 135158213 := PieceCheck.fee F050.valid n0127
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,244,246,4,5⟩ State.av045 135158213 := PieceCheck.cutY 2 (by decide) 490 n0115 n0126
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,244,246,4,5⟩ State.av044 128375864 := PieceCheck.fee F045.valid n0114
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2096,976,978,10,11⟩ State.av054 133616361 := L040.paid State.av054
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2096,978,980,10,11⟩ State.av055 135371391 := L041.paid State.av055
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2096,978,980,10,11⟩ State.av054 133616361 := PieceCheck.fee F055.valid n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,488,490,10,11⟩ State.av054 133616361 := PieceCheck.cutY 2 (by decide) 978 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,488,490,10,11⟩ State.av053 130470408 := PieceCheck.fee F054.valid n0140
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4168,1952,1960,11,12⟩ State.av053 130470408 := L042.paid State.av053
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,4168,4176,1952,1960,11,12⟩ State.av053 130470408 := L043.paid State.av053
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,976,980,11,12⟩ State.av053 130470408 := PieceCheck.cutX 2 (by decide) 4168 n0146 n0147
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,976,980,11,12⟩ State.av053 130470408 := L044.paid State.av053
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,488,490,11,12⟩ State.av053 130470408 := PieceCheck.cutX 2 (by decide) 2088 n0145 n0148
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,488,490,5,6⟩ State.av053 130470408 := PieceCheck.cutT 2 (by decide) 11 n0139 n0144
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,488,490,5,6⟩ State.av052 129256683 := PieceCheck.fee F053.valid n0138
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2096,980,982,10,11⟩ State.av057 138284836 := L045.paid State.av057
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2096,982,984,10,11⟩ State.av058 141384526 := L046.paid State.av058
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2096,982,984,10,11⟩ State.av057 138284836 := PieceCheck.fee F058.valid n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,490,492,10,11⟩ State.av057 138284836 := PieceCheck.cutY 2 (by decide) 982 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,490,492,10,11⟩ State.av056 134108025 := PieceCheck.fee F057.valid n0152
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4168,1960,1968,11,12⟩ State.av059 136249808 := L047.paid State.av059
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,4168,4176,1960,1968,11,12⟩ State.av059 136249808 := L048.paid State.av059
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,980,984,11,12⟩ State.av059 136249808 := PieceCheck.cutX 2 (by decide) 4168 n0159 n0160
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,980,984,11,12⟩ State.av059 136249808 := L049.paid State.av059
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,490,492,11,12⟩ State.av059 136249808 := PieceCheck.cutX 2 (by decide) 2088 n0158 n0161
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,490,492,11,12⟩ State.av056 134108025 := PieceCheck.fee F059.valid n0157
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,490,492,5,6⟩ State.av056 134108025 := PieceCheck.cutT 2 (by decide) 11 n0151 n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,490,492,5,6⟩ State.av052 129256683 := PieceCheck.fee F056.valid n0150
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,244,246,5,6⟩ State.av052 129256683 := PieceCheck.cutY 2 (by decide) 490 n0137 n0149
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,244,246,5,6⟩ State.av044 128375864 := PieceCheck.fee F052.valid n0136
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,244,246,2,3⟩ State.av044 128375864 := PieceCheck.cutT 2 (by decide) 5 n0113 n0135
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,244,246,2,3⟩ State.av043 127177834 := PieceCheck.fee F044.valid n0112
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,246,248,4,5⟩ State.av061 140150437 := L050.paid State.av061
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,246,248,4,5⟩ State.av060 136768690 := PieceCheck.fee F061.valid n0165
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2096,984,986,10,11⟩ State.av063 140872695 := L051.paid State.av063
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2096,986,988,10,11⟩ State.av063 140872695 := L052.paid State.av063
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,492,494,10,11⟩ State.av063 140872695 := PieceCheck.cutY 2 (by decide) 986 n0171 n0172
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,494,496,10,11⟩ State.av063 140872695 := L053.paid State.av063
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,128,520,524,246,248,10,11⟩ State.av063 140872695 := PieceCheck.cutY 2 (by decide) 494 n0170 n0173
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,128,520,524,246,248,10,11⟩ State.av062 137490948 := PieceCheck.fee F063.valid n0169
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2096,984,986,11,12⟩ State.av065 141194016 := L054.paid State.av065
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2096,986,988,11,12⟩ State.av066 141496756 := L055.paid State.av066
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2096,986,988,11,12⟩ State.av065 141194016 := PieceCheck.fee F066.valid n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,492,494,11,12⟩ State.av065 141194016 := PieceCheck.cutY 2 (by decide) 986 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,492,494,11,12⟩ State.av064 140755099 := PieceCheck.fee F065.valid n0177
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,494,496,11,12⟩ State.av064 140755099 := L056.paid State.av064
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,128,520,524,246,248,11,12⟩ State.av064 140755099 := PieceCheck.cutY 2 (by decide) 494 n0176 n0181
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,128,520,524,246,248,11,12⟩ State.av062 137490948 := PieceCheck.fee F064.valid n0175
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,246,248,5,6⟩ State.av062 137490948 := PieceCheck.cutT 2 (by decide) 11 n0168 n0174
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,246,248,5,6⟩ State.av060 136768690 := PieceCheck.fee F062.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,246,248,2,3⟩ State.av060 136768690 := PieceCheck.cutT 2 (by decide) 5 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,246,248,2,3⟩ State.av043 127177834 := PieceCheck.fee F060.valid n0163
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,122,124,2,3⟩ State.av043 127177834 := PieceCheck.cutY 2 (by decide) 246 n0111 n0162
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,122,124,2,3⟩ State.av042 123874044 := PieceCheck.fee F043.valid n0110
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,976,978,8,9⟩ State.av071 137161965 := L057.paid State.av071
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,978,980,8,9⟩ State.av072 138407310 := L058.paid State.av072
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,978,980,8,9⟩ State.av071 137161965 := PieceCheck.fee F072.valid n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,488,490,8,9⟩ State.av071 137161965 := PieceCheck.cutY 2 (by decide) 978 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,488,490,8,9⟩ State.av070 134115478 := PieceCheck.fee F071.valid n0191
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,976,978,9,10⟩ State.av073 134537565 := L059.paid State.av073
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,978,980,9,10⟩ State.av074 136292595 := L060.paid State.av074
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,978,980,9,10⟩ State.av073 134537565 := PieceCheck.fee F074.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,488,490,9,10⟩ State.av073 134537565 := PieceCheck.cutY 2 (by decide) 978 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,488,490,9,10⟩ State.av070 134115478 := PieceCheck.fee F073.valid n0196
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,488,490,4,5⟩ State.av070 134115478 := PieceCheck.cutT 2 (by decide) 9 n0190 n0195
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,488,490,4,5⟩ State.av069 133292043 := PieceCheck.fee F070.valid n0189
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,256,1048,1056,490,492,16,17⟩ State.av076 142783480 := L061.paid State.av076
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,256,1048,1056,490,492,17,18⟩ State.av076 142783480 := L062.paid State.av076
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,490,492,8,9⟩ State.av076 142783480 := PieceCheck.cutT 2 (by decide) 17 n0204 n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,490,492,8,9⟩ State.av075 137817668 := PieceCheck.fee F076.valid n0203
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,980,982,9,10⟩ State.av078 139510649 := L063.paid State.av078
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,980,982,9,10⟩ State.av077 139129001 := PieceCheck.fee F078.valid n0209
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,982,984,9,10⟩ State.av079 142228691 := L064.paid State.av079
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,982,984,9,10⟩ State.av077 139129001 := PieceCheck.fee F079.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,490,492,9,10⟩ State.av077 139129001 := PieceCheck.cutY 2 (by decide) 982 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,490,492,9,10⟩ State.av075 137817668 := PieceCheck.fee F077.valid n0207
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,490,492,4,5⟩ State.av075 137817668 := PieceCheck.cutT 2 (by decide) 9 n0202 n0206
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,490,492,4,5⟩ State.av069 133292043 := PieceCheck.fee F075.valid n0201
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,244,246,4,5⟩ State.av069 133292043 := PieceCheck.cutY 2 (by decide) 490 n0188 n0200
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,244,246,4,5⟩ State.av068 128688439 := PieceCheck.fee F069.valid n0187
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2104,976,980,5,6⟩ State.av082 133484734 := L065.paid State.av082
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2104,976,980,5,6⟩ State.av081 131446311 := PieceCheck.fee F082.valid n0217
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,4208,4216,1952,1960,5,6⟩ State.av083 133738390 := L066.paid State.av083
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,4216,4224,1952,1960,5,6⟩ State.av083 133738390 := L067.paid State.av083
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2112,976,980,5,6⟩ State.av083 133738390 := PieceCheck.cutX 2 (by decide) 4216 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2112,976,980,5,6⟩ State.av081 131446311 := PieceCheck.fee F083.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,488,490,5,6⟩ State.av081 131446311 := PieceCheck.cutX 2 (by decide) 2104 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,488,490,5,6⟩ State.av080 130476066 := PieceCheck.fee F081.valid n0215
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2104,980,984,10,11⟩ State.av085 138737413 := L068.paid State.av085
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,2104,2112,980,984,10,11⟩ State.av085 138737413 := L069.paid State.av085
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,490,492,10,11⟩ State.av085 138737413 := PieceCheck.cutX 2 (by decide) 2104 n0226 n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,490,492,10,11⟩ State.av084 134930137 := PieceCheck.fee F085.valid n0225
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,980,982,11,12⟩ State.av084 134930137 := L070.paid State.av084
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,982,984,11,12⟩ State.av086 137961328 := L071.paid State.av086
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,982,984,11,12⟩ State.av084 134930137 := PieceCheck.fee F086.valid n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,490,492,11,12⟩ State.av084 134930137 := PieceCheck.cutY 2 (by decide) 982 n0229 n0230
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,490,492,5,6⟩ State.av084 134930137 := PieceCheck.cutT 2 (by decide) 11 n0224 n0228
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,490,492,5,6⟩ State.av080 130476066 := PieceCheck.fee F084.valid n0223
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,244,246,5,6⟩ State.av080 130476066 := PieceCheck.cutY 2 (by decide) 490 n0214 n0222
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,244,246,5,6⟩ State.av068 128688439 := PieceCheck.fee F080.valid n0213
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,244,246,2,3⟩ State.av068 128688439 := PieceCheck.cutT 2 (by decide) 5 n0186 n0212
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,244,246,2,3⟩ State.av067 127147813 := PieceCheck.fee F068.valid n0185
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,246,248,4,5⟩ State.av088 141299911 := L072.paid State.av088
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,246,248,4,5⟩ State.av087 136954876 := PieceCheck.fee F088.valid n0235
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,984,986,10,11⟩ State.av091 141496513 := L073.paid State.av091
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,986,988,10,11⟩ State.av091 141496513 := L074.paid State.av091
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,492,494,10,11⟩ State.av091 141496513 := PieceCheck.cutY 2 (by decide) 986 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,492,494,10,11⟩ State.av090 138396823 := PieceCheck.fee F091.valid n0241
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2104,984,988,11,12⟩ State.av093 140012439 := L075.paid State.av093
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2104,984,988,11,12⟩ State.av092 138597760 := PieceCheck.fee F093.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,2104,2112,984,988,11,12⟩ State.av094 139718317 := L076.paid State.av094
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,2104,2112,984,988,11,12⟩ State.av092 138597760 := PieceCheck.fee F094.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,492,494,11,12⟩ State.av092 138597760 := PieceCheck.cutX 2 (by decide) 2104 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,492,494,11,12⟩ State.av090 138396823 := PieceCheck.fee F092.valid n0245
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,492,494,5,6⟩ State.av090 138396823 := PieceCheck.cutT 2 (by decide) 11 n0240 n0244
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,492,494,5,6⟩ State.av089 138067737 := PieceCheck.fee F090.valid n0239
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,494,496,5,6⟩ State.av095 143850926 := L077.paid State.av095
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,494,496,5,6⟩ State.av089 138067737 := PieceCheck.fee F095.valid n0251
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,246,248,5,6⟩ State.av089 138067737 := PieceCheck.cutY 2 (by decide) 494 n0238 n0250
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,246,248,5,6⟩ State.av087 136954876 := PieceCheck.fee F089.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,246,248,2,3⟩ State.av087 136954876 := PieceCheck.cutT 2 (by decide) 5 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,246,248,2,3⟩ State.av067 127147813 := PieceCheck.fee F087.valid n0233
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,122,124,2,3⟩ State.av067 127147813 := PieceCheck.cutY 2 (by decide) 246 n0184 n0232
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,122,124,2,3⟩ State.av042 123874044 := PieceCheck.fee F067.valid n0183
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨40,32,130,132,61,62,2,3⟩ State.av042 123874044 := PieceCheck.cutX 2 (by decide) 262 n0109 n0182
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨40,32,130,132,61,62,2,3⟩ State.av041 118968654 := PieceCheck.fee F042.valid n0108
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,8320,8336,3904,3912,12,13⟩ State.av101 129068202 := L078.paid State.av101
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,128,8320,8336,3904,3912,13,14⟩ State.av101 129068202 := L079.paid State.av101
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,64,8320,8336,3904,3912,6,7⟩ State.av101 129068202 := PieceCheck.cutT 2 (by decide) 13 n0266 n0267
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,64,8320,8336,3912,3920,6,7⟩ State.av101 129068202 := L080.paid State.av101
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4168,1952,1960,6,7⟩ State.av101 129068202 := PieceCheck.cutY 2 (by decide) 3912 n0265 n0268
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,4168,4176,1952,1960,12,13⟩ State.av101 129068202 := L081.paid State.av101
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,4168,4176,1952,1960,13,14⟩ State.av101 129068202 := L082.paid State.av101
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,4168,4176,1952,1960,6,7⟩ State.av101 129068202 := PieceCheck.cutT 2 (by decide) 13 n0270 n0271
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,976,980,6,7⟩ State.av101 129068202 := PieceCheck.cutX 2 (by decide) 4168 n0264 n0269
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,976,980,6,7⟩ State.av100 128278138 := PieceCheck.fee F101.valid n0263
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,64,8320,8336,3920,3928,6,7⟩ State.av102 132424032 := L083.paid State.av102
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,64,8320,8336,3928,3936,6,7⟩ State.av103 134140037 := L084.paid State.av103
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,64,8320,8336,3928,3936,6,7⟩ State.av102 132424032 := PieceCheck.fee F103.valid n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4168,1960,1968,6,7⟩ State.av102 132424032 := PieceCheck.cutY 2 (by decide) 3928 n0275 n0276
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,4168,4176,1960,1968,6,7⟩ State.av104 134159944 := L085.paid State.av104
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,4168,4176,1960,1968,6,7⟩ State.av102 132424032 := PieceCheck.fee F104.valid n0279
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,980,984,6,7⟩ State.av102 132424032 := PieceCheck.cutX 2 (by decide) 4168 n0274 n0278
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,980,984,6,7⟩ State.av100 128278138 := PieceCheck.fee F102.valid n0273
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,488,492,6,7⟩ State.av100 128278138 := PieceCheck.cutY 2 (by decide) 980 n0262 n0272
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,488,492,6,7⟩ State.av099 125479059 := PieceCheck.fee F100.valid n0261
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4176,1952,1956,7,8⟩ State.av105 128443313 := L086.paid State.av105
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4176,1956,1960,7,8⟩ State.av105 128443313 := L087.paid State.av105
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,976,980,7,8⟩ State.av105 128443313 := PieceCheck.cutY 2 (by decide) 1956 n0283 n0284
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4176,1960,1964,7,8⟩ State.av107 131036686 := L088.paid State.av107
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4176,1960,1964,7,8⟩ State.av106 130860936 := PieceCheck.fee F107.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4176,1964,1968,7,8⟩ State.av108 132152393 := L089.paid State.av108
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4176,1964,1968,7,8⟩ State.av106 130860936 := PieceCheck.fee F108.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,980,984,7,8⟩ State.av106 130860936 := PieceCheck.cutY 2 (by decide) 1964 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,980,984,7,8⟩ State.av105 128443313 := PieceCheck.fee F106.valid n0286
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,488,492,7,8⟩ State.av105 128443313 := PieceCheck.cutY 2 (by decide) 980 n0282 n0285
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,488,492,7,8⟩ State.av099 125479059 := PieceCheck.fee F105.valid n0281
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1044,488,492,3,4⟩ State.av099 125479059 := PieceCheck.cutT 2 (by decide) 7 n0260 n0280
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1044,488,492,3,4⟩ State.av098 124480180 := PieceCheck.fee F099.valid n0259
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,4176,4192,1952,1956,12,13⟩ State.av111 130479550 := L090.paid State.av111
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,4176,4192,1952,1956,13,14⟩ State.av111 130479550 := L091.paid State.av111
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,4176,4192,1952,1956,6,7⟩ State.av111 130479550 := PieceCheck.cutT 2 (by decide) 13 n0298 n0299
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,4176,4192,1956,1960,6,7⟩ State.av111 130479550 := L092.paid State.av111
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,976,980,6,7⟩ State.av111 130479550 := PieceCheck.cutY 2 (by decide) 1956 n0297 n0300
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,976,980,6,7⟩ State.av110 128626457 := PieceCheck.fee F111.valid n0296
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,976,980,7,8⟩ State.av110 128626457 := L093.paid State.av110
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,32,2088,2096,976,980,3,4⟩ State.av110 128626457 := PieceCheck.cutT 2 (by decide) 7 n0295 n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,32,2088,2096,976,980,3,4⟩ State.av109 127329328 := PieceCheck.fee F110.valid n0294
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,980,984,12,13⟩ State.av114 134150567 := L094.paid State.av114
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,980,984,12,13⟩ State.av113 132859110 := PieceCheck.fee F114.valid n0307
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,980,984,13,14⟩ State.av113 132859110 := L095.paid State.av113
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,980,984,6,7⟩ State.av113 132859110 := PieceCheck.cutT 2 (by decide) 13 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,980,984,6,7⟩ State.av112 131381736 := PieceCheck.fee F113.valid n0305
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,64,4176,4192,1960,1964,7,8⟩ State.av115 132432315 := L096.paid State.av115
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,4176,4192,1964,1968,7,8⟩ State.av116 132783784 := L097.paid State.av116
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,4176,4192,1964,1968,7,8⟩ State.av115 132432315 := PieceCheck.fee F116.valid n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,980,984,7,8⟩ State.av115 132432315 := PieceCheck.cutY 2 (by decide) 1964 n0311 n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,980,984,7,8⟩ State.av112 131381736 := PieceCheck.fee F115.valid n0310
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,32,2088,2096,980,984,3,4⟩ State.av112 131381736 := PieceCheck.cutT 2 (by decide) 7 n0304 n0309
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,32,2088,2096,980,984,3,4⟩ State.av109 127329328 := PieceCheck.fee F112.valid n0303
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,1044,1048,488,492,3,4⟩ State.av109 127329328 := PieceCheck.cutY 2 (by decide) 980 n0293 n0302
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,1044,1048,488,492,3,4⟩ State.av098 124480180 := PieceCheck.fee F109.valid n0292
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,244,246,3,4⟩ State.av098 124480180 := PieceCheck.cutX 2 (by decide) 1044 n0258 n0291
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,244,246,3,4⟩ State.av097 122403063 := PieceCheck.fee F098.valid n0257
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,976,978,12,13⟩ State.av120 131581944 := L098.paid State.av120
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,978,980,12,13⟩ State.av120 131581944 := L099.paid State.av120
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,488,490,12,13⟩ State.av120 131581944 := PieceCheck.cutY 2 (by decide) 978 n0322 n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,488,490,12,13⟩ State.av119 130868166 := PieceCheck.fee F120.valid n0321
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,488,490,13,14⟩ State.av119 130868166 := L100.paid State.av119
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,488,490,6,7⟩ State.av119 130868166 := PieceCheck.cutT 2 (by decide) 13 n0320 n0324
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,488,490,6,7⟩ State.av118 128575599 := PieceCheck.fee F119.valid n0319
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,488,490,7,8⟩ State.av118 128575599 := L101.paid State.av118
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,488,490,3,4⟩ State.av118 128575599 := PieceCheck.cutT 2 (by decide) 7 n0318 n0325
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,488,490,3,4⟩ State.av117 127556942 := PieceCheck.fee F118.valid n0317
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,4192,4208,1960,1964,6,7⟩ State.av123 133902534 := L102.paid State.av123
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,4192,4208,1964,1968,6,7⟩ State.av124 135193991 := L103.paid State.av124
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,4192,4208,1964,1968,6,7⟩ State.av123 133902534 := PieceCheck.fee F124.valid n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2104,980,984,6,7⟩ State.av123 133902534 := PieceCheck.cutY 2 (by decide) 1964 n0332 n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2104,980,984,6,7⟩ State.av122 133278790 := PieceCheck.fee F123.valid n0331
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2112,980,984,6,7⟩ State.av125 135002415 := L104.paid State.av125
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2112,980,984,6,7⟩ State.av122 133278790 := PieceCheck.fee F125.valid n0336
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,490,492,6,7⟩ State.av122 133278790 := PieceCheck.cutX 2 (by decide) 2104 n0330 n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,490,492,6,7⟩ State.av121 131630775 := PieceCheck.fee F122.valid n0329
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,980,982,14,15⟩ State.av126 133503572 := L105.paid State.av126
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,980,982,15,16⟩ State.av126 133503572 := L106.paid State.av126
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2112,980,982,7,8⟩ State.av126 133503572 := PieceCheck.cutT 2 (by decide) 15 n0340 n0341
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,4192,4208,1964,1968,7,8⟩ State.av127 134719255 := L107.paid State.av127
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,64,4208,4224,1964,1968,7,8⟩ State.av128 135133104 := L108.paid State.av128
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,4208,4224,1964,1968,7,8⟩ State.av127 134719255 := PieceCheck.fee F128.valid n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2112,982,984,7,8⟩ State.av127 134719255 := PieceCheck.cutX 2 (by decide) 4208 n0344 n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2112,982,984,7,8⟩ State.av126 133503572 := PieceCheck.fee F127.valid n0343
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,490,492,7,8⟩ State.av126 133503572 := PieceCheck.cutY 2 (by decide) 982 n0339 n0342
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,490,492,7,8⟩ State.av121 131630775 := PieceCheck.fee F126.valid n0338
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,490,492,3,4⟩ State.av121 131630775 := PieceCheck.cutT 2 (by decide) 7 n0328 n0337
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,490,492,3,4⟩ State.av117 127556942 := PieceCheck.fee F121.valid n0327
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,244,246,3,4⟩ State.av117 127556942 := PieceCheck.cutY 2 (by decide) 490 n0316 n0326
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,244,246,3,4⟩ State.av097 122403063 := PieceCheck.fee F117.valid n0315
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,122,123,3,4⟩ State.av097 122403063 := PieceCheck.cutX 2 (by decide) 524 n0256 n0314
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,122,123,3,4⟩ State.av096 121717022 := PieceCheck.fee F097.valid n0255
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4168,1968,1976,12,13⟩ State.av134 137757017 := L109.paid State.av134
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,4168,4176,1968,1976,12,13⟩ State.av134 137757017 := L110.paid State.av134
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,984,988,12,13⟩ State.av134 137757017 := PieceCheck.cutX 2 (by decide) 4168 n0359 n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,984,988,12,13⟩ State.av133 136511672 := PieceCheck.fee F134.valid n0358
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4176,1968,1972,13,14⟩ State.av133 136511672 := L111.paid State.av133
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4176,1972,1976,13,14⟩ State.av135 138357616 := L112.paid State.av135
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4176,1972,1976,13,14⟩ State.av133 136511672 := PieceCheck.fee F135.valid n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,984,988,13,14⟩ State.av133 136511672 := PieceCheck.cutY 2 (by decide) 1972 n0362 n0363
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,984,988,6,7⟩ State.av133 136511672 := PieceCheck.cutT 2 (by decide) 13 n0357 n0361
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,984,988,6,7⟩ State.av132 136202665 := PieceCheck.fee F133.valid n0356
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,984,988,12,13⟩ State.av136 138818259 := L113.paid State.av136
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,984,988,13,14⟩ State.av136 138818259 := L114.paid State.av136
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,984,988,6,7⟩ State.av136 138818259 := PieceCheck.cutT 2 (by decide) 13 n0367 n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,984,988,6,7⟩ State.av132 136202665 := PieceCheck.fee F136.valid n0366
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,492,494,6,7⟩ State.av132 136202665 := PieceCheck.cutX 2 (by decide) 2088 n0355 n0365
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,492,494,6,7⟩ State.av131 132118243 := PieceCheck.fee F132.valid n0354
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,128,8320,8336,3936,3944,14,15⟩ State.av139 134433018 := L115.paid State.av139
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,128,8320,8336,3944,3952,14,15⟩ State.av140 136188048 := L116.paid State.av140
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,8320,8336,3944,3952,14,15⟩ State.av139 134433018 := PieceCheck.fee F140.valid n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4168,1968,1976,14,15⟩ State.av139 134433018 := PieceCheck.cutY 2 (by decide) 3944 n0376 n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4168,1968,1976,15,16⟩ State.av139 134433018 := L117.paid State.av139
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4168,1968,1976,7,8⟩ State.av139 134433018 := PieceCheck.cutT 2 (by decide) 15 n0375 n0379
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4168,1968,1976,7,8⟩ State.av138 133156857 := PieceCheck.fee F139.valid n0374
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,4168,4176,1968,1976,7,8⟩ State.av141 134892769 := L118.paid State.av141
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,4168,4176,1968,1976,7,8⟩ State.av138 133156857 := PieceCheck.fee F141.valid n0381
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,984,988,7,8⟩ State.av138 133156857 := PieceCheck.cutX 2 (by decide) 4168 n0373 n0380
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,984,988,7,8⟩ State.av137 132717013 := PieceCheck.fee F138.valid n0372
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,4176,4192,1968,1972,7,8⟩ State.av142 135233978 := L119.paid State.av142
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,64,4176,4192,1972,1976,7,8⟩ State.av143 136510139 := L120.paid State.av143
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,64,4176,4192,1972,1976,7,8⟩ State.av142 135233978 := PieceCheck.fee F143.valid n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,984,988,7,8⟩ State.av142 135233978 := PieceCheck.cutY 2 (by decide) 1972 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,984,988,7,8⟩ State.av137 132717013 := PieceCheck.fee F142.valid n0383
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,492,494,7,8⟩ State.av137 132717013 := PieceCheck.cutX 2 (by decide) 2088 n0371 n0382
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,492,494,7,8⟩ State.av131 132118243 := PieceCheck.fee F137.valid n0370
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,492,494,3,4⟩ State.av131 132118243 := PieceCheck.cutT 2 (by decide) 7 n0353 n0369
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,492,494,3,4⟩ State.av130 129152672 := PieceCheck.fee F131.valid n0352
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2104,984,988,12,13⟩ State.av146 139786044 := L121.paid State.av146
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,2104,2112,984,988,12,13⟩ State.av146 139786044 := L122.paid State.av146
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,492,494,12,13⟩ State.av146 139786044 := PieceCheck.cutX 2 (by decide) 2104 n0393 n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,492,494,12,13⟩ State.av145 136315009 := PieceCheck.fee F146.valid n0392
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,984,986,13,14⟩ State.av147 137378597 := L123.paid State.av147
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,986,988,13,14⟩ State.av148 139133627 := L124.paid State.av148
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,986,988,13,14⟩ State.av147 137378597 := PieceCheck.fee F148.valid n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,492,494,13,14⟩ State.av147 137378597 := PieceCheck.cutY 2 (by decide) 986 n0397 n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,492,494,13,14⟩ State.av145 136315009 := PieceCheck.fee F147.valid n0396
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,492,494,6,7⟩ State.av145 136315009 := PieceCheck.cutT 2 (by decide) 13 n0391 n0395
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,492,494,6,7⟩ State.av144 133760661 := PieceCheck.fee F145.valid n0390
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2104,984,988,7,8⟩ State.av150 136479357 := L125.paid State.av150
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2104,984,988,7,8⟩ State.av149 135187900 := PieceCheck.fee F150.valid n0403
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,128,2104,2112,984,988,14,15⟩ State.av151 136581246 := L126.paid State.av151
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,2104,2112,984,988,15,16⟩ State.av151 136581246 := L127.paid State.av151
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2112,984,988,7,8⟩ State.av151 136581246 := PieceCheck.cutT 2 (by decide) 15 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2112,984,988,7,8⟩ State.av149 135187900 := PieceCheck.fee F151.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,492,494,7,8⟩ State.av149 135187900 := PieceCheck.cutX 2 (by decide) 2104 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,492,494,7,8⟩ State.av144 133760661 := PieceCheck.fee F149.valid n0401
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,492,494,3,4⟩ State.av144 133760661 := PieceCheck.cutT 2 (by decide) 7 n0389 n0400
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,492,494,3,4⟩ State.av130 129152672 := PieceCheck.fee F144.valid n0388
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,520,528,246,247,3,4⟩ State.av130 129152672 := PieceCheck.cutX 2 (by decide) 1048 n0351 n0387
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,520,528,246,247,3,4⟩ State.av129 128613502 := PieceCheck.fee F130.valid n0350
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,988,992,12,13⟩ State.av155 142002198 := L128.paid State.av155
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,988,992,13,14⟩ State.av155 142002198 := L129.paid State.av155
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,988,992,6,7⟩ State.av155 142002198 := PieceCheck.cutT 2 (by decide) 13 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,988,992,6,7⟩ State.av154 140047356 := PieceCheck.fee F155.valid n0415
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,988,992,12,13⟩ State.av156 141783268 := L130.paid State.av156
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,988,992,13,14⟩ State.av156 141783268 := L131.paid State.av156
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,988,992,6,7⟩ State.av156 141783268 := PieceCheck.cutT 2 (by decide) 13 n0420 n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,988,992,6,7⟩ State.av154 140047356 := PieceCheck.fee F156.valid n0419
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,494,496,6,7⟩ State.av154 140047356 := PieceCheck.cutX 2 (by decide) 2088 n0414 n0418
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,494,496,6,7⟩ State.av153 136335453 := PieceCheck.fee F154.valid n0413
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,494,496,12,13⟩ State.av158 143444730 := L132.paid State.av158
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,494,496,12,13⟩ State.av157 141693016 := PieceCheck.fee F158.valid n0425
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,494,496,13,14⟩ State.av159 142713447 := L133.paid State.av159
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,494,496,13,14⟩ State.av157 141693016 := PieceCheck.fee F159.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,494,496,6,7⟩ State.av157 141693016 := PieceCheck.cutT 2 (by decide) 13 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,494,496,6,7⟩ State.av153 136335453 := PieceCheck.fee F157.valid n0423
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,64,520,528,247,248,6,7⟩ State.av153 136335453 := PieceCheck.cutX 2 (by decide) 1048 n0412 n0422
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,64,520,528,247,248,6,7⟩ State.av152 132611075 := PieceCheck.fee F153.valid n0411
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4176,1976,1980,14,15⟩ State.av162 138833994 := L134.paid State.av162
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4176,1976,1980,15,16⟩ State.av162 138833994 := L135.paid State.av162
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4176,1976,1980,7,8⟩ State.av162 138833994 := PieceCheck.cutT 2 (by decide) 15 n0435 n0436
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4176,1980,1984,7,8⟩ State.av163 141169553 := L136.paid State.av163
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4176,1980,1984,7,8⟩ State.av162 138833994 := PieceCheck.fee F163.valid n0438
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,988,992,7,8⟩ State.av162 138833994 := PieceCheck.cutY 2 (by decide) 1980 n0434 n0437
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,988,992,7,8⟩ State.av161 137418503 := PieceCheck.fee F162.valid n0433
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,988,992,7,8⟩ State.av164 140610785 := L137.paid State.av164
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,988,992,7,8⟩ State.av161 137418503 := PieceCheck.fee F164.valid n0440
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,494,496,7,8⟩ State.av161 137418503 := PieceCheck.cutX 2 (by decide) 2088 n0432 n0439
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,494,496,7,8⟩ State.av160 133994305 := PieceCheck.fee F161.valid n0431
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,494,496,14,15⟩ State.av166 141899328 := L138.paid State.av166
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,494,496,14,15⟩ State.av165 139318845 := PieceCheck.fee F166.valid n0444
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,988,990,15,16⟩ State.av165 139318845 := L139.paid State.av165
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,990,992,15,16⟩ State.av167 141073875 := L140.paid State.av167
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2112,990,992,15,16⟩ State.av165 139318845 := PieceCheck.fee F167.valid n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,494,496,15,16⟩ State.av165 139318845 := PieceCheck.cutY 2 (by decide) 990 n0446 n0447
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,494,496,7,8⟩ State.av165 139318845 := PieceCheck.cutT 2 (by decide) 15 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,494,496,7,8⟩ State.av160 133994305 := PieceCheck.fee F165.valid n0442
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,64,520,528,247,248,7,8⟩ State.av160 133994305 := PieceCheck.cutX 2 (by decide) 1048 n0430 n0441
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,64,520,528,247,248,7,8⟩ State.av152 132611075 := PieceCheck.fee F160.valid n0429
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,32,520,528,247,248,3,4⟩ State.av152 132611075 := PieceCheck.cutT 2 (by decide) 7 n0410 n0428
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,520,528,247,248,3,4⟩ State.av129 128613502 := PieceCheck.fee F152.valid n0409
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,123,124,3,4⟩ State.av129 128613502 := PieceCheck.cutY 2 (by decide) 247 n0349 n0408
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,123,124,3,4⟩ State.av096 121717022 := PieceCheck.fee F129.valid n0348
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨40,32,130,132,61,62,3,4⟩ State.av096 121717022 := PieceCheck.cutY 2 (by decide) 123 n0254 n0347
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨40,32,130,132,61,62,3,4⟩ State.av041 118968654 := PieceCheck.fee F096.valid n0253
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,61,62,1,2⟩ State.av041 118968654 := PieceCheck.cutT 2 (by decide) 3 n0107 n0252
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,61,62,1,2⟩ State.av000 110900352 := PieceCheck.fee F041.valid n0106
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,30,31,1,2⟩ State.av000 110900352 := PieceCheck.cutY 2 (by decide) 61 n0002 n0105
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨65,30,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_65_30_2
