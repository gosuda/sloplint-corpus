import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_65_31_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [229,8,15,15,7,4,3,17,1,24,1,0,7,44,0,18,2,5,0,0,0,1,0,0,0,1,3,0,1,1,0,1,4,5,5,3,2,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,1,4,0,0,7,2,4,3,0,0,3,0,0,17,1,3,1,13,8,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,7,4,20,5,16,7,10,4,1,3,1,0,1,79,2563,33,72,66,7,13,3,47,6,12,4,3,0,9,0,5,0,0,3,2,1,13,9,0,0,2,2,6,0,1,0,2,1,10,3,0,2,0,0,1,1,6,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,12,7,5,2,15,4,0,8,1,1,0,2,3,0,4,8,2,2,1,1,0,1,2,4,1,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,3,0,4,6,2,0,1,1,3,1,0,1,1,1,0,0,1,2,0,1,3,1,0,0,1,0,1,1,4,0,0,0,5,0,5,2,1,5,2,0,1,2,1,1,1,2,0,0,2,0,0,2,0,0,1,0,1,2,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,0,0,3,0,0,0,4,1,0,0,1,0,0,1,3,0,1,0,0,0,4,2,1,4,0,2,2,3,1,0,5,0,5,1,3,0,0,0,0,2,2,3,1,0,3,2,1,3,2,1,2,0,1,2,2,1,1,0,0,3,5,0,1,0,2,1,0,7,1,10,2,3,0,0,4,1,4,3,2,2,0,1,1,4,8,4,0,0,0,0,0,2,0,3,2,0,0,1,0,2,0,0,4,1,0,0,1,0,0,0,0,0,3,2,2,1,5,0,4,0,4,0,1,3,0,0,1,2,2,0,2,3,0,1,3,0,2,0,3,0,0,1,2,1,4,0,2,3,1,2,1,4,1,1,4,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,2,0,2,2,9,0,4,3,0,2,1,3,1,2,3,4,2,1,1,1,2,0,1,2,35,15,0,10,11,1,2,7,15,5,45,13,27,5,2,16,4,33,7,0,82,18,21,15,21,3,12,21,14,8,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [17,1,1,5,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,2,0,0,1,0,1,8,0,0,0,4,0,0,6,6,17,2,0,1,1,9,3,0,0,1,1,0,4,0,0,0,2,0,0,5,4,0,3,0,0,0,2,2,0,1,0,0,0,0,0,0,0,0,3,1,3,1,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,1,0,0,1,0,0,0,2,1,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,1,0,4,0,0,1,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,2,0,0,1,1,0,2,1,0,5,1,0,0,2,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,2,0,0,2,0,0,3,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,1,1,0,0,1,4,6,0,2,1,2,3,0,1,5,0,3,7,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [34,4,0,3,3,8,3,11,2,4,5,0,0,1,0,0,0,1,0,1,0,0,0,0,1,1,2,0,0,2,2,0,0,3,1,2,1,1,0,1,2,1,0,4,0,1,0,1,0,9,6,8,0,2,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,2,1,1,3,2,0,1,92,12,10,0,2,1,5,1,0,0,1,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [30,8,7,3,10,8,1,1,2,0,1,30,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20,1,77,14,0,1,0,1,0,0,1,5,4,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [29,2,0,0,29,28,16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [29,3,3,1,2,9,4,0,1,10,45,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [96,6,1,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [44]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [47]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [83,2,8,17]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [35,6,1,1,0,2,1,3,4,21,2,8]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [36]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [25,7,12,18,4,7,17,9,6,1,1,2]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [28,8,2,16]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [46]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [33,18]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [34,6,3,0,2,3,28,10]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [54,58]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [25,32,7,7,8,3,10,5,10,1]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [12,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [34,1,2,16,19]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [22,0,0,0,0,39,3,4,0,6,1,5,2,0,0,0,1,0,0,0,1,4,1,0,0,4,5,2,1,4,1]
noncomputable def av023 := keep p023 av004
def p024 : List ℕ := [27,0,3,8,17,3,16,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [25,7,1,19,41]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [28,53,1,3,4,6]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [12,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [56]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [25,1,3,5,2,9,7,0,2,0,1,0,0,2,3,4,19]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [27,0,0,2,1,0,3,3,1,2,4,4,0,0,1,0,0,1,0,0,3,4,0,6,1,9,4,0,1,2,8,19]
noncomputable def av030 := keep p030 av003
def p031 : List ℕ := [24,6,0,3,0,0,0,4,0,0,25,43]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [25,15,0,1,0,3,3,4,0,1,9,7,26]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [20,25,5,1,8,10,8,1,1,0,1,14]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [27,1,5,1,5,21]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [38]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [24,26,11,0,6,4,3,6,11,4,0,0]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [20,1,4,47,0,4,6,7,14,5,7,1,1,1,0,0,0,0,0,7,4,5]
noncomputable def av037 := keep p037 av002
def p038 : List ℕ := [9,109,0,3,0,1,0,3,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [26,6,13,10,8,1,2,0,23]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [11,3,1,99,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [28,1,7,21,17]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [24,32]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [83]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10,112]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [24,1,2,5,12,10,23,12]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [61,23,1,11,3,9]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [9,0,1,1,0,5,6,64,25,8]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [31]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [23,28,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [9,106]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [106]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [9]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [105]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [105]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [106,9]
noncomputable def av055 := keep p055 av049
def p056 : List ℕ := [82,16,9,9]
noncomputable def av056 := keep p056 av048
def p057 : List ℕ := [58,0,23,1,10,3,9,9]
noncomputable def av057 := keep p057 av047
def p058 : List ℕ := [24,0,5,1,7,21,0,1,1,0,11,11,2,3,5]
noncomputable def av058 := keep p058 av039
def p059 : List ℕ := [25,0,1,2,5,2,9,4,0,6,19]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [31,12]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [31]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [11,3,65,15]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [11,3,1,8,34,0,45]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [33]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [77,8,3]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [11,3,3,1,2,49,2,1,1,7,0,4,3,0,0,0,0,0,0,0,1,0,4,0,0,3,1,2,0,3,1]
noncomputable def av066 := keep p066 av038
def p067 : List ℕ := [21,20,10,8,4,0,1,15,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [14,0,0,72]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [24,9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [10,4,58,5,0,6,11]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [18,7,2,7,21,1,3,11,1,12]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [14,0,0,4,6,38,0,1,1,0,9,1,5,0,0,0,3]
noncomputable def av072 := keep p072 av066
def p073 : List ℕ := [10,79,5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [23,9,3,10,8,4,10,1,8]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [53]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [25,0,0,2,2,2,7,3,10,6,1,0,0,0,1,0,0,1,0,1,0,0,0,6,0,3,4,2,1,0,3,5,24]
noncomputable def av076 := keep p076 av037
def p077 : List ℕ := [26,1,0,0,1,5,2,3,0,4,4,15]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [31,10,0,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [55,13,5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [47,5,21,4,7]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [77,1,0,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [31]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [31]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [57]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [31,0,8,0,2,14]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [37]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [70]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [20,1,35,0,3,0,3,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,1,5,2,1,4,0]
noncomputable def av088 := keep p088 av076
def p089 : List ℕ := [21,0,1,1,3,5,2,4,4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [29]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [51,4]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [24,2,26,8,4,3,2]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [28,5,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [31]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [26,8,0,0,0,2,1,0,1,0,1,3,0,0,0,2,0,2,0,0,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,3,0,0,1,0,3,0,3,0,0,1,1,1,1,1,0,1,3,2,44]
noncomputable def av095 := keep p095 av001
def p096 : List ℕ := [20,5,2,9,9,38,7]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [16,1,4,1,6,27,5,0,9,0,2,8,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [29,3,0,2,0,0,11]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [34]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [13,10,16,2,0,0,0,0,1,1,1,1,2,2,6,2,1,2,6,3,2,4,0]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [43,5,0,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [32,2,0]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [45]
noncomputable def av103 := keep p103 av096
def p104 : List ℕ := [18,1,3,2,0,1,5,2,52,7,0,3,6,7,0,4,0,8,4,6,4,9,0,9,0,12,1,11,0,2,1,7,0,0]
noncomputable def av104 := keep p104 av000
def p105 : List ℕ := [13,2,0,4,1,121,12,4,1,1,1,0,0,0,0,1,0,3,0,0,0,1,0,0,0,3,0,0,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [9,0,0,0,1,0,0,0,0,143,6,0,5,8]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [16,5,3,8,3,11,2,4,5,4,0,2,6,3,2,2,3,2,1,2,0,2,1,4,2,1,13,3,2,0,0,7,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [17,0,38,0,1,1,1,0,5,3,7,8]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,2,0,0,1,1,105,4,0,0,0,1,1,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [8,8,13,10,13,2]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [25,21,4,52]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [111]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [16,5,0,13,10,12,0,0,1,1,3,0,1,5,2,34]
noncomputable def av113 := keep p113 av108
def p114 : List ℕ := [14,15,21,1,13,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [17,2,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,87,3,7]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [26]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [55,17,1]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [3,3,1,20,21,47,3,1,0,3,0]
noncomputable def av119 := keep p119 av113
def p120 : List ℕ := [49,4,19,10]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,2,3,6,57,0,7,0,1,0,5,2,0,3,3,0,1,0,0,8,0,0,0,1,2,1,0,1,1,1,0,3,0]
noncomputable def av121 := keep p121 av107
def p122 : List ℕ := [14,38,0,1,1,1,0,5,1,1,3,3,1,4,5,1,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [19,14,19,4,0,24]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,0,0,0,0,0,0,0,0,13,31,19,13,9,0,6,7,6,31,5,0,2,1,0,0,0,0,0,0,0,0]
noncomputable def av124 := keep p124 av106
def p125 : List ℕ := [0,7,7,12,11,6,10,0,1,6,2,0,3,0,3,2,3,1,8]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [8,5,7,7,17,0,0,1,2,0,2,11,0,8,23]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [74]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [26,1,2,3,8,3,11,2,4,5,0,0,2,0,1,0,1,0,2,0,2,0,0,1,1,0,3,2,0,0,0,0,0,0,1,0,1,4,0,1,3,20,11,11]
noncomputable def av128 := keep p128 av105
def p129 : List ℕ := [25,6,14,10,7,1,2,0,0,0,1,1,5,1,1,0,11,3,2,0,5,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [31,0,8,18,3]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [23,4,2,7,7,4,10,8,6,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [12,2,0,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [26]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [26,1,1,7,37]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [31,11]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [61,21]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [31]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [9,2,3,0,0,9,2,47]
noncomputable def av138 := keep p138 av130
def p139 : List ℕ := [32,7,4]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [9,0,1,0,80,8]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [87,3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [18,4,2,7,35]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [13,4,37,1,11,1,0,4,4,0,5]
noncomputable def av143 := keep p143 av138
def p144 : List ℕ := [30]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [9,2,10,42,1,1,0,5,0,0,1,0,0,0,0,0,1,0,1,2,0,0,0,2,2,4,0]
noncomputable def av145 := keep p145 av129
def p146 : List ℕ := [19,8,1,7,22,8]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [13,0,0,70]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [21]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [35]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [9,0,2,0,0,0,21,41,2,8]
noncomputable def av150 := keep p150 av145
def p151 : List ℕ := [22,31]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [82]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [31]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [10,3,48,3,1,0,3]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [9,0,0,0,1,0,0,0,0,13,14,18,19,39,0,4,8]
noncomputable def av155 := keep p155 av128
def p156 : List ℕ := [17,6,8,13,11,0,1,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,2,1,1,98,3,1,0,3,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [18,29,1,12,16,2,8]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [15,35,20,11]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [25]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [5]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [19,2,26,2,1,3,35]
noncomputable def av162 := keep p162 av156
def p163 : List ℕ := [16,4,7,7,4,4,0,1,3,6,12,1,1,2,0,6]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [17,11]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [81,3]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [14,37,10,5,4,0,5,1]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [0,2,1,1,29,4,4,33,7,0,0,7,3,2,0,2,0]
noncomputable def av167 := keep p167 av162
def p168 : List ℕ := [5,11,7]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [12,53,0,1,1,14]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [0,2,0,0,1,2,3,1,44,6,6,0,3,0,2,0,0,0,0,0,0,1,1,0,0,1,2,0,1,0,0,0,2,1,1,1,1,0,5,0]
noncomputable def av170 := keep p170 av155
def p171 : List ℕ := [16,8,13,11,0,0,1,0,3,0,0,5,2]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [45,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [49,20,0]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [31,0,0,0,1,4,1,5,3,0,3,6,2,2,1,5,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,3,16,4,7,14,23]
noncomputable def av174 := keep p174 av104
def p175 : List ℕ := [28,1,0,0,2,1,7,6,0,4,4,0,1,0,5,2,0,3,3,0,2,0,1,3,0,2,7]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [13,2,5,1,43,9,0,1,0,0,0,0,0,6,0,2,2,4,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [26,0,1,4,2,8,1,6]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [30,1,3,3]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [37]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [48,5]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [40,30]
noncomputable def av181 := keep p181 av177
def p182 : List ℕ := [30,5]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [29,12,2,0,4,0,4,6,0,0,1,8,1,4]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [50,2,0,2,0,0,0,0,0,0,0,1,0,4,0,0,2,6,4,4,0]
noncomputable def av184 := keep p184 av176
def p185 : List ℕ := [26,0,1,7,8]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [30,10]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [54,9]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [30]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [29,5]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [21,0,0,15,13,1,2,0,7,1]
noncomputable def av190 := keep p190 av184
def p191 : List ℕ := [24,6,12]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [30,2,2,0,0,1,0,1,1,2,0,0,0,0,1,3,0,4,0,5,0,4]
noncomputable def av192 := keep p192 av175
def p193 : List ℕ := [33,3]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [13,27,1,8,5,6,2,17,4,0]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [13,2,7,7,30,2,18,2,7,2,4,0,1,0,0,0,0,1,6,0,2,2,4]
noncomputable def av195 := keep p195 av174
def p196 : List ℕ := [31,0,0,4,2,5,1,4,4]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [20,65,1,0,2,0,1,0,3,0,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [26,0,3,0,5,8,3,5,2,11,1,3,1]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [17,0,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [23,0,3,11]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [54,4,9,0]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [30,10,0]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [17,0,0,21,5,37,0]
noncomputable def av203 := keep p203 av197
def p204 : List ℕ := [9,0,0,0,1,1,70,1,2,8]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [18,10]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [25]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [25,51,5,6]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [21]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [57]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [15,15,23,4,0,1,15,12]
noncomputable def av210 := keep p210 av204
def p211 : List ℕ := [24,3,3,2,1,5,0,24,5,9]
noncomputable def av211 := keep p211 av203
def p212 : List ℕ := [28,1,1,2,0,2,1,1,2,0,0,0,0,10,5,7,2,2]
noncomputable def av212 := keep p212 av196
def p213 : List ℕ := [36]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [33]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [20,0,3,1,18,14,0,2,0,0,2,0,1,1,0,0,1,0,0,0,0,0,1,0,0,1,2,0,0,0,2,7,3,0,5]
noncomputable def av215 := keep p215 av195
def p216 : List ℕ := [17,9,39,0,1,0,1,0,2,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [27,7,6,4,25]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [26,4]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [12]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [62,7]
noncomputable def av220 := keep p220 av217
def p221 : List ℕ := [9,0,0,0,1,1,0,0,23,4,4,13,0,1,0,3,8]
noncomputable def av221 := keep p221 av216
def p222 : List ℕ := [18,5,2]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [55]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [24,4,1,0,1,1,0,2,3,4,1,2,1,0,0,0,0,0,13,7]
noncomputable def av224 := keep p224 av215
def p225 : List ℕ := [30,9,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [41,0,6,4,3,0]
noncomputable def av226 := keep p226 av224
end State
namespace L000
def region : Geom := ⟨1280,128,4160,4168,1984,1992,16,17⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829051578191183891),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141237328 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,128,4160,4168,1984,1992,17,18⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557828910840702828563),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141045348 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,4168,4192,1984,1992,8,9⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829051578191183891),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,32736),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141833016 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2080,2088,996,1000,8,9⟩
noncomputable def hor := Physical.table [(20,6786185770827779),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,1960),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,524160),(0,4064),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145408087 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2088,2096,996,1000,8,9⟩
noncomputable def hor := Physical.table [(20,4675123445497859),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557828910840702828563),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,32736),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144844571 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,64,16640,16672,7936,7944,9,10⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827784940795985939),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,524160),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138272540 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,64,16640,16672,7944,7968,9,10⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,524160),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140694859 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,4160,4168,1992,2000,9,10⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827925678284341267),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,524160),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142988191 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2084,2088,992,1000,9,10⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829051578191183891),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,1960),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140326955 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2088,2096,992,996,9,10⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,32736),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139719689 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2088,2096,996,1000,9,10⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829051578191183891),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,32736),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143227590 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2096,2112,992,994,8,9⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,16777088),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141777565 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2096,2112,994,1000,8,9⟩
noncomputable def hor := Physical.table [(20,244091585560576),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145478297 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1048,1056,496,498,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65376),(0,16774656),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,65504),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140628565 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1048,1056,496,498,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,32736),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139352404 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1048,1056,498,500,18,19⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557828910840702828563),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,32736),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144091082 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1048,1056,498,500,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,65504),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144091082 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1040,1044,500,504,8,9⟩
noncomputable def hor := Physical.table [(20,32985348833280),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829086762563272723),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,12288),(0,1960),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144297194 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1044,1056,500,504,8,9⟩
noncomputable def hor := Physical.table [(20,28587302322176),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,16224),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557828910840702828563),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,8192),(0,1800),(0,32752),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,40928),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147962457 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1040,1044,500,504,9,10⟩
noncomputable def hor := Physical.table [(20,4536584980398082),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557828910840702828563),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,524160),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146002526 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1044,1048,500,504,9,10⟩
noncomputable def hor := Physical.table [(20,4534385957142531),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557828910840702828563),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,32736),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145682637 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,524,528,250,252,9,10⟩
noncomputable def hor := Physical.table [(20,32985353027592),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557828910840702828563),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,32736),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146793557 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,4160,4176,1984,1988,20,21⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137051687 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,4160,4176,1984,1988,21,22⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137354707 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,4160,4176,1988,1992,10,11⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,524160),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139338439 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2088,2096,992,996,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,1792),(0,32760),(0,1022),(0,127),(0,31),(0,137438822555),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139271112 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,16640,16656,7936,7952,22,23⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438842899),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,4064),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138377384 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,16640,16656,7952,7968,22,23⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139235022 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,8320,8328,3968,3984,46,47⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438826835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,4064),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139776844 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,8320,8328,3968,3984,47,48⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438892499),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139776844 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,8328,8336,3968,3984,11,12⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438843219),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139571474 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,4168,4176,1984,1992,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438826963),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,524160),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138489287 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2088,2096,992,996,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791674779916566547),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,1920),(0,32760),(0,1022),(0,127),(0,31),(0,137438843091),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138834156 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,4160,4168,1992,2000,20,21⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,524160),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143014730 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4160,4168,1992,2000,21,22⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,524160),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141560875 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,4168,4192,1992,2000,10,11⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,1832),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142126707 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2080,2088,996,1000,11,12⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141145628 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2088,2096,996,1000,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179475968),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,1928),(0,32760),(0,1022),(0,127),(0,31),(0,137438822683),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140548940 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,4192,4200,1984,1992,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,32736),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139928454 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,4200,4224,1984,1992,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791674779916566547),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32760),(0,1022),(0,127),(0,31),(0,137438842899),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,32736),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140982654 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1048,1056,498,500,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142280349 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1048,1056,496,498,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,1792),(0,32760),(0,1022),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139364034 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,1048,1056,498,500,22,23⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,1792),(0,32760),(0,1022),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,32736),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143178020 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,1048,1056,498,500,23,24⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,12288),(0,1792),(0,32760),(0,1022),(0,127),(0,31),(0,137438827603),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,8160),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141901859 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2080,2088,1000,1004,10,11⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827820125168074771),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145413722 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2080,2088,1004,1008,10,11⟩
noncomputable def hor := Physical.table [(20,6999491026616330),(0,14),(0,8128),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557829051578191183891),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,524160),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145413722 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1044,1048,500,504,10,11⟩
noncomputable def hor := Physical.table [(20,4675123445497859),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557828910840702828563),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(54,28672),(0,1800),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146301518 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2080,2088,1000,1004,22,23⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,524160),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144101480 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2080,2088,1000,1004,23,24⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144101480 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,2088,2096,1000,1004,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179607040),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,1792),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,32736),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142760299 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,1040,1048,502,504,22,23⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,25769795584),(0,75557827820125168074771),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1920),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,32736),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147872776 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,1040,1048,502,504,23,24⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,25769795584),(0,75557827784940795985939),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1920),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,524160),(0,32736),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146474852 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1048,1052,500,504,10,11⟩
noncomputable def hor := Physical.table [(20,4675123445497859),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,32736),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147175219 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1052,1056,500,504,10,11⟩
noncomputable def hor := Physical.table [(20,4675123445497859),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,68719411200),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,2016),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146813829 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,1048,1056,500,502,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827776144702963731),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,1792),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,32736),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143562238 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,1048,1056,502,504,22,23⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,51539542016),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,131040),(0,2016),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147065984 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,1048,1056,502,504,23,24⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,65504),(0,2016),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145310954 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,32,130,132,63,64,4,5⟩
noncomputable def hor := Physical.table [(21,14),(0,16320),(0,480),(0,8),(1,32),(0,16224),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829086762563272723),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,12288),(0,1800),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,8160),(0,1088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141941083 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,520,524,252,254,10,11⟩
noncomputable def hor := Physical.table [(20,4745492189675522),(0,14),(0,32704),(0,480),(0,8),(1,96),(0,16224),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179607040),(0,34359214080),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829086762563272723),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1800),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,524160),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147677203 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,520,524,252,254,11,12⟩
noncomputable def hor := Physical.table [(20,4534385957142528),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65376),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,8589869056),(0,8589926400),(0,75557827784940795985939),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1960),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,524160),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149736924 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,32,2096,2112,1008,1010,5,6⟩
noncomputable def hor := Physical.table [(20,4675123445497856),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557828910840702828563),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,32736),(0,2016),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148692269 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,2096,2112,1010,1016,5,6⟩
noncomputable def hor := Physical.table [(20,30786329772032),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557828910840702828563),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,12288),(0,1792),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,65504),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150531886 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,260,264,127,128,5,6⟩
noncomputable def hor := Physical.table [(21,14),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,1099511234560),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,51539542016),(0,34359730176),(0,75557829086762563272723),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,32736),(0,2016),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144638490 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,2080,2096,992,994,12,13⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,4064),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136149451 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,2080,2096,994,996,12,13⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139375100 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,1040,1048,496,498,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134639969 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,64,8320,8336,3984,3992,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438827859),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141231502 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,8320,8336,3992,4000,12,13⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438838835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141833353 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,4168,4192,1992,2000,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,25769795584),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,1960),(0,32760),(0,1022),(0,127),(0,31),(0,137438826675),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,524160),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140885476 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,4160,4192,1992,1998,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140248236 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,4160,4192,1998,2000,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142171694 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,1048,1056,496,498,6,7⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,1832),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135959045 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,1048,1056,498,500,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179475968),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,1832),(0,32760),(0,1022),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141816501 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,1048,1056,498,500,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(54,28672),(0,1832),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138349289 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,1040,1048,496,498,7,8⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,12288),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132191961 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,1040,1048,498,500,7,8⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135799198 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,524,528,248,250,7,8⟩
noncomputable def hor := Physical.table [(20,10381041232674553867),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,12288),(0,1960),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,8160),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127724791 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,1040,1048,500,502,24,25⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827773945679708179),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(54,28672),(0,1952),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142710373 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,128,1040,1048,500,502,25,26⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,25769795584),(0,75557827703576935530515),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(54,28672),(0,1960),(0,32760),(0,1022),(0,127),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,524160),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142427217 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,2080,2088,1004,1008,12,13⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145815064 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,2088,2096,1004,1008,24,25⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1832),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145007118 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,2088,2096,1004,1008,25,26⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1920),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,32736),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143252088 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,2080,2088,1000,1004,26,27⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142652207 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,2080,2088,1000,1004,27,28⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438823571),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142847367 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,2080,2088,1004,1008,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143293034 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,2088,2096,1000,1004,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1960),(0,32760),(0,1022),(0,127),(0,31),(0,137438827603),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141959712 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2088,2096,1004,1008,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1960),(0,32720),(0,1022),(0,127),(0,31),(0,137438822451),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,1048448),(0,8160),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143205057 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,1048,1056,500,502,24,25⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(54,28672),(0,1792),(0,32760),(0,1022),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,8160),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144114528 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,1048,1056,500,502,25,26⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438827539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,32736),(0,2016),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143944382 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,1048,1056,502,504,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827705775958786067),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,16384),(0,1792),(0,32720),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,32736),(0,2016),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144679069 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,2096,2104,1000,1004,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1832),(0,32760),(0,1022),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144452258 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,2096,2104,1004,1008,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1824),(0,32720),(0,1022),(0,127),(0,31),(0,137438888083),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,32736),(0,2016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145361151 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,1052,1056,500,504,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,12288),(0,1792),(0,32720),(0,1022),(0,127),(0,31),(0,137438826867),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,32736),(0,4064),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143768948 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,2080,2088,1000,1004,28,29⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438826643),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142623400 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,2088,2096,1000,1004,28,29⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1960),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,524160),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141378055 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,1040,1048,500,502,29,30⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141205304 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,1040,1048,500,502,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137993009 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,8320,8336,4016,4024,28,29⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143002586 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,8320,8336,4016,4024,29,30⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438826579),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143002586 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,8320,8336,4024,4032,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142807426 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,4168,4192,2008,2016,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,8128),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,12288),(0,1960),(0,32720),(0,1022),(0,127),(0,31),(0,137438826803),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,524160),(0,8160),(0,992),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143983851 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,4160,4168,2008,2016,30,31⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438826523),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143812744 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,4160,4168,2008,2016,31,32⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143812744 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,4168,4192,2008,2016,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143049645 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,1048,1056,500,502,7,8⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179475968),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1928),(0,32720),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,1048448),(0,8160),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139575074 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,2096,2104,1004,1008,28,29⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179607040),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,12288),(0,1800),(0,32720),(0,1022),(0,127),(0,31),(0,137438842963),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,1048448),(0,8160),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144509155 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,2104,2112,1004,1008,28,29⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,1048448),(0,32736),(0,4064),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144509155 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,128,1048,1056,502,504,29,32⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1800),(0,32720),(0,1022),(0,127),(0,31),(0,137438855219),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,1048448),(0,8160),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143313928 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,1040,1044,504,508,12,13⟩
noncomputable def hor := Physical.table [(20,4675123445497859),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557828910840702828563),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149134234 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,1044,1048,504,508,12,13⟩
noncomputable def hor := Physical.table [(20,4747691212931075),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829051578191183891),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1824),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,32736),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147845673 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,2080,2092,1008,1016,13,14⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,17179860992),(0,75557829051578191183891),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1960),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,524160),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146572708 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,2092,2096,1008,1016,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179607040),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827925678284341267),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1824),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,32736),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147600128 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,1048,1052,504,508,12,13⟩
noncomputable def hor := Physical.table [(20,4675123445497857),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557828910840702828563),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,32736),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148677015 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,128,1048,1052,504,508,26,27⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829051578191183891),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,32736),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147443614 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,1048,1052,504,508,27,28⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1792),(0,32720),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,32736),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146519674 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,1052,1056,504,508,12,13⟩
noncomputable def hor := Physical.table [(20,4534385957142530),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827773945679708179),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,32736),(0,4064),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147166995 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,1052,1056,504,508,13,14⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,65504),(0,4064),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146273359 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,520,524,254,256,6,7⟩
noncomputable def hor := Physical.table [(20,4534385957142528),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179475968),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557828910840702828563),(0,480),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,28672),(0,1952),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,524160),(0,32736),(0,992),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151312853 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,32,524,528,254,256,6,7⟩
noncomputable def hor := Physical.table [(20,171523818127360),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,480),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(55,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,65504),(0,6112),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151532735 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,2080,2088,1008,1012,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144039787 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,2088,2096,1008,1012,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1960),(0,32720),(0,1022),(0,127),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,8160),(0,2016),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144017670 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,1040,1048,506,508,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1960),(0,32720),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,524160),(0,32736),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147697427 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,2080,2088,1008,1012,30,31⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827705775958786067),(0,448),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(53,1024),(0,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143585918 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,4160,4168,2016,2024,31,32⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(53,1024),(0,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438823443),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144346491 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,4168,4176,2016,2024,31,32⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144414804 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,2088,2096,1008,1012,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,28672),(0,1960),(0,32760),(0,1022),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,524160),(0,8160),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145054576 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,1040,1048,506,508,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,25769795584),(0,75557827703576935530515),(0,448),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,28672),(0,1960),(0,32720),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,524160),(0,32736),(0,992),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145940281 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,64,520,524,254,256,14,15⟩
noncomputable def hor := Physical.table [(20,4536584980398082),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,25769795584),(0,75557828910840702828563),(0,480),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,28672),(0,1952),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,524160),(0,32736),(0,2016),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150155118 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,64,520,524,254,256,15,16⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,25769795584),(0,75557829051578191183891),(0,480),(0,6144),(0,1982464),(0,7340032)]
noncomputable def ver := Physical.table [(54,28672),(0,1960),(0,32720),(0,1022),(0,126),(0,31),(0,412316729363),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,1048448),(0,32736),(0,2016),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149072799 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,128,1048,1052,504,508,28,29⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179475968),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1832),(0,32720),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,32736),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146107173 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,128,1048,1052,504,508,29,30⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179475968),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1851392)]
noncomputable def ver := Physical.table [(54,28672),(0,1832),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,32736),(0,2016),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146297099 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,1052,1056,504,508,14,15⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,126),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,12288),(0,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822803),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,8388544),(0,2097024),(0,1048448),(0,32736),(0,4064),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146069003 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,128,1048,1052,504,508,30,31⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179475968),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,25769795584),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1832),(0,32720),(0,1022),(0,126),(0,31),(0,137438822547),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,8160),(0,2016),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147455287 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,128,1048,1052,504,508,31,32⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,28672),(0,1960),(0,32720),(0,1022),(0,126),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,32736),(0,4064),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147455287 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,1052,1056,504,508,15,16⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(54,28672),(0,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438826547),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,32736),(0,4064),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146825550 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,64,524,528,254,256,14,15⟩
noncomputable def hor := Physical.table [(20,4536584980398088),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179475968),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,480),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,28672),(0,1824),(0,32720),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,1048448),(0,32736),(0,4064),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150901327 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,128,524,528,254,256,30,31⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827925678284341267),(0,480),(0,6144),(0,1982464),(0,7340032)]
noncomputable def ver := Physical.table [(54,28672),(0,1800),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,1048448),(0,32736),(0,4064),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148666076 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,128,524,528,254,256,31,32⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179475968),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,480),(0,6144),(0,1982464),(0,7340032)]
noncomputable def ver := Physical.table [(54,28672),(0,1832),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,1048448),(0,32736),(0,4064),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148666076 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L137
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,65,66,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 114162995 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,65,66,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 114162995 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,65,66,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 114162995 124065087 = true) ∧ (PieceCheck.feeOK ⟨40,16,130,132,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 124065087 126306462 = true) ∧ (PieceCheck.feeOK ⟨40,32,130,132,62,63,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 126306462 131129293 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,264,124,125,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 131129293 132593675 = true) ∧ (PieceCheck.feeOK ⟨160,32,520,524,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 132593675 135001349 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,248,250,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 135001349 139354483 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,496,498,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 139354483 139591493 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4160,4168,1984,1992,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 139591493 141237328 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,65,66,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 114162995 124065087 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,130,132,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 124065087 126306462 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,130,132,62,63,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 126306462 131129293 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,260,264,124,125,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 131129293 132593675 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,520,524,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 132593675 135001349 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,248,250,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 135001349 139354483 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,496,498,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 139354483 139591493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,128,4160,4168,1984,1992,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 139591493 141237328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4160,4168,1984,1992,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av007 139591493 141045348 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4168,4192,1984,1992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av007 139591493 141833016 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,498,500,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av006 139354483 144844571 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2088,996,1000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 144844571 145408087 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,248,250,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av005 135001349 136055672 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1044,496,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 136055672 137923754 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2084,992,1000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 137923754 138082614 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4160,4168,1984,1992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 138082614 138272540 = true) ∧ (PieceCheck.feeOK ⟨5120,64,16640,16672,7944,7968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 138272540 140694859 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4160,4168,1992,2000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av015 138082614 142988191 = true) ∧ (PieceCheck.feeOK ⟨640,64,2084,2088,992,1000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av014 137923754 140326955 = true) ∧ (PieceCheck.feeOK ⟨320,64,1044,1048,496,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av013 136055672 139360775 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2096,992,996,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 139360775 139719689 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2096,996,1000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av020 139360775 143227590 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,128,4160,4168,1984,1992,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av007 139591493 141045348 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,64,4168,4192,1984,1992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av007 139591493 141833016 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,498,500,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av006 139354483 144844571 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2088,996,1000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 144844571 145408087 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,248,250,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av005 135001349 136055672 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1044,496,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 136055672 137923754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2084,992,1000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 137923754 138082614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,64,4160,4168,1984,1992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 138082614 138272540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5120,64,16640,16672,7944,7968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 138272540 140694859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,64,4160,4168,1992,2000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av015 138082614 142988191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,2084,2088,992,1000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av014 137923754 140326955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,1044,1048,496,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av013 136055672 139360775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2096,992,996,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 139360775 139719689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2096,996,1000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av020 139360775 143227590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F022
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,524,528,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av004 132593675 138345856 = true) ∧ (PieceCheck.feeOK ⟨160,64,524,528,248,250,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 138345856 141777565 = true) ∧ (PieceCheck.feeOK ⟨640,64,2096,2112,994,1000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 141777565 145478297 = true) ∧ (PieceCheck.feeOK ⟨160,64,524,528,248,250,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av023 138345856 138993490 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,496,498,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 138993490 139352404 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1056,496,498,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 139352404 140628565 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,498,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av026 138993490 144091082 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,264,125,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av003 131129293 140862082 = true) ∧ (PieceCheck.feeOK ⟨80,64,260,264,125,126,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 140862082 144297194 = true) := by decide +kernel
end G003
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av004 132593675 138345856 = true := And.left (G003.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,248,250,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 138345856 141777565 = true := And.left (And.right (G003.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,2096,2112,994,1000,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 141777565 145478297 = true := And.left (And.right (And.right (G003.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,248,250,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av023 138345856 138993490 = true := And.left (And.right (And.right (And.right (G003.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,496,498,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 138993490 139352404 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1056,496,498,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 139352404 140628565 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,498,500,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av026 138993490 144091082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,260,264,125,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av003 131129293 140862082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,64,260,264,125,126,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 140862082 144297194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1044,1056,500,504,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 144297194 147962457 = true) ∧ (PieceCheck.feeOK ⟨80,64,260,264,125,126,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av030 140862082 142612284 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,250,252,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 142612284 145682637 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1044,500,504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 145682637 146002526 = true) ∧ (PieceCheck.feeOK ⟨160,64,524,528,250,252,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av033 142612284 146793557 = true) ∧ (PieceCheck.feeOK ⟨40,32,130,132,62,63,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av002 126306462 130217069 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,264,124,125,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 130217069 130694483 = true) ∧ (PieceCheck.feeOK ⟨160,32,520,524,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 130694483 133685013 = true) ∧ (PieceCheck.feeOK ⟨320,32,1040,1048,496,498,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av039 133685013 134226408 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,496,498,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 134226408 136366653 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2088,992,996,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 136366653 136700218 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4160,4176,1984,1988,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 136700218 137051687 = true) := by decide +kernel
end G004
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,1044,1056,500,504,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 144297194 147962457 = true := And.left (G004.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,64,260,264,125,126,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av030 140862082 142612284 = true := And.left (And.right (G004.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,250,252,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 142612284 145682637 = true := And.left (And.right (And.right (G004.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1044,500,504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 145682637 146002526 = true := And.left (And.right (And.right (And.right (G004.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,250,252,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av033 142612284 146793557 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,32,130,132,62,63,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av002 126306462 130217069 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,32,260,264,124,125,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 130217069 130694483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,520,524,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 130694483 133685013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,1040,1048,496,498,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av039 133685013 134226408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,496,498,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 134226408 136366653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2088,992,996,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 136366653 136700218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,4160,4176,1984,1988,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 136700218 137051687 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F043
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4160,4176,1984,1988,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p044 State.av042 136700218 137354707 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4160,4176,1988,1992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av042 136700218 139338439 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2096,992,996,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av041 136366653 139271112 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,496,498,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av040 134226408 135377699 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2088,992,996,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p048 State.av047 135377699 135817543 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4160,4168,1984,1992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av048 135817543 137499110 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16640,16656,7936,7952,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p050 State.av049 137499110 138377384 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16640,16656,7952,7968,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p051 State.av049 137499110 139235022 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8320,8328,3968,3984,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p052 State.av049 137499110 138040932 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8320,8328,3968,3984,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p053 State.av052 138040932 139776844 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8320,8328,3968,3984,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p054 State.av052 138040932 139776844 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8328,8336,3968,3984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p055 State.av049 137499110 139571474 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4168,4176,1984,1992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p056 State.av048 135817543 138489287 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2096,992,996,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p057 State.av047 135377699 138834156 = true) ∧ (PieceCheck.feeOK ⟨320,32,1040,1048,498,500,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av039 133685013 137207290 = true) := by decide +kernel
end G005
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,128,4160,4176,1984,1988,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p044 State.av042 136700218 137354707 = true := And.left (G005.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,64,4160,4176,1988,1992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av042 136700218 139338439 = true := And.left (And.right (G005.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2096,992,996,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av041 136366653 139271112 = true := And.left (And.right (And.right (G005.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,496,498,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av040 134226408 135377699 = true := And.left (And.right (And.right (And.right (G005.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2088,992,996,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p048 State.av047 135377699 135817543 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,4160,4168,1984,1992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av048 135817543 137499110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,128,16640,16656,7936,7952,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p050 State.av049 137499110 138377384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5120,128,16640,16656,7952,7968,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p051 State.av049 137499110 139235022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,128,8320,8328,3968,3984,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p052 State.av049 137499110 138040932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2560,256,8320,8328,3968,3984,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p053 State.av052 138040932 139776844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,256,8320,8328,3968,3984,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p054 State.av052 138040932 139776844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,64,8328,8336,3968,3984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p055 State.av049 137499110 139571474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,64,4168,4176,1984,1992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p056 State.av048 135817543 138489287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2096,992,996,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p057 State.av047 135377699 138834156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,1040,1048,498,500,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av039 133685013 137207290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F058
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1040,1048,498,500,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 137207290 139805845 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4160,4168,1992,2000,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 139805845 143014730 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4160,4168,1992,2000,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p061 State.av059 139805845 141560875 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4168,4192,1992,2000,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av059 139805845 142126707 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,498,500,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p063 State.av058 137207290 139900283 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2088,996,1000,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p064 State.av063 139900283 141145628 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2096,996,1000,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p065 State.av063 139900283 140548940 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,528,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av038 130694483 135934704 = true) ∧ (PieceCheck.feeOK ⟨160,64,524,528,248,250,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 135934704 138837393 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,496,498,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av067 138837393 139179603 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4192,4200,1984,1992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 139179603 139928454 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4200,4224,1984,1992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av068 139179603 140982654 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,498,500,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av067 138837393 142280349 = true) := by decide +kernel
end G006
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,498,500,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 137207290 139805845 = true := And.left (G006.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,4160,4168,1992,2000,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 139805845 143014730 = true := And.left (And.right (G006.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,4160,4168,1992,2000,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p061 State.av059 139805845 141560875 = true := And.left (And.right (And.right (G006.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,4168,4192,1992,2000,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av059 139805845 142126707 = true := And.left (And.right (And.right (And.right (G006.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,498,500,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p063 State.av058 137207290 139900283 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2088,996,1000,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p064 State.av063 139900283 141145628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2096,996,1000,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p065 State.av063 139900283 140548940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av038 130694483 135934704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,248,250,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 135934704 138837393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,496,498,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av067 138837393 139179603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,64,4192,4200,1984,1992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 139179603 139928454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,4200,4224,1984,1992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av068 139179603 140982654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,498,500,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av067 138837393 142280349 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F071
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,524,528,248,250,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av066 135934704 138515358 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,496,498,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av072 138515358 139364034 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,498,500,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av072 138515358 141901859 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1056,498,500,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av074 141901859 143178020 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,264,125,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av037 130217069 138990049 = true) ∧ (PieceCheck.feeOK ⟨160,32,520,524,250,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av076 138990049 141863711 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,250,252,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av077 141863711 145413722 = true) ∧ (PieceCheck.feeOK ⟨320,64,1044,1048,500,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av078 145413722 146301518 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,250,252,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av077 141863711 142199675 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,500,502,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p081 State.av080 142199675 142346450 = true) ∧ (PieceCheck.feeOK ⟨640,128,2080,2088,1000,1004,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p082 State.av081 142346450 144101480 = true) ∧ (PieceCheck.feeOK ⟨640,128,2080,2088,1000,1004,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p083 State.av081 142346450 144101480 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2096,1000,1004,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p084 State.av081 142346450 142760299 = true) := by decide +kernel
end G007
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,248,250,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av066 135934704 138515358 = true := And.left (G007.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,496,498,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av072 138515358 139364034 = true := And.left (And.right (G007.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,498,500,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av072 138515358 141901859 = true := And.left (And.right (And.right (G007.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1056,498,500,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av074 141901859 143178020 = true := And.left (And.right (And.right (And.right (G007.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,32,260,264,125,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av037 130217069 138990049 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,520,524,250,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av076 138990049 141863711 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,250,252,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av077 141863711 145413722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,1044,1048,500,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av078 145413722 146301518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,250,252,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av077 141863711 142199675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,500,502,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p081 State.av080 142199675 142346450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,2080,2088,1000,1004,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p082 State.av081 142346450 144101480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,2080,2088,1000,1004,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p083 State.av081 142346450 144101480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2096,1000,1004,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p084 State.av081 142346450 142760299 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F084
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1040,1048,502,504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av080 142199675 146226941 = true) ∧ (PieceCheck.feeOK ⟨320,128,1040,1048,502,504,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av085 146226941 147872776 = true) ∧ (PieceCheck.feeOK ⟨320,128,1040,1048,502,504,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p087 State.av085 146226941 146474852 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,528,250,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av076 138990049 142787966 = true) ∧ (PieceCheck.feeOK ⟨160,64,524,528,250,252,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 142787966 145420189 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1052,500,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 145420189 147175219 = true) ∧ (PieceCheck.feeOK ⟨320,64,1052,1056,500,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av089 145420189 146813829 = true) ∧ (PieceCheck.feeOK ⟨160,64,524,528,250,252,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av088 142787966 143562238 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,502,504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av092 143562238 145310954 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1056,502,504,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p094 State.av093 145310954 147065984 = true) := by decide +kernel
end G008
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,502,504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av080 142199675 146226941 = true := And.left (G008.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,128,1040,1048,502,504,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av085 146226941 147872776 = true := And.left (And.right (G008.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,128,1040,1048,502,504,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p087 State.av085 146226941 146474852 = true := And.left (And.right (And.right (G008.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,250,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av076 138990049 142787966 = true := And.left (And.right (And.right (And.right (G008.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,250,252,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 142787966 145420189 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1052,500,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 145420189 147175219 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,1052,1056,500,504,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av089 145420189 146813829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,250,252,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av088 142787966 143562238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,502,504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av092 143562238 145310954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1056,502,504,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p094 State.av093 145310954 147065984 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F094
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,130,132,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av001 124065087 141941083 = true) ∧ (PieceCheck.feeOK ⟨40,32,130,132,63,64,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 141941083 142578769 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,264,126,127,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 142578769 144298675 = true) ∧ (PieceCheck.feeOK ⟨160,32,520,524,252,254,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 144298675 147677203 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,252,254,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p099 State.av098 147677203 149736924 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,528,252,254,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av097 144298675 148002646 = true) ∧ (PieceCheck.feeOK ⟨640,32,2096,2112,1008,1010,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av100 148002646 148692269 = true) ∧ (PieceCheck.feeOK ⟨640,32,2096,2112,1010,1016,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av100 148002646 150531886 = true) := by decide +kernel
end G009
namespace F095
theorem valid : PieceCheck.feeOK ⟨40,16,130,132,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av001 124065087 141941083 = true := And.left (G009.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨40,32,130,132,63,64,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 141941083 142578769 = true := And.left (And.right (G009.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,32,260,264,126,127,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 142578769 144298675 = true := And.left (And.right (And.right (G009.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,32,520,524,252,254,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 144298675 147677203 = true := And.left (And.right (And.right (And.right (G009.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,252,254,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p099 State.av098 147677203 149736924 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,252,254,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av097 144298675 148002646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,32,2096,2112,1008,1010,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av100 148002646 148692269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,32,2096,2112,1010,1016,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av100 148002646 150531886 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F102
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,260,264,127,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av096 142578769 144638490 = true) ∧ (PieceCheck.feeOK ⟨20,16,65,66,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av000 114162995 118540554 = true) ∧ (PieceCheck.feeOK ⟨40,16,130,132,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 118540554 120850363 = true) ∧ (PieceCheck.feeOK ⟨80,16,260,264,124,125,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 120850363 122219016 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,264,124,125,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 122219016 129605867 = true) ∧ (PieceCheck.feeOK ⟨160,32,520,524,248,250,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 129605867 131243305 = true) := by decide +kernel
end G010
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,32,260,264,127,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av096 142578769 144638490 = true := And.left (G010.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨20,16,65,66,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av000 114162995 118540554 = true := And.left (And.right (G010.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨40,16,130,132,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 118540554 120850363 = true := And.left (And.right (And.right (G010.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,16,260,264,124,125,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 120850363 122219016 = true := And.left (And.right (And.right (And.right (G010.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,32,260,264,124,125,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 122219016 129605867 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,520,524,248,250,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 129605867 131243305 = true := And.right (And.right (And.right (And.right (And.right (G010.all)))))
end F108
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1040,1048,496,498,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 131243305 132904057 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,496,498,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av109 132904057 136149451 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2096,994,996,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av110 136149451 139375100 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,496,498,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av109 132904057 134639969 = true) ∧ (PieceCheck.feeOK ⟨320,32,1040,1048,498,500,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p113 State.av108 131243305 137803230 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,498,500,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av113 137803230 140190876 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4160,4168,1992,2000,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 140190876 140588008 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8320,8336,3984,3992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 140588008 141231502 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8320,8336,3992,4000,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p117 State.av115 140588008 141833353 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4168,4192,1992,2000,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av114 140190876 140885476 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,498,500,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av113 137803230 140248236 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4160,4192,1998,2000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p120 State.av119 140248236 142171694 = true) := by decide +kernel
end G011
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,1040,1048,496,498,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 131243305 132904057 = true := And.left (G011.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,496,498,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av109 132904057 136149451 = true := And.left (And.right (G011.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2096,994,996,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av110 136149451 139375100 = true := And.left (And.right (And.right (G011.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,496,498,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av109 132904057 134639969 = true := And.left (And.right (And.right (And.right (G011.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,1040,1048,498,500,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p113 State.av108 131243305 137803230 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,498,500,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av113 137803230 140190876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,64,4160,4168,1992,2000,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 140190876 140588008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,64,8320,8336,3984,3992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 140588008 141231502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,64,8320,8336,3992,4000,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p117 State.av115 140588008 141833353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,64,4168,4192,1992,2000,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av114 140190876 140885476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,498,500,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av113 137803230 140248236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,4160,4192,1998,2000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p120 State.av119 140248236 142171694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F120
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,524,528,248,250,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av107 129605867 135959045 = true) ∧ (PieceCheck.feeOK ⟨320,32,1048,1056,498,500,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av121 135959045 138349289 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,498,500,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av122 138349289 141816501 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,264,124,125,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av106 122219016 127057502 = true) ∧ (PieceCheck.feeOK ⟨160,32,520,524,248,250,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 127057502 132191961 = true) ∧ (PieceCheck.feeOK ⟨320,32,1040,1048,498,500,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 132191961 135799198 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,528,248,250,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p127 State.av124 127057502 127724791 = true) := by decide +kernel
end G012
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,248,250,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av107 129605867 135959045 = true := And.left (G012.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,1048,1056,498,500,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av121 135959045 138349289 = true := And.left (And.right (G012.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,498,500,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av122 138349289 141816501 = true := And.left (And.right (And.right (G012.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,32,260,264,124,125,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av106 122219016 127057502 = true := And.left (And.right (And.right (And.right (G012.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,520,524,248,250,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 127057502 132191961 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,1040,1048,498,500,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 132191961 135799198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,248,250,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p127 State.av124 127057502 127724791 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F127
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,260,264,125,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p128 State.av105 120850363 131471178 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,264,125,126,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av128 131471178 136948499 = true) ∧ (PieceCheck.feeOK ⟨160,32,520,524,250,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av129 136948499 139047826 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,250,252,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p131 State.av130 139047826 141790441 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,500,502,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p132 State.av131 141790441 142427217 = true) ∧ (PieceCheck.feeOK ⟨320,128,1040,1048,500,502,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p133 State.av132 142427217 142710373 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,502,504,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p134 State.av131 141790441 142606179 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2088,1004,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p135 State.av134 142606179 145815064 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2096,1004,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p136 State.av134 142606179 143252088 = true) ∧ (PieceCheck.feeOK ⟨640,128,2088,2096,1004,1008,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 143252088 145007118 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,250,252,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p138 State.av130 139047826 140290852 = true) := by decide +kernel
end G013
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,16,260,264,125,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p128 State.av105 120850363 131471178 = true := And.left (G013.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,32,260,264,125,126,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av128 131471178 136948499 = true := And.left (And.right (G013.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,32,520,524,250,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av129 136948499 139047826 = true := And.left (And.right (And.right (G013.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,250,252,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p131 State.av130 139047826 141790441 = true := And.left (And.right (And.right (And.right (G013.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,500,502,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p132 State.av131 141790441 142427217 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,128,1040,1048,500,502,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p133 State.av132 142427217 142710373 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,502,504,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p134 State.av131 141790441 142606179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2088,1004,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p135 State.av134 142606179 145815064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2096,1004,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p136 State.av134 142606179 143252088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,128,2088,2096,1004,1008,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 143252088 145007118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,250,252,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p138 State.av130 139047826 140290852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F138
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1040,1044,500,504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p139 State.av138 140290852 141872287 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2088,1000,1004,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p140 State.av139 141872287 142652207 = true) ∧ (PieceCheck.feeOK ⟨640,128,2080,2088,1000,1004,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p141 State.av140 142652207 142847367 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2088,1004,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p142 State.av139 141872287 143293034 = true) ∧ (PieceCheck.feeOK ⟨320,64,1044,1048,500,504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p143 State.av138 140290852 141959712 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2096,1004,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p144 State.av143 141959712 143205057 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,528,250,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av129 136948499 141091678 = true) ∧ (PieceCheck.feeOK ⟨160,64,524,528,250,252,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 141091678 143433724 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,500,502,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 143433724 143944382 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1056,500,502,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 143944382 144114528 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1056,502,504,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av146 143433724 144679069 = true) ∧ (PieceCheck.feeOK ⟨160,64,524,528,250,252,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p150 State.av145 141091678 142530638 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1052,500,504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p151 State.av150 142530638 144115806 = true) ∧ (PieceCheck.feeOK ⟨640,64,2096,2104,1000,1004,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p152 State.av151 144115806 144452258 = true) ∧ (PieceCheck.feeOK ⟨640,64,2096,2104,1004,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p153 State.av151 144115806 145361151 = true) := by decide +kernel
end G014
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1044,500,504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p139 State.av138 140290852 141872287 = true := And.left (G014.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2088,1000,1004,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p140 State.av139 141872287 142652207 = true := And.left (And.right (G014.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,2080,2088,1000,1004,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p141 State.av140 142652207 142847367 = true := And.left (And.right (And.right (G014.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2088,1004,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p142 State.av139 141872287 143293034 = true := And.left (And.right (And.right (And.right (G014.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,1044,1048,500,504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p143 State.av138 140290852 141959712 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2096,1004,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p144 State.av143 141959712 143205057 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,250,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av129 136948499 141091678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,250,252,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 141091678 143433724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,500,502,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 143433724 143944382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1056,500,502,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 143944382 144114528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1056,502,504,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av146 143433724 144679069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,250,252,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p150 State.av145 141091678 142530638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1052,500,504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p151 State.av150 142530638 144115806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,2096,2104,1000,1004,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p152 State.av151 144115806 144452258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,2096,2104,1004,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p153 State.av151 144115806 145361151 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F153
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1052,1056,500,504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p154 State.av150 142530638 143768948 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,264,125,126,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p155 State.av128 131471178 134531580 = true) ∧ (PieceCheck.feeOK ⟨160,32,520,524,250,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p156 State.av155 134531580 136888546 = true) ∧ (PieceCheck.feeOK ⟨320,32,1040,1048,500,502,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 136888546 137993009 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,500,502,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 137993009 140663482 = true) ∧ (PieceCheck.feeOK ⟨320,128,1040,1048,500,502,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av158 140663482 141378055 = true) ∧ (PieceCheck.feeOK ⟨640,128,2080,2088,1000,1004,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p160 State.av159 141378055 142623400 = true) ∧ (PieceCheck.feeOK ⟨320,128,1040,1048,500,502,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p161 State.av158 140663482 141205304 = true) ∧ (PieceCheck.feeOK ⟨320,32,1040,1048,502,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av156 136888546 139342651 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,502,504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 139342651 142486022 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4160,4168,2008,2016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 142486022 142807426 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8320,8336,4016,4024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 142807426 143002586 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4168,4192,2008,2016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av163 142486022 143983851 = true) := by decide +kernel
end G015
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,1052,1056,500,504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p154 State.av150 142530638 143768948 = true := And.left (G015.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨80,32,260,264,125,126,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p155 State.av128 131471178 134531580 = true := And.left (And.right (G015.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,520,524,250,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p156 State.av155 134531580 136888546 = true := And.left (And.right (And.right (G015.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,1040,1048,500,502,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 136888546 137993009 = true := And.left (And.right (And.right (And.right (G015.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,500,502,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 137993009 140663482 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,128,1040,1048,500,502,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av158 140663482 141378055 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,128,2080,2088,1000,1004,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p160 State.av159 141378055 142623400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,128,1040,1048,500,502,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p161 State.av158 140663482 141205304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,1040,1048,502,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av156 136888546 139342651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,502,504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 139342651 142486022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,4160,4168,2008,2016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 142486022 142807426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,64,8320,8336,4016,4024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 142807426 143002586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,64,4168,4192,2008,2016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av163 142486022 143983851 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F166
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1040,1048,502,504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p167 State.av162 139342651 141852547 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4160,4168,2008,2016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av167 141852547 143812744 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4168,4192,2008,2016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p169 State.av167 141852547 143049645 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,528,250,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p170 State.av155 134531580 139575074 = true) ∧ (PieceCheck.feeOK ⟨320,32,1048,1056,502,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 139575074 142850390 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1056,502,504,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 142850390 144509155 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1056,502,504,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p173 State.av171 142850390 143313928 = true) := by decide +kernel
end G016
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,502,504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p167 State.av162 139342651 141852547 = true := And.left (G016.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,4160,4168,2008,2016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av167 141852547 143812744 = true := And.left (And.right (G016.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,64,4168,4192,2008,2016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p169 State.av167 141852547 143049645 = true := And.left (And.right (And.right (G016.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,250,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p170 State.av155 134531580 139575074 = true := And.left (And.right (And.right (And.right (G016.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,1048,1056,502,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 139575074 142850390 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1056,502,504,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 142850390 144509155 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1056,502,504,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p173 State.av171 142850390 143313928 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F173
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,130,132,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p174 State.av104 118540554 132666053 = true) ∧ (PieceCheck.feeOK ⟨40,32,130,132,63,64,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p175 State.av174 132666053 139502287 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,264,126,127,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p176 State.av175 139502287 141376934 = true) ∧ (PieceCheck.feeOK ⟨160,32,520,524,252,254,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p177 State.av176 141376934 142982223 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,252,254,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p178 State.av177 142982223 147074513 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1044,504,508,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 147074513 149134234 = true) ∧ (PieceCheck.feeOK ⟨320,64,1044,1048,504,508,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p180 State.av178 147074513 147845673 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,252,254,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p181 State.av177 142982223 144497789 = true) := by decide +kernel
end G017
namespace F174
theorem valid : PieceCheck.feeOK ⟨40,16,130,132,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p174 State.av104 118540554 132666053 = true := And.left (G017.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨40,32,130,132,63,64,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p175 State.av174 132666053 139502287 = true := And.left (And.right (G017.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,32,260,264,126,127,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p176 State.av175 139502287 141376934 = true := And.left (And.right (And.right (G017.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,32,520,524,252,254,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p177 State.av176 141376934 142982223 = true := And.left (And.right (And.right (And.right (G017.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,252,254,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p178 State.av177 142982223 147074513 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1044,504,508,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 147074513 149134234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,1044,1048,504,508,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p180 State.av178 147074513 147845673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,252,254,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p181 State.av177 142982223 144497789 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F181
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2080,2092,1008,1016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p182 State.av181 144497789 146572708 = true) ∧ (PieceCheck.feeOK ⟨640,64,2092,2096,1008,1016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p183 State.av181 144497789 147600128 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,528,252,254,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av176 141376934 144479068 = true) ∧ (PieceCheck.feeOK ⟨320,32,1048,1052,504,508,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 144479068 145468130 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1052,504,508,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p186 State.av185 145468130 148677015 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1052,504,508,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p187 State.av185 145468130 145688584 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1052,504,508,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p188 State.av187 145688584 147443614 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1052,504,508,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p189 State.av187 145688584 146519674 = true) ∧ (PieceCheck.feeOK ⟨320,32,1052,1056,504,508,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av184 144479068 146273359 = true) ∧ (PieceCheck.feeOK ⟨320,64,1052,1056,504,508,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av190 146273359 147166995 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,264,127,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av175 139502287 149180795 = true) ∧ (PieceCheck.feeOK ⟨160,32,520,524,254,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p193 State.av192 149180795 151312853 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,528,254,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av192 149180795 151532735 = true) := by decide +kernel
end G018
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2092,1008,1016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p182 State.av181 144497789 146572708 = true := And.left (G018.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,2092,2096,1008,1016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p183 State.av181 144497789 147600128 = true := And.left (And.right (G018.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,252,254,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av176 141376934 144479068 = true := And.left (And.right (And.right (G018.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,32,1048,1052,504,508,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 144479068 145468130 = true := And.left (And.right (And.right (And.right (G018.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1052,504,508,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p186 State.av185 145468130 148677015 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1052,504,508,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p187 State.av185 145468130 145688584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1052,504,508,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p188 State.av187 145688584 147443614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1052,504,508,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p189 State.av187 145688584 146519674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,1052,1056,504,508,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av184 144479068 146273359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,1052,1056,504,508,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av190 146273359 147166995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,32,260,264,127,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av175 139502287 149180795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,520,524,254,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p193 State.av192 149180795 151312853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,254,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av192 149180795 151532735 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F194
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,130,132,63,64,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p195 State.av174 132666053 136287930 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,262,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p196 State.av195 136287930 140256129 = true) ∧ (PieceCheck.feeOK ⟨160,32,520,524,252,254,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p197 State.av196 140256129 140978467 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,252,254,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 140978467 142428821 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,504,506,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p199 State.av198 142428821 142744302 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2088,1008,1012,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 142744302 144039787 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2096,1008,1012,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p201 State.av199 142744302 144017670 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,506,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av198 142428821 147697427 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,252,254,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p203 State.av197 140978467 141852157 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,504,506,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p204 State.av203 141852157 142977744 = true) ∧ (PieceCheck.feeOK ⟨640,64,2080,2088,1008,1012,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av204 142977744 143299148 = true) ∧ (PieceCheck.feeOK ⟨640,128,2080,2088,1008,1012,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p206 State.av205 143299148 143585918 = true) ∧ (PieceCheck.feeOK ⟨640,128,2080,2088,1008,1012,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p207 State.av205 143299148 144063335 = true) := by decide +kernel
end G019
namespace F195
theorem valid : PieceCheck.feeOK ⟨40,32,130,132,63,64,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p195 State.av174 132666053 136287930 = true := And.left (G019.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,32,260,262,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p196 State.av195 136287930 140256129 = true := And.left (And.right (G019.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,32,520,524,252,254,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p197 State.av196 140256129 140978467 = true := And.left (And.right (And.right (G019.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,252,254,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 140978467 142428821 = true := And.left (And.right (And.right (And.right (G019.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,504,506,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p199 State.av198 142428821 142744302 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2088,1008,1012,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 142744302 144039787 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2096,1008,1012,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p201 State.av199 142744302 144017670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,506,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av198 142428821 147697427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,252,254,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p203 State.av197 140978467 141852157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,504,506,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p204 State.av203 141852157 142977744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,2080,2088,1008,1012,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av204 142977744 143299148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,128,2080,2088,1008,1012,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p206 State.av205 143299148 143585918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,2080,2088,1008,1012,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p207 State.av205 143299148 144063335 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F207
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4160,4168,2016,2024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p208 State.av207 144063335 144346491 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4168,4176,2016,2024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p209 State.av207 144063335 144414804 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2096,1008,1012,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av204 142977744 145054576 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,506,508,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p211 State.av203 141852157 145940281 = true) ∧ (PieceCheck.feeOK ⟨160,32,520,524,254,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p212 State.av196 140256129 148509283 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,254,256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p213 State.av212 148509283 150155118 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,254,256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p214 State.av212 148509283 149072799 = true) ∧ (PieceCheck.feeOK ⟨80,32,262,264,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p215 State.av195 136287930 141443615 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,528,252,254,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p216 State.av215 141443615 143421936 = true) ∧ (PieceCheck.feeOK ⟨160,64,524,528,252,254,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 143421936 145321759 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1052,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p218 State.av217 145321759 146107173 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1052,504,508,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p219 State.av218 146107173 146297099 = true) ∧ (PieceCheck.feeOK ⟨320,64,1052,1056,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p220 State.av217 145321759 146069003 = true) := by decide +kernel
end G020
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,4160,4168,2016,2024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p208 State.av207 144063335 144346491 = true := And.left (G020.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,4168,4176,2016,2024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p209 State.av207 144063335 144414804 = true := And.left (And.right (G020.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2096,1008,1012,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av204 142977744 145054576 = true := And.left (And.right (And.right (G020.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,506,508,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p211 State.av203 141852157 145940281 = true := And.left (And.right (And.right (And.right (G020.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,32,520,524,254,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p212 State.av196 140256129 148509283 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,254,256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p213 State.av212 148509283 150155118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,254,256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p214 State.av212 148509283 149072799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨80,32,262,264,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p215 State.av195 136287930 141443615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,252,254,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p216 State.av215 141443615 143421936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,252,254,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 143421936 145321759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1052,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p218 State.av217 145321759 146107173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1052,504,508,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p219 State.av218 146107173 146297099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,1052,1056,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p220 State.av217 145321759 146069003 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F220
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,524,528,252,254,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p221 State.av216 143421936 145424528 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1052,504,508,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p222 State.av221 145424528 147455287 = true) ∧ (PieceCheck.feeOK ⟨320,64,1052,1056,504,508,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p223 State.av221 145424528 146825550 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,528,254,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p224 State.av215 141443615 145632721 = true) ∧ (PieceCheck.feeOK ⟨160,64,524,528,254,256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p225 State.av224 145632721 150901327 = true) ∧ (PieceCheck.feeOK ⟨160,64,524,528,254,256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p226 State.av224 145632721 148666076 = true) := by decide +kernel
end G021
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,252,254,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p221 State.av216 143421936 145424528 = true := And.left (G021.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1052,504,508,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p222 State.av221 145424528 147455287 = true := And.left (And.right (G021.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,1052,1056,504,508,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p223 State.av221 145424528 146825550 = true := And.left (And.right (And.right (G021.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,254,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p224 State.av215 141443615 145632721 = true := And.left (And.right (And.right (And.right (G021.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,254,256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p225 State.av224 145632721 150901327 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,254,256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p226 State.av224 145632721 148666076 = true := And.right (And.right (And.right (And.right (And.right (G021.all)))))
end F226
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4168,1984,1992,16,17⟩ State.av008 141237328 := L000.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4168,1984,1992,16,17⟩ State.av007 139591493 := PieceCheck.fee F008.valid n0018
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4168,1984,1992,17,18⟩ State.av009 141045348 := L001.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4168,1984,1992,17,18⟩ State.av007 139591493 := PieceCheck.fee F009.valid n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4168,1984,1992,8,9⟩ State.av007 139591493 := PieceCheck.cutT 2 (by decide) 17 n0017 n0019
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,64,4168,4192,1984,1992,8,9⟩ State.av010 141833016 := L002.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,64,4168,4192,1984,1992,8,9⟩ State.av007 139591493 := PieceCheck.fee F010.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,496,498,8,9⟩ State.av007 139591493 := PieceCheck.cutX 4 (by decide) 4168 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,496,498,8,9⟩ State.av006 139354483 := PieceCheck.fee F007.valid n0015
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,996,1000,8,9⟩ State.av012 145408087 := L003.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,996,1000,8,9⟩ State.av011 144844571 := PieceCheck.fee F012.valid n0026
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,996,1000,8,9⟩ State.av011 144844571 := L004.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,498,500,8,9⟩ State.av011 144844571 := PieceCheck.cutX 2 (by decide) 2088 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,498,500,8,9⟩ State.av006 139354483 := PieceCheck.fee F011.valid n0024
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,248,250,8,9⟩ State.av006 139354483 := PieceCheck.cutY 2 (by decide) 498 n0014 n0023
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,248,250,8,9⟩ State.av005 135001349 := PieceCheck.fee F006.valid n0013
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨5120,64,16640,16672,7936,7944,9,10⟩ State.av016 138272540 := L005.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨5120,64,16640,16672,7944,7968,9,10⟩ State.av017 140694859 := L006.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨5120,64,16640,16672,7944,7968,9,10⟩ State.av016 138272540 := PieceCheck.fee F017.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4168,1984,1992,9,10⟩ State.av016 138272540 := PieceCheck.cutY 4 (by decide) 7944 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4168,1984,1992,9,10⟩ State.av015 138082614 := PieceCheck.fee F016.valid n0035
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4168,1992,2000,9,10⟩ State.av018 142988191 := L007.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4168,1992,2000,9,10⟩ State.av015 138082614 := PieceCheck.fee F018.valid n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2084,992,1000,9,10⟩ State.av015 138082614 := PieceCheck.cutY 2 (by decide) 1992 n0034 n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2084,992,1000,9,10⟩ State.av014 137923754 := PieceCheck.fee F015.valid n0033
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,2084,2088,992,1000,9,10⟩ State.av019 140326955 := L008.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,2084,2088,992,1000,9,10⟩ State.av014 137923754 := PieceCheck.fee F019.valid n0042
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,496,500,9,10⟩ State.av014 137923754 := PieceCheck.cutX 2 (by decide) 2084 n0032 n0041
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,496,500,9,10⟩ State.av013 136055672 := PieceCheck.fee F014.valid n0031
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,992,996,9,10⟩ State.av021 139719689 := L009.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,992,996,9,10⟩ State.av020 139360775 := PieceCheck.fee F021.valid n0046
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,996,1000,9,10⟩ State.av022 143227590 := L010.paid State.av022
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,996,1000,9,10⟩ State.av020 139360775 := PieceCheck.fee F022.valid n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,496,500,9,10⟩ State.av020 139360775 := PieceCheck.cutY 2 (by decide) 996 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,496,500,9,10⟩ State.av013 136055672 := PieceCheck.fee F020.valid n0044
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,248,250,9,10⟩ State.av013 136055672 := PieceCheck.cutX 2 (by decide) 1044 n0030 n0043
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,248,250,9,10⟩ State.av005 135001349 := PieceCheck.fee F013.valid n0029
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,248,250,4,5⟩ State.av005 135001349 := PieceCheck.cutT 2 (by decide) 9 n0012 n0028
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,248,250,4,5⟩ State.av004 132593675 := PieceCheck.fee F005.valid n0011
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2112,992,994,8,9⟩ State.av024 141777565 := L011.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2112,994,1000,8,9⟩ State.av025 145478297 := L012.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2112,994,1000,8,9⟩ State.av024 141777565 := PieceCheck.fee F025.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,248,250,8,9⟩ State.av024 141777565 := PieceCheck.cutY 4 (by decide) 994 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,248,250,8,9⟩ State.av023 138345856 := PieceCheck.fee F024.valid n0052
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,496,498,18,19⟩ State.av028 140628565 := L013.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,496,498,18,19⟩ State.av027 139352404 := PieceCheck.fee F028.valid n0061
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,496,498,19,20⟩ State.av027 139352404 := L014.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,496,498,9,10⟩ State.av027 139352404 := PieceCheck.cutT 2 (by decide) 19 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,496,498,9,10⟩ State.av026 138993490 := PieceCheck.fee F027.valid n0059
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,498,500,18,19⟩ State.av029 144091082 := L015.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,498,500,19,20⟩ State.av029 144091082 := L016.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,498,500,9,10⟩ State.av029 144091082 := PieceCheck.cutT 2 (by decide) 19 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,498,500,9,10⟩ State.av026 138993490 := PieceCheck.fee F029.valid n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,248,250,9,10⟩ State.av026 138993490 := PieceCheck.cutY 2 (by decide) 498 n0058 n0063
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,248,250,9,10⟩ State.av023 138345856 := PieceCheck.fee F026.valid n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,248,250,4,5⟩ State.av023 138345856 := PieceCheck.cutT 2 (by decide) 9 n0051 n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,248,250,4,5⟩ State.av004 132593675 := PieceCheck.fee F023.valid n0050
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,124,125,4,5⟩ State.av004 132593675 := PieceCheck.cutX 2 (by decide) 524 n0010 n0049
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,124,125,4,5⟩ State.av003 131129293 := PieceCheck.fee F004.valid n0009
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,500,504,8,9⟩ State.av031 144297194 := L017.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1056,500,504,8,9⟩ State.av032 147962457 := L018.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1056,500,504,8,9⟩ State.av031 144297194 := PieceCheck.fee F032.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,64,260,264,125,126,8,9⟩ State.av031 144297194 := PieceCheck.cutX 4 (by decide) 1044 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,64,260,264,125,126,8,9⟩ State.av030 140862082 := PieceCheck.fee F031.valid n0070
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,500,504,9,10⟩ State.av035 146002526 := L019.paid State.av035
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,500,504,9,10⟩ State.av034 145682637 := PieceCheck.fee F035.valid n0079
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,500,504,9,10⟩ State.av034 145682637 := L020.paid State.av034
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,250,252,9,10⟩ State.av034 145682637 := PieceCheck.cutX 2 (by decide) 1044 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,250,252,9,10⟩ State.av033 142612284 := PieceCheck.fee F034.valid n0077
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,250,252,9,10⟩ State.av036 146793557 := L021.paid State.av036
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,250,252,9,10⟩ State.av033 142612284 := PieceCheck.fee F036.valid n0082
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,64,260,264,125,126,9,10⟩ State.av033 142612284 := PieceCheck.cutX 2 (by decide) 524 n0076 n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,64,260,264,125,126,9,10⟩ State.av030 140862082 := PieceCheck.fee F033.valid n0075
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,125,126,4,5⟩ State.av030 140862082 := PieceCheck.cutT 2 (by decide) 9 n0069 n0074
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,125,126,4,5⟩ State.av003 131129293 := PieceCheck.fee F030.valid n0068
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,130,132,62,63,4,5⟩ State.av003 131129293 := PieceCheck.cutY 2 (by decide) 125 n0008 n0067
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,130,132,62,63,4,5⟩ State.av002 126306462 := PieceCheck.fee F003.valid n0007
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4176,1984,1988,20,21⟩ State.av043 137051687 := L022.paid State.av043
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4176,1984,1988,20,21⟩ State.av042 136700218 := PieceCheck.fee F043.valid n0097
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4176,1984,1988,21,22⟩ State.av044 137354707 := L023.paid State.av044
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4176,1984,1988,21,22⟩ State.av042 136700218 := PieceCheck.fee F044.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4176,1984,1988,10,11⟩ State.av042 136700218 := PieceCheck.cutT 2 (by decide) 21 n0096 n0098
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4176,1988,1992,10,11⟩ State.av045 139338439 := L024.paid State.av045
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4176,1988,1992,10,11⟩ State.av042 136700218 := PieceCheck.fee F045.valid n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,992,996,10,11⟩ State.av042 136700218 := PieceCheck.cutY 2 (by decide) 1988 n0095 n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,992,996,10,11⟩ State.av041 136366653 := PieceCheck.fee F042.valid n0094
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,992,996,10,11⟩ State.av046 139271112 := L025.paid State.av046
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,992,996,10,11⟩ State.av041 136366653 := PieceCheck.fee F046.valid n0103
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,496,498,10,11⟩ State.av041 136366653 := PieceCheck.cutX 2 (by decide) 2088 n0093 n0102
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,496,498,10,11⟩ State.av040 134226408 := PieceCheck.fee F041.valid n0092
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨5120,128,16640,16656,7936,7952,22,23⟩ State.av050 138377384 := L026.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨5120,128,16640,16656,7936,7952,22,23⟩ State.av049 137499110 := PieceCheck.fee F050.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨5120,128,16640,16656,7952,7968,22,23⟩ State.av051 139235022 := L027.paid State.av051
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨5120,128,16640,16656,7952,7968,22,23⟩ State.av049 137499110 := PieceCheck.fee F051.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,128,8320,8328,3968,3984,22,23⟩ State.av049 137499110 := PieceCheck.cutY 2 (by decide) 7952 n0112 n0114
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,256,8320,8328,3968,3984,46,47⟩ State.av053 139776844 := L028.paid State.av053
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,256,8320,8328,3968,3984,46,47⟩ State.av052 138040932 := PieceCheck.fee F053.valid n0119
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,256,8320,8328,3968,3984,47,48⟩ State.av054 139776844 := L029.paid State.av054
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,256,8320,8328,3968,3984,47,48⟩ State.av052 138040932 := PieceCheck.fee F054.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,128,8320,8328,3968,3984,23,24⟩ State.av052 138040932 := PieceCheck.cutT 2 (by decide) 47 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,128,8320,8328,3968,3984,23,24⟩ State.av049 137499110 := PieceCheck.fee F052.valid n0117
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,64,8320,8328,3968,3984,11,12⟩ State.av049 137499110 := PieceCheck.cutT 2 (by decide) 23 n0111 n0116
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,64,8328,8336,3968,3984,11,12⟩ State.av055 139571474 := L030.paid State.av055
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,64,8328,8336,3968,3984,11,12⟩ State.av049 137499110 := PieceCheck.fee F055.valid n0123
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4168,1984,1992,11,12⟩ State.av049 137499110 := PieceCheck.cutX 2 (by decide) 8328 n0110 n0122
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4168,1984,1992,11,12⟩ State.av048 135817543 := PieceCheck.fee F049.valid n0109
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,64,4168,4176,1984,1992,11,12⟩ State.av056 138489287 := L031.paid State.av056
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,64,4168,4176,1984,1992,11,12⟩ State.av048 135817543 := PieceCheck.fee F056.valid n0125
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,992,996,11,12⟩ State.av048 135817543 := PieceCheck.cutX 2 (by decide) 4168 n0108 n0124
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,992,996,11,12⟩ State.av047 135377699 := PieceCheck.fee F048.valid n0107
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,992,996,11,12⟩ State.av057 138834156 := L032.paid State.av057
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,992,996,11,12⟩ State.av047 135377699 := PieceCheck.fee F057.valid n0127
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,496,498,11,12⟩ State.av047 135377699 := PieceCheck.cutX 2 (by decide) 2088 n0106 n0126
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,496,498,11,12⟩ State.av040 134226408 := PieceCheck.fee F047.valid n0105
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,496,498,5,6⟩ State.av040 134226408 := PieceCheck.cutT 2 (by decide) 11 n0091 n0104
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,496,498,5,6⟩ State.av039 133685013 := PieceCheck.fee F040.valid n0090
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4168,1992,2000,20,21⟩ State.av060 143014730 := L033.paid State.av060
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4168,1992,2000,20,21⟩ State.av059 139805845 := PieceCheck.fee F060.valid n0134
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4168,1992,2000,21,22⟩ State.av061 141560875 := L034.paid State.av061
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4168,1992,2000,21,22⟩ State.av059 139805845 := PieceCheck.fee F061.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4168,1992,2000,10,11⟩ State.av059 139805845 := PieceCheck.cutT 2 (by decide) 21 n0133 n0135
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,4168,4192,1992,2000,10,11⟩ State.av062 142126707 := L035.paid State.av062
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,4168,4192,1992,2000,10,11⟩ State.av059 139805845 := PieceCheck.fee F062.valid n0138
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,498,500,10,11⟩ State.av059 139805845 := PieceCheck.cutX 4 (by decide) 4168 n0132 n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,498,500,10,11⟩ State.av058 137207290 := PieceCheck.fee F059.valid n0131
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,996,1000,11,12⟩ State.av064 141145628 := L036.paid State.av064
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,996,1000,11,12⟩ State.av063 139900283 := PieceCheck.fee F064.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,996,1000,11,12⟩ State.av065 140548940 := L037.paid State.av065
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,996,1000,11,12⟩ State.av063 139900283 := PieceCheck.fee F065.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,498,500,11,12⟩ State.av063 139900283 := PieceCheck.cutX 2 (by decide) 2088 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,498,500,11,12⟩ State.av058 137207290 := PieceCheck.fee F063.valid n0140
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,498,500,5,6⟩ State.av058 137207290 := PieceCheck.cutT 2 (by decide) 11 n0130 n0139
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,498,500,5,6⟩ State.av039 133685013 := PieceCheck.fee F058.valid n0129
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,248,250,5,6⟩ State.av039 133685013 := PieceCheck.cutY 2 (by decide) 498 n0089 n0128
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,248,250,5,6⟩ State.av038 130694483 := PieceCheck.fee F039.valid n0088
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,64,4192,4200,1984,1992,10,11⟩ State.av069 139928454 := L038.paid State.av069
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,4192,4200,1984,1992,10,11⟩ State.av068 139179603 := PieceCheck.fee F069.valid n0152
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,4200,4224,1984,1992,10,11⟩ State.av070 140982654 := L039.paid State.av070
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,4200,4224,1984,1992,10,11⟩ State.av068 139179603 := PieceCheck.fee F070.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,496,498,10,11⟩ State.av068 139179603 := PieceCheck.cutX 4 (by decide) 4200 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,496,498,10,11⟩ State.av067 138837393 := PieceCheck.fee F068.valid n0150
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,498,500,10,11⟩ State.av071 142280349 := L040.paid State.av071
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,498,500,10,11⟩ State.av067 138837393 := PieceCheck.fee F071.valid n0156
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,248,250,10,11⟩ State.av067 138837393 := PieceCheck.cutY 2 (by decide) 498 n0149 n0155
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,248,250,10,11⟩ State.av066 135934704 := PieceCheck.fee F067.valid n0148
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,496,498,11,12⟩ State.av073 139364034 := L041.paid State.av073
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,496,498,11,12⟩ State.av072 138515358 := PieceCheck.fee F073.valid n0160
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,498,500,22,23⟩ State.av075 143178020 := L042.paid State.av075
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,498,500,22,23⟩ State.av074 141901859 := PieceCheck.fee F075.valid n0164
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,498,500,23,24⟩ State.av074 141901859 := L043.paid State.av074
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,498,500,11,12⟩ State.av074 141901859 := PieceCheck.cutT 2 (by decide) 23 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,498,500,11,12⟩ State.av072 138515358 := PieceCheck.fee F074.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,248,250,11,12⟩ State.av072 138515358 := PieceCheck.cutY 2 (by decide) 498 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,248,250,11,12⟩ State.av066 135934704 := PieceCheck.fee F072.valid n0158
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,248,250,5,6⟩ State.av066 135934704 := PieceCheck.cutT 2 (by decide) 11 n0147 n0157
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,248,250,5,6⟩ State.av038 130694483 := PieceCheck.fee F066.valid n0146
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,124,125,5,6⟩ State.av038 130694483 := PieceCheck.cutX 2 (by decide) 524 n0087 n0145
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,124,125,5,6⟩ State.av037 130217069 := PieceCheck.fee F038.valid n0086
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,1000,1004,10,11⟩ State.av078 145413722 := L044.paid State.av078
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,1004,1008,10,11⟩ State.av078 145413722 := L045.paid State.av078
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,500,504,10,11⟩ State.av078 145413722 := PieceCheck.cutY 2 (by decide) 1004 n0173 n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,500,504,10,11⟩ State.av079 146301518 := L046.paid State.av079
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,500,504,10,11⟩ State.av078 145413722 := PieceCheck.fee F079.valid n0176
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,250,252,10,11⟩ State.av078 145413722 := PieceCheck.cutX 2 (by decide) 1044 n0172 n0175
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,250,252,10,11⟩ State.av077 141863711 := PieceCheck.fee F078.valid n0171
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,1000,1004,22,23⟩ State.av082 144101480 := L047.paid State.av082
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,1000,1004,22,23⟩ State.av081 142346450 := PieceCheck.fee F082.valid n0183
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,1000,1004,23,24⟩ State.av083 144101480 := L048.paid State.av083
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,1000,1004,23,24⟩ State.av081 142346450 := PieceCheck.fee F083.valid n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,1000,1004,11,12⟩ State.av081 142346450 := PieceCheck.cutT 2 (by decide) 23 n0182 n0184
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,1000,1004,11,12⟩ State.av084 142760299 := L049.paid State.av084
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,1000,1004,11,12⟩ State.av081 142346450 := PieceCheck.fee F084.valid n0187
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,500,502,11,12⟩ State.av081 142346450 := PieceCheck.cutX 2 (by decide) 2088 n0181 n0186
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,500,502,11,12⟩ State.av080 142199675 := PieceCheck.fee F081.valid n0180
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,502,504,22,23⟩ State.av086 147872776 := L050.paid State.av086
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,502,504,22,23⟩ State.av085 146226941 := PieceCheck.fee F086.valid n0191
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,502,504,23,24⟩ State.av087 146474852 := L051.paid State.av087
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,502,504,23,24⟩ State.av085 146226941 := PieceCheck.fee F087.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,502,504,11,12⟩ State.av085 146226941 := PieceCheck.cutT 2 (by decide) 23 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,502,504,11,12⟩ State.av080 142199675 := PieceCheck.fee F085.valid n0189
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,250,252,11,12⟩ State.av080 142199675 := PieceCheck.cutY 2 (by decide) 502 n0179 n0188
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,250,252,11,12⟩ State.av077 141863711 := PieceCheck.fee F080.valid n0178
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,250,252,5,6⟩ State.av077 141863711 := PieceCheck.cutT 2 (by decide) 11 n0170 n0177
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,250,252,5,6⟩ State.av076 138990049 := PieceCheck.fee F077.valid n0169
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,500,504,10,11⟩ State.av090 147175219 := L052.paid State.av090
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,500,504,10,11⟩ State.av089 145420189 := PieceCheck.fee F090.valid n0199
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,500,504,10,11⟩ State.av091 146813829 := L053.paid State.av091
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,500,504,10,11⟩ State.av089 145420189 := PieceCheck.fee F091.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,250,252,10,11⟩ State.av089 145420189 := PieceCheck.cutX 2 (by decide) 1052 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,250,252,10,11⟩ State.av088 142787966 := PieceCheck.fee F089.valid n0197
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,500,502,11,12⟩ State.av092 143562238 := L054.paid State.av092
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,502,504,22,23⟩ State.av094 147065984 := L055.paid State.av094
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,502,504,22,23⟩ State.av093 145310954 := PieceCheck.fee F094.valid n0208
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,502,504,23,24⟩ State.av093 145310954 := L056.paid State.av093
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,502,504,11,12⟩ State.av093 145310954 := PieceCheck.cutT 2 (by decide) 23 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,502,504,11,12⟩ State.av092 143562238 := PieceCheck.fee F093.valid n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,250,252,11,12⟩ State.av092 143562238 := PieceCheck.cutY 2 (by decide) 502 n0204 n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,250,252,11,12⟩ State.av088 142787966 := PieceCheck.fee F092.valid n0203
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,250,252,5,6⟩ State.av088 142787966 := PieceCheck.cutT 2 (by decide) 11 n0196 n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,250,252,5,6⟩ State.av076 138990049 := PieceCheck.fee F088.valid n0195
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,125,126,5,6⟩ State.av076 138990049 := PieceCheck.cutX 2 (by decide) 524 n0168 n0194
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,125,126,5,6⟩ State.av037 130217069 := PieceCheck.fee F076.valid n0167
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨40,32,130,132,62,63,5,6⟩ State.av037 130217069 := PieceCheck.cutY 2 (by decide) 125 n0085 n0166
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨40,32,130,132,62,63,5,6⟩ State.av002 126306462 := PieceCheck.fee F037.valid n0084
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,62,63,2,3⟩ State.av002 126306462 := PieceCheck.cutT 2 (by decide) 5 n0006 n0083
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,62,63,2,3⟩ State.av001 124065087 := PieceCheck.fee F002.valid n0005
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨40,32,130,132,63,64,4,5⟩ State.av095 141941083 := L057.paid State.av095
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,252,254,10,11⟩ State.av098 147677203 := L058.paid State.av098
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,252,254,11,12⟩ State.av099 149736924 := L059.paid State.av099
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,252,254,11,12⟩ State.av098 147677203 := PieceCheck.fee F099.valid n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,252,254,5,6⟩ State.av098 147677203 := PieceCheck.cutT 2 (by decide) 11 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,252,254,5,6⟩ State.av097 144298675 := PieceCheck.fee F098.valid n0218
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,32,2096,2112,1008,1010,5,6⟩ State.av101 148692269 := L060.paid State.av101
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,32,2096,2112,1008,1010,5,6⟩ State.av100 148002646 := PieceCheck.fee F101.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,32,2096,2112,1010,1016,5,6⟩ State.av102 150531886 := L061.paid State.av102
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,32,2096,2112,1010,1016,5,6⟩ State.av100 148002646 := PieceCheck.fee F102.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,252,254,5,6⟩ State.av100 148002646 := PieceCheck.cutY 4 (by decide) 1010 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,252,254,5,6⟩ State.av097 144298675 := PieceCheck.fee F100.valid n0223
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,126,127,5,6⟩ State.av097 144298675 := PieceCheck.cutX 2 (by decide) 524 n0217 n0222
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,126,127,5,6⟩ State.av096 142578769 := PieceCheck.fee F097.valid n0216
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,127,128,5,6⟩ State.av103 144638490 := L062.paid State.av103
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,127,128,5,6⟩ State.av096 142578769 := PieceCheck.fee F103.valid n0229
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨40,32,130,132,63,64,5,6⟩ State.av096 142578769 := PieceCheck.cutY 2 (by decide) 127 n0215 n0228
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨40,32,130,132,63,64,5,6⟩ State.av095 141941083 := PieceCheck.fee F096.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,63,64,2,3⟩ State.av095 141941083 := PieceCheck.cutT 2 (by decide) 5 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,63,64,2,3⟩ State.av001 124065087 := PieceCheck.fee F095.valid n0211
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,31,32,2,3⟩ State.av001 124065087 := PieceCheck.cutY 2 (by decide) 63 n0004 n0210
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,31,32,2,3⟩ State.av000 114162995 := PieceCheck.fee F001.valid n0003
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2096,992,994,12,13⟩ State.av110 136149451 := L063.paid State.av110
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2096,994,996,12,13⟩ State.av111 139375100 := L064.paid State.av111
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2096,994,996,12,13⟩ State.av110 136149451 := PieceCheck.fee F111.valid n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,496,498,12,13⟩ State.av110 136149451 := PieceCheck.cutY 2 (by decide) 994 n0244 n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,496,498,12,13⟩ State.av109 132904057 := PieceCheck.fee F110.valid n0243
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,496,498,13,14⟩ State.av112 134639969 := L065.paid State.av112
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,496,498,13,14⟩ State.av109 132904057 := PieceCheck.fee F112.valid n0248
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,496,498,6,7⟩ State.av109 132904057 := PieceCheck.cutT 2 (by decide) 13 n0242 n0247
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,496,498,6,7⟩ State.av108 131243305 := PieceCheck.fee F109.valid n0241
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,64,8320,8336,3984,3992,12,13⟩ State.av116 141231502 := L066.paid State.av116
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,64,8320,8336,3984,3992,12,13⟩ State.av115 140588008 := PieceCheck.fee F116.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,64,8320,8336,3992,4000,12,13⟩ State.av117 141833353 := L067.paid State.av117
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,64,8320,8336,3992,4000,12,13⟩ State.av115 140588008 := PieceCheck.fee F117.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4168,1992,2000,12,13⟩ State.av115 140588008 := PieceCheck.cutY 2 (by decide) 3992 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4168,1992,2000,12,13⟩ State.av114 140190876 := PieceCheck.fee F115.valid n0254
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,4168,4192,1992,2000,12,13⟩ State.av118 140885476 := L068.paid State.av118
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,64,4168,4192,1992,2000,12,13⟩ State.av114 140190876 := PieceCheck.fee F118.valid n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,498,500,12,13⟩ State.av114 140190876 := PieceCheck.cutX 4 (by decide) 4168 n0253 n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,498,500,12,13⟩ State.av113 137803230 := PieceCheck.fee F114.valid n0252
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4192,1992,1998,13,14⟩ State.av119 140248236 := L069.paid State.av119
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4192,1998,2000,13,14⟩ State.av120 142171694 := L070.paid State.av120
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4192,1998,2000,13,14⟩ State.av119 140248236 := PieceCheck.fee F120.valid n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,498,500,13,14⟩ State.av119 140248236 := PieceCheck.cutY 4 (by decide) 1998 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,498,500,13,14⟩ State.av113 137803230 := PieceCheck.fee F119.valid n0262
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,498,500,6,7⟩ State.av113 137803230 := PieceCheck.cutT 2 (by decide) 13 n0251 n0261
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,498,500,6,7⟩ State.av108 131243305 := PieceCheck.fee F113.valid n0250
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,248,250,6,7⟩ State.av108 131243305 := PieceCheck.cutY 2 (by decide) 498 n0240 n0249
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,248,250,6,7⟩ State.av107 129605867 := PieceCheck.fee F108.valid n0239
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,496,498,6,7⟩ State.av121 135959045 := L071.paid State.av121
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,498,500,12,13⟩ State.av123 141816501 := L072.paid State.av123
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,498,500,12,13⟩ State.av122 138349289 := PieceCheck.fee F123.valid n0272
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,498,500,13,14⟩ State.av122 138349289 := L073.paid State.av122
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,498,500,6,7⟩ State.av122 138349289 := PieceCheck.cutT 2 (by decide) 13 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,498,500,6,7⟩ State.av121 135959045 := PieceCheck.fee F122.valid n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,248,250,6,7⟩ State.av121 135959045 := PieceCheck.cutY 2 (by decide) 498 n0268 n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,248,250,6,7⟩ State.av107 129605867 := PieceCheck.fee F121.valid n0267
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,124,125,6,7⟩ State.av107 129605867 := PieceCheck.cutX 2 (by decide) 524 n0238 n0266
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,124,125,6,7⟩ State.av106 122219016 := PieceCheck.fee F107.valid n0237
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,496,498,7,8⟩ State.av125 132191961 := L074.paid State.av125
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,498,500,7,8⟩ State.av126 135799198 := L075.paid State.av126
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,498,500,7,8⟩ State.av125 132191961 := PieceCheck.fee F126.valid n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,248,250,7,8⟩ State.av125 132191961 := PieceCheck.cutY 2 (by decide) 498 n0278 n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,248,250,7,8⟩ State.av124 127057502 := PieceCheck.fee F125.valid n0277
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,248,250,7,8⟩ State.av127 127724791 := L076.paid State.av127
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,248,250,7,8⟩ State.av124 127057502 := PieceCheck.fee F127.valid n0282
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,124,125,7,8⟩ State.av124 127057502 := PieceCheck.cutX 2 (by decide) 524 n0276 n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,124,125,7,8⟩ State.av106 122219016 := PieceCheck.fee F124.valid n0275
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,16,260,264,124,125,3,4⟩ State.av106 122219016 := PieceCheck.cutT 2 (by decide) 7 n0236 n0274
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,16,260,264,124,125,3,4⟩ State.av105 120850363 := PieceCheck.fee F106.valid n0235
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,500,502,24,25⟩ State.av133 142710373 := L077.paid State.av133
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,500,502,24,25⟩ State.av132 142427217 := PieceCheck.fee F133.valid n0294
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,500,502,25,26⟩ State.av132 142427217 := L078.paid State.av132
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,500,502,12,13⟩ State.av132 142427217 := PieceCheck.cutT 2 (by decide) 25 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,500,502,12,13⟩ State.av131 141790441 := PieceCheck.fee F132.valid n0292
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,1004,1008,12,13⟩ State.av135 145815064 := L079.paid State.av135
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,1004,1008,12,13⟩ State.av134 142606179 := PieceCheck.fee F135.valid n0299
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,1004,1008,24,25⟩ State.av137 145007118 := L080.paid State.av137
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,1004,1008,24,25⟩ State.av136 143252088 := PieceCheck.fee F137.valid n0303
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,1004,1008,25,26⟩ State.av136 143252088 := L081.paid State.av136
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,1004,1008,12,13⟩ State.av136 143252088 := PieceCheck.cutT 2 (by decide) 25 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,1004,1008,12,13⟩ State.av134 142606179 := PieceCheck.fee F136.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,502,504,12,13⟩ State.av134 142606179 := PieceCheck.cutX 2 (by decide) 2088 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,502,504,12,13⟩ State.av131 141790441 := PieceCheck.fee F134.valid n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,250,252,12,13⟩ State.av131 141790441 := PieceCheck.cutY 2 (by decide) 502 n0291 n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,250,252,12,13⟩ State.av130 139047826 := PieceCheck.fee F131.valid n0290
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,1000,1004,26,27⟩ State.av140 142652207 := L082.paid State.av140
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,1000,1004,27,28⟩ State.av141 142847367 := L083.paid State.av141
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,1000,1004,27,28⟩ State.av140 142652207 := PieceCheck.fee F141.valid n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,1000,1004,13,14⟩ State.av140 142652207 := PieceCheck.cutT 2 (by decide) 27 n0311 n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,1000,1004,13,14⟩ State.av139 141872287 := PieceCheck.fee F140.valid n0310
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,1004,1008,13,14⟩ State.av142 143293034 := L084.paid State.av142
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,1004,1008,13,14⟩ State.av139 141872287 := PieceCheck.fee F142.valid n0315
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,500,504,13,14⟩ State.av139 141872287 := PieceCheck.cutY 2 (by decide) 1004 n0309 n0314
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,500,504,13,14⟩ State.av138 140290852 := PieceCheck.fee F139.valid n0308
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,1000,1004,13,14⟩ State.av143 141959712 := L085.paid State.av143
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,1004,1008,13,14⟩ State.av144 143205057 := L086.paid State.av144
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,1004,1008,13,14⟩ State.av143 141959712 := PieceCheck.fee F144.valid n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,500,504,13,14⟩ State.av143 141959712 := PieceCheck.cutY 2 (by decide) 1004 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,500,504,13,14⟩ State.av138 140290852 := PieceCheck.fee F143.valid n0317
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,250,252,13,14⟩ State.av138 140290852 := PieceCheck.cutX 2 (by decide) 1044 n0307 n0316
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,250,252,13,14⟩ State.av130 139047826 := PieceCheck.fee F138.valid n0306
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,250,252,6,7⟩ State.av130 139047826 := PieceCheck.cutT 2 (by decide) 13 n0289 n0305
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,250,252,6,7⟩ State.av129 136948499 := PieceCheck.fee F130.valid n0288
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,500,502,24,25⟩ State.av148 144114528 := L087.paid State.av148
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,500,502,24,25⟩ State.av147 143944382 := PieceCheck.fee F148.valid n0328
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,500,502,25,26⟩ State.av147 143944382 := L088.paid State.av147
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,500,502,12,13⟩ State.av147 143944382 := PieceCheck.cutT 2 (by decide) 25 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,500,502,12,13⟩ State.av146 143433724 := PieceCheck.fee F147.valid n0326
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,502,504,12,13⟩ State.av149 144679069 := L089.paid State.av149
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1056,502,504,12,13⟩ State.av146 143433724 := PieceCheck.fee F149.valid n0331
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,250,252,12,13⟩ State.av146 143433724 := PieceCheck.cutY 2 (by decide) 502 n0325 n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,250,252,12,13⟩ State.av145 141091678 := PieceCheck.fee F146.valid n0324
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2104,1000,1004,13,14⟩ State.av152 144452258 := L090.paid State.av152
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2104,1000,1004,13,14⟩ State.av151 144115806 := PieceCheck.fee F152.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2104,1004,1008,13,14⟩ State.av153 145361151 := L091.paid State.av153
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2104,1004,1008,13,14⟩ State.av151 144115806 := PieceCheck.fee F153.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,500,504,13,14⟩ State.av151 144115806 := PieceCheck.cutY 2 (by decide) 1004 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,500,504,13,14⟩ State.av150 142530638 := PieceCheck.fee F151.valid n0335
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,500,504,13,14⟩ State.av154 143768948 := L092.paid State.av154
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,500,504,13,14⟩ State.av150 142530638 := PieceCheck.fee F154.valid n0341
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,250,252,13,14⟩ State.av150 142530638 := PieceCheck.cutX 2 (by decide) 1052 n0334 n0340
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,250,252,13,14⟩ State.av145 141091678 := PieceCheck.fee F150.valid n0333
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,250,252,6,7⟩ State.av145 141091678 := PieceCheck.cutT 2 (by decide) 13 n0323 n0332
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,250,252,6,7⟩ State.av129 136948499 := PieceCheck.fee F145.valid n0322
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,125,126,6,7⟩ State.av129 136948499 := PieceCheck.cutX 2 (by decide) 524 n0287 n0321
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,125,126,6,7⟩ State.av128 131471178 := PieceCheck.fee F129.valid n0286
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,1000,1004,28,29⟩ State.av160 142623400 := L093.paid State.av160
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,1000,1004,28,29⟩ State.av159 141378055 := PieceCheck.fee F160.valid n0353
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2096,1000,1004,28,29⟩ State.av159 141378055 := L094.paid State.av159
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,500,502,28,29⟩ State.av159 141378055 := PieceCheck.cutX 2 (by decide) 2088 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,500,502,28,29⟩ State.av158 140663482 := PieceCheck.fee F159.valid n0351
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,500,502,29,30⟩ State.av161 141205304 := L095.paid State.av161
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1048,500,502,29,30⟩ State.av158 140663482 := PieceCheck.fee F161.valid n0356
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,500,502,14,15⟩ State.av158 140663482 := PieceCheck.cutT 2 (by decide) 29 n0350 n0355
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,500,502,14,15⟩ State.av157 137993009 := PieceCheck.fee F158.valid n0349
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,500,502,15,16⟩ State.av157 137993009 := L096.paid State.av157
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,500,502,7,8⟩ State.av157 137993009 := PieceCheck.cutT 2 (by decide) 15 n0348 n0357
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,500,502,7,8⟩ State.av156 136888546 := PieceCheck.fee F157.valid n0347
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,128,8320,8336,4016,4024,28,29⟩ State.av165 143002586 := L097.paid State.av165
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,128,8320,8336,4016,4024,29,30⟩ State.av165 143002586 := L098.paid State.av165
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,64,8320,8336,4016,4024,14,15⟩ State.av165 143002586 := PieceCheck.cutT 2 (by decide) 29 n0366 n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,64,8320,8336,4016,4024,14,15⟩ State.av164 142807426 := PieceCheck.fee F165.valid n0365
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,64,8320,8336,4024,4032,14,15⟩ State.av164 142807426 := L099.paid State.av164
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4168,2008,2016,14,15⟩ State.av164 142807426 := PieceCheck.cutY 2 (by decide) 4024 n0364 n0368
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4168,2008,2016,14,15⟩ State.av163 142486022 := PieceCheck.fee F164.valid n0363
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,4168,4192,2008,2016,14,15⟩ State.av166 143983851 := L100.paid State.av166
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,4168,4192,2008,2016,14,15⟩ State.av163 142486022 := PieceCheck.fee F166.valid n0370
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,502,504,14,15⟩ State.av163 142486022 := PieceCheck.cutX 4 (by decide) 4168 n0362 n0369
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,502,504,14,15⟩ State.av162 139342651 := PieceCheck.fee F163.valid n0361
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4168,2008,2016,30,31⟩ State.av168 143812744 := L101.paid State.av168
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4168,2008,2016,31,32⟩ State.av168 143812744 := L102.paid State.av168
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4168,2008,2016,15,16⟩ State.av168 143812744 := PieceCheck.cutT 2 (by decide) 31 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4168,2008,2016,15,16⟩ State.av167 141852547 := PieceCheck.fee F168.valid n0374
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,4168,4192,2008,2016,15,16⟩ State.av169 143049645 := L103.paid State.av169
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,4168,4192,2008,2016,15,16⟩ State.av167 141852547 := PieceCheck.fee F169.valid n0378
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,502,504,15,16⟩ State.av167 141852547 := PieceCheck.cutX 4 (by decide) 4168 n0373 n0377
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,502,504,15,16⟩ State.av162 139342651 := PieceCheck.fee F167.valid n0372
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,502,504,7,8⟩ State.av162 139342651 := PieceCheck.cutT 2 (by decide) 15 n0360 n0371
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,502,504,7,8⟩ State.av156 136888546 := PieceCheck.fee F162.valid n0359
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,250,252,7,8⟩ State.av156 136888546 := PieceCheck.cutY 2 (by decide) 502 n0346 n0358
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,250,252,7,8⟩ State.av155 134531580 := PieceCheck.fee F156.valid n0345
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,500,502,7,8⟩ State.av170 139575074 := L104.paid State.av170
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2104,1004,1008,28,29⟩ State.av172 144509155 := L105.paid State.av172
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,2104,2112,1004,1008,28,29⟩ State.av172 144509155 := L106.paid State.av172
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,502,504,28,29⟩ State.av172 144509155 := PieceCheck.cutX 2 (by decide) 2104 n0386 n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,502,504,28,29⟩ State.av171 142850390 := PieceCheck.fee F172.valid n0385
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,502,504,29,32⟩ State.av173 143313928 := L107.paid State.av173
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1056,502,504,29,32⟩ State.av171 142850390 := PieceCheck.fee F173.valid n0389
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,502,504,7,8⟩ State.av171 142850390 := PieceCheck.cutT 4 (by decide) 29 n0384 n0388
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,502,504,7,8⟩ State.av170 139575074 := PieceCheck.fee F171.valid n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,250,252,7,8⟩ State.av170 139575074 := PieceCheck.cutY 2 (by decide) 502 n0381 n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,250,252,7,8⟩ State.av155 134531580 := PieceCheck.fee F170.valid n0380
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,125,126,7,8⟩ State.av155 134531580 := PieceCheck.cutX 2 (by decide) 524 n0344 n0379
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,125,126,7,8⟩ State.av128 131471178 := PieceCheck.fee F155.valid n0343
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨80,16,260,264,125,126,3,4⟩ State.av128 131471178 := PieceCheck.cutT 2 (by decide) 7 n0285 n0342
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨80,16,260,264,125,126,3,4⟩ State.av105 120850363 := PieceCheck.fee F128.valid n0284
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,62,63,3,4⟩ State.av105 120850363 := PieceCheck.cutY 2 (by decide) 125 n0234 n0283
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,62,63,3,4⟩ State.av104 118540554 := PieceCheck.fee F105.valid n0233
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,504,508,12,13⟩ State.av179 149134234 := L108.paid State.av179
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,504,508,12,13⟩ State.av178 147074513 := PieceCheck.fee F179.valid n0401
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,504,508,12,13⟩ State.av180 147845673 := L109.paid State.av180
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,504,508,12,13⟩ State.av178 147074513 := PieceCheck.fee F180.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,252,254,12,13⟩ State.av178 147074513 := PieceCheck.cutX 2 (by decide) 1044 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,252,254,12,13⟩ State.av177 142982223 := PieceCheck.fee F178.valid n0399
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2092,1008,1016,13,14⟩ State.av182 146572708 := L110.paid State.av182
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2092,1008,1016,13,14⟩ State.av181 144497789 := PieceCheck.fee F182.valid n0407
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,2092,2096,1008,1016,13,14⟩ State.av183 147600128 := L111.paid State.av183
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,2092,2096,1008,1016,13,14⟩ State.av181 144497789 := PieceCheck.fee F183.valid n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,252,254,13,14⟩ State.av181 144497789 := PieceCheck.cutX 4 (by decide) 2092 n0406 n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,252,254,13,14⟩ State.av177 142982223 := PieceCheck.fee F181.valid n0405
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,252,254,6,7⟩ State.av177 142982223 := PieceCheck.cutT 2 (by decide) 13 n0398 n0404
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,252,254,6,7⟩ State.av176 141376934 := PieceCheck.fee F177.valid n0397
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,504,508,12,13⟩ State.av186 148677015 := L112.paid State.av186
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,504,508,12,13⟩ State.av185 145468130 := PieceCheck.fee F186.valid n0415
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1052,504,508,26,27⟩ State.av188 147443614 := L113.paid State.av188
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1052,504,508,26,27⟩ State.av187 145688584 := PieceCheck.fee F188.valid n0419
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1052,504,508,27,28⟩ State.av189 146519674 := L114.paid State.av189
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1052,504,508,27,28⟩ State.av187 145688584 := PieceCheck.fee F189.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,504,508,13,14⟩ State.av187 145688584 := PieceCheck.cutT 2 (by decide) 27 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,504,508,13,14⟩ State.av185 145468130 := PieceCheck.fee F187.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,504,508,6,7⟩ State.av185 145468130 := PieceCheck.cutT 2 (by decide) 13 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,504,508,6,7⟩ State.av184 144479068 := PieceCheck.fee F185.valid n0413
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,504,508,12,13⟩ State.av191 147166995 := L115.paid State.av191
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,504,508,12,13⟩ State.av190 146273359 := PieceCheck.fee F191.valid n0425
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,504,508,13,14⟩ State.av190 146273359 := L116.paid State.av190
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,504,508,6,7⟩ State.av190 146273359 := PieceCheck.cutT 2 (by decide) 13 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,504,508,6,7⟩ State.av184 144479068 := PieceCheck.fee F190.valid n0423
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,252,254,6,7⟩ State.av184 144479068 := PieceCheck.cutX 2 (by decide) 1052 n0412 n0422
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,252,254,6,7⟩ State.av176 141376934 := PieceCheck.fee F184.valid n0411
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,126,127,6,7⟩ State.av176 141376934 := PieceCheck.cutX 2 (by decide) 524 n0396 n0410
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,126,127,6,7⟩ State.av175 139502287 := PieceCheck.fee F176.valid n0395
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,254,256,6,7⟩ State.av193 151312853 := L117.paid State.av193
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,254,256,6,7⟩ State.av192 149180795 := PieceCheck.fee F193.valid n0430
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,254,256,6,7⟩ State.av194 151532735 := L118.paid State.av194
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,254,256,6,7⟩ State.av192 149180795 := PieceCheck.fee F194.valid n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,127,128,6,7⟩ State.av192 149180795 := PieceCheck.cutX 2 (by decide) 524 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,32,260,264,127,128,6,7⟩ State.av175 139502287 := PieceCheck.fee F192.valid n0428
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨40,32,130,132,63,64,6,7⟩ State.av175 139502287 := PieceCheck.cutY 2 (by decide) 127 n0394 n0427
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨40,32,130,132,63,64,6,7⟩ State.av174 132666053 := PieceCheck.fee F175.valid n0393
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,1008,1012,14,15⟩ State.av200 144039787 := L119.paid State.av200
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,1008,1012,14,15⟩ State.av199 142744302 := PieceCheck.fee F200.valid n0444
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,1008,1012,14,15⟩ State.av201 144017670 := L120.paid State.av201
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,1008,1012,14,15⟩ State.av199 142744302 := PieceCheck.fee F201.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,504,506,14,15⟩ State.av199 142744302 := PieceCheck.cutX 2 (by decide) 2088 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,504,506,14,15⟩ State.av198 142428821 := PieceCheck.fee F199.valid n0442
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,506,508,14,15⟩ State.av202 147697427 := L121.paid State.av202
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,506,508,14,15⟩ State.av198 142428821 := PieceCheck.fee F202.valid n0448
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,252,254,14,15⟩ State.av198 142428821 := PieceCheck.cutY 2 (by decide) 506 n0441 n0447
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,252,254,14,15⟩ State.av197 140978467 := PieceCheck.fee F198.valid n0440
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,1008,1012,30,31⟩ State.av206 143585918 := L122.paid State.av206
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,1008,1012,30,31⟩ State.av205 143299148 := PieceCheck.fee F206.valid n0456
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4168,2016,2024,31,32⟩ State.av208 144346491 := L123.paid State.av208
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,4160,4168,2016,2024,31,32⟩ State.av207 144063335 := PieceCheck.fee F208.valid n0460
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,4168,4176,2016,2024,31,32⟩ State.av209 144414804 := L124.paid State.av209
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,4168,4176,2016,2024,31,32⟩ State.av207 144063335 := PieceCheck.fee F209.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,1008,1012,31,32⟩ State.av207 144063335 := PieceCheck.cutX 2 (by decide) 4168 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,2080,2088,1008,1012,31,32⟩ State.av205 143299148 := PieceCheck.fee F207.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,1008,1012,15,16⟩ State.av205 143299148 := PieceCheck.cutT 2 (by decide) 31 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,2080,2088,1008,1012,15,16⟩ State.av204 142977744 := PieceCheck.fee F205.valid n0454
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,1008,1012,15,16⟩ State.av210 145054576 := L125.paid State.av210
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2096,1008,1012,15,16⟩ State.av204 142977744 := PieceCheck.fee F210.valid n0464
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,504,506,15,16⟩ State.av204 142977744 := PieceCheck.cutX 2 (by decide) 2088 n0453 n0463
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,504,506,15,16⟩ State.av203 141852157 := PieceCheck.fee F204.valid n0452
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,506,508,15,16⟩ State.av211 145940281 := L126.paid State.av211
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,506,508,15,16⟩ State.av203 141852157 := PieceCheck.fee F211.valid n0466
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,252,254,15,16⟩ State.av203 141852157 := PieceCheck.cutY 2 (by decide) 506 n0451 n0465
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,252,254,15,16⟩ State.av197 140978467 := PieceCheck.fee F203.valid n0450
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,252,254,7,8⟩ State.av197 140978467 := PieceCheck.cutT 2 (by decide) 15 n0439 n0449
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,252,254,7,8⟩ State.av196 140256129 := PieceCheck.fee F197.valid n0438
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,254,256,14,15⟩ State.av213 150155118 := L127.paid State.av213
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,254,256,14,15⟩ State.av212 148509283 := PieceCheck.fee F213.valid n0470
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,254,256,15,16⟩ State.av214 149072799 := L128.paid State.av214
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,254,256,15,16⟩ State.av212 148509283 := PieceCheck.fee F214.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,254,256,7,8⟩ State.av212 148509283 := PieceCheck.cutT 2 (by decide) 15 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,254,256,7,8⟩ State.av196 140256129 := PieceCheck.fee F212.valid n0468
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,126,128,7,8⟩ State.av196 140256129 := PieceCheck.cutY 2 (by decide) 254 n0437 n0467
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,126,128,7,8⟩ State.av195 136287930 := PieceCheck.fee F196.valid n0436
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1052,504,508,28,29⟩ State.av218 146107173 := L129.paid State.av218
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1052,504,508,29,30⟩ State.av219 146297099 := L130.paid State.av219
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1052,504,508,29,30⟩ State.av218 146107173 := PieceCheck.fee F219.valid n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,504,508,14,15⟩ State.av218 146107173 := PieceCheck.cutT 2 (by decide) 29 n0481 n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,504,508,14,15⟩ State.av217 145321759 := PieceCheck.fee F218.valid n0480
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,504,508,14,15⟩ State.av220 146069003 := L131.paid State.av220
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,504,508,14,15⟩ State.av217 145321759 := PieceCheck.fee F220.valid n0485
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,252,254,14,15⟩ State.av217 145321759 := PieceCheck.cutX 2 (by decide) 1052 n0479 n0484
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,252,254,14,15⟩ State.av216 143421936 := PieceCheck.fee F217.valid n0478
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1052,504,508,30,31⟩ State.av222 147455287 := L132.paid State.av222
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1052,504,508,31,32⟩ State.av222 147455287 := L133.paid State.av222
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,504,508,15,16⟩ State.av222 147455287 := PieceCheck.cutT 2 (by decide) 31 n0490 n0491
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,504,508,15,16⟩ State.av221 145424528 := PieceCheck.fee F222.valid n0489
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,504,508,15,16⟩ State.av223 146825550 := L134.paid State.av223
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,504,508,15,16⟩ State.av221 145424528 := PieceCheck.fee F223.valid n0493
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,252,254,15,16⟩ State.av221 145424528 := PieceCheck.cutX 2 (by decide) 1052 n0488 n0492
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,252,254,15,16⟩ State.av216 143421936 := PieceCheck.fee F221.valid n0487
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,252,254,7,8⟩ State.av216 143421936 := PieceCheck.cutT 2 (by decide) 15 n0477 n0486
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,252,254,7,8⟩ State.av215 141443615 := PieceCheck.fee F216.valid n0476
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,254,256,14,15⟩ State.av225 150901327 := L135.paid State.av225
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,254,256,14,15⟩ State.av224 145632721 := PieceCheck.fee F225.valid n0497
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,128,524,528,254,256,30,31⟩ State.av226 148666076 := L136.paid State.av226
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,128,524,528,254,256,31,32⟩ State.av226 148666076 := L137.paid State.av226
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,254,256,15,16⟩ State.av226 148666076 := PieceCheck.cutT 2 (by decide) 31 n0500 n0501
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,254,256,15,16⟩ State.av224 145632721 := PieceCheck.fee F226.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,254,256,7,8⟩ State.av224 145632721 := PieceCheck.cutT 2 (by decide) 15 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,254,256,7,8⟩ State.av215 141443615 := PieceCheck.fee F224.valid n0495
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,126,128,7,8⟩ State.av215 141443615 := PieceCheck.cutY 2 (by decide) 254 n0475 n0494
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,126,128,7,8⟩ State.av195 136287930 := PieceCheck.fee F215.valid n0474
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨40,32,130,132,63,64,7,8⟩ State.av195 136287930 := PieceCheck.cutX 2 (by decide) 262 n0435 n0473
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨40,32,130,132,63,64,7,8⟩ State.av174 132666053 := PieceCheck.fee F195.valid n0434
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,63,64,3,4⟩ State.av174 132666053 := PieceCheck.cutT 2 (by decide) 7 n0392 n0433
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,63,64,3,4⟩ State.av104 118540554 := PieceCheck.fee F174.valid n0391
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,31,32,3,4⟩ State.av104 118540554 := PieceCheck.cutY 2 (by decide) 63 n0232 n0390
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,31,32,3,4⟩ State.av000 114162995 := PieceCheck.fee F104.valid n0231
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,65,66,31,32,1,2⟩ State.av000 114162995 := PieceCheck.cutT 2 (by decide) 3 n0002 n0230
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,65,66,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨65,31,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_65_31_3
