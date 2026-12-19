import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_58_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [239,10,0,3,7,0,0,10,10,4,31,7,1,0,5,1,0,7,5,0,28,19,2,5,1,0,2,0,0,1,3,0,1,2,6,11,3,2,33,17,7,3,4,1,25,1,18,14,1,1,0,2,4,0,0,7,2,4,3,0,0,3,0,0,23,9,15,0,7,1,8,0,6,14,15,9,16,20,5,16,7,10,4,1,3,2,1,41,23,13,69,3,1,19,79,29,1,6,8,20,118,17,0,0,33,7,2,12,5,4,37,1381,23,27,14,19,49,14,12,106,23,69,14,70,4,30,6,25,19,43,9,51,15,1,0,1,4,5,0,9,0,12,2,0,2,5,0,0,0,1,0,1,1,0,15,5,8,10,12,3,10,66,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,5,11,2,3,0,1,2,4,1,2,0,11,0,15,2,4,4,3,0,11,2,2,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,3,1,2,0,0,2,0,0,4,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,1,6,0,4,0,3,0,4,0,1,4,1,3,0,0,1,3,0,1,2,4,2,1,4,0,2,8,0,6,7,1,1,1,0,0,1,0,6,1,0,3,3,0,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,10,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,4,1,5,2,13,6,9,8,3,5,1,1,0,8,0,10,6,1,2,10,4,4,27,4,1,2,0,1,3,2,0,0,1,2,0,6,0,2,23,8,7,3,4,3,0,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,12,0,5,0,1,21,7,5,13,26,7,6,3,4,4,4,13,11,1,11,3,12,0,4,3,0,2,1,3,1,2,11,1,1,1,2,0,40,15,11,11,4,7,21,45,41,3,28,1,3,7,2,0,4,2,2,2,51,13,5,3,44,2,4,2,2,1,0,0,0,2,0,1,3,4,2,0,4,8,3,5,0,0,3,0,0,0,3,10,0,1,2,2,5,0,4,16]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [20,0,1,2,1,0,0,0,0,1,0,1,0,0,1,0,0,3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,4,10,1,0,0,0,0,0,1,1,0,0,4,17,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,4,2,1,2,7,1,10,8,6,0,2,1,0,1,0,1,0,3,5,4,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,1,0,1,1,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,1,1,4,1,0,0,0,2,1,0,0,3,1,0,2,0,0,0,0,1,0,2,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,2,2,0,0,0,1,1,4,0,1,3,0,6,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,0,1,10,50,87,1,4,2,0,39]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,1,5,2,0,1,5,147,0,6,0,0,0,0,0,0,3,1,1,9,0,0,7,0,0,0,1,0,1,4,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,1,0,0,3,0,0,0,120,1,0,0,0,24,2,0,4,0,4,2,3,2,0,0,6,0,1,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,62,65,9,3,18,2,6,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,4,18,25,86,2,25,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,3,41,0,38,18,21,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,4,7,15,18,13,3,2,13,0,9,3,7,1,19]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,104,19,10,0,0,2,6]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [4,0,157,5,2]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [36,25,2,9,70,9,3]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [8,12,0,38,1,19,6,11,18,26,30,12,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,1,27,6,0,13,110,5,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,2,0,3,0,0,104,2,0,0,23,0,4,0,4,4,2,0,7,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,1,6,43,3,1,12,0,9,3,2,6,21,31]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,37,47,7,19,21]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,1,1,0,70,10,20,14,5,8,5,6,1,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [3,128,2,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,5,0,2,26,13,2,0,1,3,8,0,3,3,3,2,4,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [45,83]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,1,2,2,0,0,1,26,6,0,5,0,1,0,1,3,8,0,0,3,3,0,3,2,4,0,0,25]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [17,32,3,1,2,10,4,62]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,2,5,2,7,34,1,18,4,9,0,22,0,5,5,7,8]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [45,3,2,10,35,32,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,10,0,0,5,0,0,1,30,13,2,0,1,3,8,0,0,7,0,3,2,4,1,24,0,1,30,13,0]
noncomputable def av025 := keep p025 av012
def p026 : List ℕ := [1,1,0,0,5,90,0,14,6,0,4,5,2,5,0,0,7,2,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,50,0,20,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,0,3,40,5,16,18,2,8,14,20]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [2,0,116,7,1,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12,31,2,0,5,20,6]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [16,1,1,0,0,29,2,0,0,0,1,0,0,0,0,0,0,0,3,1,1,2,1,3,1,2,1,1,11]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [16,10,30,4,2,12,3,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [83,5,21,5,0,11,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [1,1,1,0,6,3,43,72,0,24,6,8,6,0,0,6]
noncomputable def av034 := keep p034 av011
def p035 : List ℕ := [7,0,0,4,22,0,13,73,0,21,1,0,4,4,6,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,1,0,0,109,2,0,17,1,0,1,0,0,0,3,2,5,1,1,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,10,30,19,4,13,6,31,2,0,1,8,1,5,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,13,54,1,7,3,2,3,1,1,32,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,50]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [77]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [11,0,0,2,1,13,0,3,3,6,0,7,5,0,4,4,9,0,0,1,2,3,0,3,2,3,1,1,18,3]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [3,1,15,67,0,26,6,7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,4,36,3,27,45]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,6,1,35,37,0,10,7,1]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [102,3,5,1,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [39,44]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [4,8,1,2,32,0,28,1,20,1,16,12,0]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [7,0,8,19,2,0,5,67,9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,101,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [80]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [4,12,22,0,39,25,5,7,1]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [4,100,4,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6,75]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [2,1,10,4,1,33,19,4,1,7,1,1,2,3,0,3,8,1,20,2,0,1,21,3,10,0,0,1,0]
noncomputable def av054 := keep p054 av034
def p055 : List ℕ := [13,0,2,32,7,5,0,1,14,11,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,0,0,1,0,0,87,1,0,17,1,0,4,2,1,4,0,6,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,115,3,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,0,41,0,5,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [9,0,5,0,1,29,2,0,4,0,0,1,0,12,5,2,1,1,9]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [6,0,16,0,4,3,4,39,0,18,10,5,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [42]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [49,34]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [1,1,2,0,5,0,35,13,0,16,11,3,9,20,8,1,5,8,2]
noncomputable def av063 := keep p063 av054
def p064 : List ℕ := [3,22,69,17,1,4,14,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,0,89,3,13,6,0,2,1,2,1,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,0,4,2,16,3,9,2,0,0,5,15,14,7]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [84]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [11,1,2,34,5,0,81]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [1,0,0,84,1,1,0,14,1,1,1,0,7,2,3,1,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [47,2,0,43]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [29,0,0,2,0,0,1,2,2,25,0,0,0,0,5,0,0,0,5,0,0,0,2,0,3,9,0,0,1,2,3,0,3,2,2,0,1,0,0,16,6,2,1,1]
noncomputable def av071 := keep p071 av001
def p072 : List ℕ := [8,14,1,3,0,0,0,0,0,28,2,1,0,0,0,0,0,0,1,2,1,1,2,0,0,0,1,1,1,0,1,0,0,1,7,2,0,2,30]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,7,6,84,0,2,17,11,1,0,10]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [24,6,1,3,3,4,42,37,12]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [119,3,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,14,29,6,1,1,21,1,34,25]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [15,101,0,1,1,4,3,7,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [50,0,5,12,6]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [28,4,0,1,3,3,7,1,0,0,0,1,3,1,0,0,10,2,6,0]
noncomputable def av079 := keep p079 av072
def p080 : List ℕ := [51,64]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [8,14,0,0,6,5,14,9,6,0,13,1,22,37,26,1,0]
noncomputable def av081 := keep p081 av071
def p082 : List ℕ := [6,10,1,2,94,7,1,0,2,17,8,0,3,8]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [20,6,4,0,0,0,3,7,72,0,0,6,9,8,6]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,1,1,8,89,10,7,2,4,1,6,0,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [17,24,1,0,0,1,1,4,3,3,1,1,0,3,12,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [11,0,34,26,4,0,4,8,8,5,12,1]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [15,26,0,1,1,4,3,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [7,7,26,0,3,57]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [20,0,0,0,18,3,1,0,0,0,0,0,0,1,2,1,1,0,0,1,1,1,0,1,0,0,1,9,0,2]
noncomputable def av089 := keep p089 av083
def p090 : List ℕ := [49]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [27,21,18]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [2,6,11,0,0,0,0,28,1,0,0,0,0,1,1,2,1,1,1,1,1,1,0,1,0,0,1,10,2,5,1,32,7,6,2,4]
noncomputable def av092 := keep p092 av082
def p093 : List ℕ := [25,0,5,57,31]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [5,95,2,4,15,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [44,0,5,2]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [43,4,5,77,0]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [54]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [25,0,0,0,0,2,3,2,0,2,10,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,1,0,0,0,1,0,0,1,9,0,2]
noncomputable def av098 := keep p098 av081
def p099 : List ℕ := [17,8,0,2,0,0,4,1,0,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [39,21]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [39,18,17,20,13]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [2,7,14,23,0,10,0,0,1,0,1,1,0]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [56]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [72,20,13,8]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [17,3,176,3,29,0]
noncomputable def av105 := keep p105 av000
def p106 : List ℕ := [4,2,1,4,0,1,0,0,0,0,0,5,119,0,0,0,1,27,0,0,2,3,0,0,0,0,0,2,0,0,1,1,1,2,2,0,0,0,2,1,0,0,0,0,0,4,3,1,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [174]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [34,25,2,0,81,1,5]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [7,3,29,9,78,0,1,22,2,0,0,1,0,0,3,2,6]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [6,4,1,2,27,21,62,10,1,0,14,6,0,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [15,2,1,13,0,0,15,14,9,11,1,2,3,0,3,8,16,3,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [2,4,0,4,27,3,7,5,18,0,18,16,15]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [13,1,29,6,17,14,1]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [43,44]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [7,0,36,7,24,0,18,24,6,2,1]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [1,53,0,17,35,9,1,2,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [6,3,13,13,1,108,1,0,0,0,5,1,0]
noncomputable def av118 := keep p118 av109
def p119 : List ℕ := [9,7,2,31,8,6,9,11,0,3,17,22]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,0,2,0,1,0,0,2,12,32,27,11,4,3,27,6,4,25,2,4,0,1,0,1,0]
noncomputable def av120 := keep p120 av108
def p121 : List ℕ := [3,0,111,2,19,0,1,1,1,1,0,1,0,2,0,3,0,1,0,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [5,5,2,34,8,34,3,8,20,0,0,1,0,15]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [53,79]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [7,5,2,10,23,7,0,6,0,18,0,0,5,3,5,2,1,20,0,0,2]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [1,8,3,1,2,26,5,6,0,16,10,4,19,1,25,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [22,2,7,53,2,16,1,1,8,7]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [43,75,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [86]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [86]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [43,43,21,6]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [1,41,2,33,8,2,29,6,1]
noncomputable def av131 := keep p131 av125
def p132 : List ℕ := [114]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [3,0,5,5,10,2,15,5,6,17,21,2,1,13,2,1,1,1,3,2,0,3,2,0]
noncomputable def av133 := keep p133 av124
def p134 : List ℕ := [45,56,20]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [24,8,2,1,7,2,3,2,15,0,1,0,0,7,0,6,0,8,1,8,0,0,0,2,3,0,3,5,2,1,16,5,1,0,3,0,0,0,0]
noncomputable def av135 := keep p135 av105
def p136 : List ℕ := [47,4,3,97,20]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [15,9,4,3,1,2,7,13,5,0,5,0,15,1,8,2,1,24,1,34,12]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [4,2,0,9,1,4,95,0,1,4,0,0,0,0,4,1,6,2,0,2,1,1,0,0,0,7]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [5,3,0,10,0,22,4,6,2,0,34,3,44]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [5,2,1,0,0,0,68,0,0,0,16,1,5,3,1,7,8,0,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [19,5,4,2,41,0,0,15,4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [2,2,1,62,13,4,8,3,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [10,2,24,0,5]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [1,8,31,6,0,19,17,22,7]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [40]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [15,0,1,0,0,0,0,8,6,0,6,1,0,0,0,0,0,0,0,0,1,0,1,1,1,1,1,0,0,0,1,0,0,1,12]
noncomputable def av146 := keep p146 av139
def p147 : List ℕ := [89]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [6,4,2,0,6,18,2,5,9,31,0,0,1,3,15,9,9]
noncomputable def av148 := keep p148 av138
def p149 : List ℕ := [5,5,0,4,64,0,0,0,14,2,0,1,0,0,3,10,4,0,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [5,3,11,5,6,42,13,1,1,7]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [91,7,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [15,12,11,2,3,0,19]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [80,3,7]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [7]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [36,5,47,4]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [1,0,5,8,27,2,3,0,34,18,4,2]
noncomputable def av156 := keep p156 av149
def p157 : List ℕ := [6,84,2,4]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [39,0,4,27]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [15,3,1,0,0,3,3,4,8,1,0,0,2,0,1,0,0,1,0,1,3,1,3,0,3,1,9]
noncomputable def av159 := keep p159 av148
def p160 : List ℕ := [9,4,15,7,0,9]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [11,0,4,21,9,23,6,15]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [52,25,14]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [12,21,1]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [23,0,3,0,0,0,0,0,0,2,0,0,1,0,4,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,1,0,0,0,1,0,0,1,7,3,2]
noncomputable def av164 := keep p164 av137
def p165 : List ℕ := [8,3,0,19,2,0,2,13,4]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [17,6,72,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [23,24,5,47]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [20,16,0,0,0,13,21,29,0,0]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [7,18,5,29,9,7,9,7]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [4,8,67,7]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [86]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [24,0,2,0,1,18]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [49]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [13,11,24,2,3,43]
noncomputable def av174 := keep p174 av168
def p175 : List ℕ := [91,8,3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [53]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [7,13,5,2,5,2,9,4,2,3,5,6,16,1,8,20,19,4,0,1,7,9,0,0,6,2]
noncomputable def av177 := keep p177 av136
def p178 : List ℕ := [4,3,4,0,1,0,0,0,0,79,0,0,0,1,0,16,0,0,1,3,0,2,1,2,1,2,4,1,0,6]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [11,2,74,0,16,1,1,1,0,1,3,2,1,0,5,1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [7,99,1,5,2]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [18,18,7,34,5,11,8,2,4]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [57,17,17,13,0,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [101]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [6,12,23,2,5,8,19,5,11,0,12,6,0,0,0,1]
noncomputable def av184 := keep p184 av179
def p185 : List ℕ := [2,5,0,37,7,17,4,26]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [1,14,53,11,12]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [90,10]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [6,90,2,3]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [21,7,8,5,0,2,4,0,6,0,0,1,15,1,3,3,11]
noncomputable def av189 := keep p189 av178
def p190 : List ℕ := [6,7,3,3,5,1,14,3,0,20,13,22,0,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [31,50,0,1,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [17,1,2,13,1,5,1,3,1,2,1,10,29]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [13]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [10,35]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [10,9,4,10,4,13,6,5,21]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [6,49,13,4,0,2,7,0,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [12,13,6,0,4,7]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [9,7,20,0,5,7,2,12,6,22,6,0,0]
noncomputable def av198 := keep p198 av190
def p199 : List ℕ := [11,2,7,5,2,7,25,5,22,1,0]
noncomputable def av199 := keep p199 av189
def p200 : List ℕ := [26,3,2,30,0,16,1,3,3,2]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [7,53,0,14,3,1,7,2,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [29,5,33,11,0,0,3]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [16,1,11,3,0,0,4,0,2,1,3,14]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [31,45]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [31,10,26]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [6,11,18,0,0,4,0,2,1,3,16,7,17,0,0,6,1,0,0]
noncomputable def av206 := keep p206 av199
def p207 : List ℕ := [35]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [35,47]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [27,1,0,1,0,0,2,0,0,2,0,2,0,3,2,2,0,0,0,0,0,0,2,0,0,1,0,0,1,0,1,3,1,2,0,0,1,1,1,1,7,5,5,1]
noncomputable def av209 := keep p209 av177
def p210 : List ℕ := [4,8,3,0,0,40,19,0,5,0,4,2,4,4,1,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [12,5,0,2,7,5,0,0,11,43,0,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [21,4,19,0,18]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [29]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [11,4,14,3,24,26]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [7,4,1,7,0,14,10,5,0,16,1,24]
noncomputable def av215 := keep p215 av210
def p216 : List ℕ := [12,9,3,21,0,0,19,4]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [19,43]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [15]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [11]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [15,59,0,0]
noncomputable def av220 := keep p220 av216
def p221 : List ℕ := [6,8,0,2,5,2,1,0,11,16,22,0,0,6]
noncomputable def av221 := keep p221 av215
def p222 : List ℕ := [24,2,0,0,1,3,2,1,0,0,0,0,1,1,3,1,0,10]
noncomputable def av222 := keep p222 av209
def p223 : List ℕ := [13,4,8,2,31,7,19]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [13,6,0,2,6,17,35,0,0]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [71]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [13,2,8,5,7,0,0,16,10,2,11]
noncomputable def av226 := keep p226 av223
def p227 : List ℕ := [22]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [18,48,6,0]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [7,6,7,0,0,10,17,3,30,3,0,0]
noncomputable def av229 := keep p229 av222
def p230 : List ℕ := [10,0,31,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [10,35]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [4,7,24,16,15,10]
noncomputable def av232 := keep p232 av229
def p233 : List ℕ := [41]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [70]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [6,1,3,0,1,9,4,3,1,2,24,2,2,0,5,0,8,6,1,8,4,11,3,10,0,34,13,2]
noncomputable def av235 := keep p235 av135
def p236 : List ℕ := [2,3,0,8,4,96,7,0,1,0,0,6,9,0,0,6,0,0,0,6,3,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [6,12,3,17,15,2,0,3,17,2,1,18,12,27,6]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [1,1,2,4,70,0,17,10,7,4,1,0,6,5]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [10,0,3,31,0,0,0,2,2,7,19,32,12]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [1,3,2,6,29,1,0,2,1,2,1,10,7,6,12,5,3,11,6]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [14,0,2,0,1,9,13,3,0,0,0,0,0,0,0,0,1,0,1,1,1,1,1,0,0,0,1,0,13]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [3,68,10,14]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [20,79,12,1]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [1,1,2,0,2,0,0,44,6,0,1,15,4,3,0,0,18,6,4,2,4,4,1,0,2,4]
noncomputable def av244 := keep p244 av236
def p245 : List ℕ := [5,0,72,0,0,14,2,5,4,6,6,1,0,1]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [4,15,11,62,1,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [110]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [63,34]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [1,0,11,10,40,5,40,2,2]
noncomputable def av249 := keep p249 av245
def p250 : List ℕ := [42]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [14,1,0,3,5,0,9,7,0,0,0,3,0,2,1,3,1,2,0,0,3,10,5]
noncomputable def av251 := keep p251 av244
def p252 : List ℕ := [5,34,35,17]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [20,3,0,0,0,0,0,0,2,0,4,0,0,4,3,6,0,0,0,0,0,1,0,0,0,1,0,1,0,1,3,1,2,0,0,1,0,0,0,1,12,5]
noncomputable def av253 := keep p253 av235
def p254 : List ℕ := [2,6,9,3,5,9,1,0,0,0,0,1,0,2,11,0,0,2]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [23,5,0,58]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [14,34,13,2,27,0,11]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [22,11,0,12,2]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [4,17,29,1,46,15]
noncomputable def av258 := keep p258 av254
def p259 : List ℕ := [35,13,35]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [7,15,2,7,0,2,0,1,0,0,3,3,11,0,22,19,8]
noncomputable def av260 := keep p260 av253
def p261 : List ℕ := [15,7,2,43,20,7,0]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [2,1,1,2,49,9,20,1,8,3,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [17,8,7,13,2]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [2,15,18,13,2,1]
noncomputable def av264 := keep p264 av260
def p265 : List ℕ := [106,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [36,15]
noncomputable def av266 := keep p266 av264
end State
namespace L000
def region : Geom := ⟨160,32,240,242,464,468,4,5⟩
noncomputable def hor := Physical.table [(48,782),(0,4032),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2096640),(0,522624)]
noncomputable def ver := Physical.table [(20,18887160262192208543755),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136709799 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,960,966,1872,1888,4,5⟩
noncomputable def hor := Physical.table [(48,270),(0,64),(0,32704),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524160),(0,880512)]
noncomputable def ver := Physical.table [(20,18887160262192208543755),(0,510),(0,8188),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,287931171550265363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139230184 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,966,968,1872,1888,16,17⟩
noncomputable def hor := Physical.table [(48,782),(0,192),(0,32704),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2096640),(0,261504),(0,339840)]
noncomputable def ver := Physical.table [(19,562949953421312),(0,18887160092867417866251),(0,510),(0,4092),(0,253),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,251641856),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,287931171550265363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143350197 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,966,968,1872,1888,17,18⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2096640),(0,261504),(0,281856)]
noncomputable def ver := Physical.table [(19,949978046398464),(0,18887160092867417866251),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,33538048),(0,2147358720),(0,268371968),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,287931171550265363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143350197 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,966,968,1872,1888,9,10⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,32704),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,262016),(0,880512)]
noncomputable def ver := Physical.table [(19,949978046398464),(0,18887160092867417866251),(0,510),(0,4092),(0,253),(0,8),(2,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,287931171550265363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143121636 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,120,121,232,236,5,6⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,32704),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2096640),(0,262016),(0,1011584)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160262192208543755),(0,510),(0,4092),(0,253),(0,8),(2,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,287931171550265363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136991731 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,484,486,928,936,16,17⟩
noncomputable def hor := Physical.table [(48,782),(0,4032),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097123),(0,2096640),(0,522624)]
noncomputable def ver := Physical.table [(20,18887160095066441121803),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139583452 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,484,486,928,936,17,18⟩
noncomputable def hor := Physical.table [(48,782),(0,4032),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(20,18887160095066441121803),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140614262 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,968,970,1856,1872,9,10⟩
noncomputable def hor := Physical.table [(48,782),(0,4032),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(20,18887160119255696932875),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141066096 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,1940,1944,3712,3728,9,10⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438871891),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,105553116266496),(0,9442427127128127438859),(0,510),(0,4092),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142658232 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,1940,1944,3728,3744,9,10⟩
noncomputable def hor := Physical.table [(48,782),(0,4032),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144238933 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,486,488,928,936,8,9⟩
noncomputable def hor := Physical.table [(47,32),(0,3854),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888275),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097090),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4092),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147465216),(0,536869376),(0,576443022678687763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141106432 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,972,976,1856,1864,9,10⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,562949953421312),(0,9442427127128127438859),(0,510),(0,4092),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141915549 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,972,976,1864,1872,9,10⟩
noncomputable def hor := Physical.table [(48,782),(0,4032),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,562949953421312),(0,9442427127128127438859),(0,510),(0,4084),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144691627 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,484,486,936,944,8,9⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2096640),(0,261504),(0,281856)]
noncomputable def ver := Physical.table [(19,351843720888320),(0,18887160092867417866251),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,33538048),(0,2147358720),(0,268371968),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,287931171550265363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143935638 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,968,970,1872,1888,9,10⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,32704),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2096640),(0,261504),(0,290688)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,4092),(0,253),(0,8),(2,992),(0,1048320),(0,4193792),(0,34359721984),(0,251641856),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,287931171550265363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144962790 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,970,972,1872,1888,9,10⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097090),(0,2096640),(0,260480),(0,287744)]
noncomputable def ver := Physical.table [(19,5453577673768960),(0,18887160092867417866251),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268371968),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,287931171550265363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145343285 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,486,488,936,944,16,19⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,32704),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2096640),(0,523648),(0,290688)]
noncomputable def ver := Physical.table [(20,18887160092867417866251),(0,510),(0,4084),(0,253),(0,8),(2,992),(0,1048320),(0,4193792),(0,34359721984),(0,251641856),(0,3221100544),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,1152622300005400595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145130270 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,486,488,936,944,19,20⟩
noncomputable def hor := Physical.table [(48,782),(0,960),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097090),(0,2096640),(0,260480),(0,328704)]
noncomputable def ver := Physical.table [(19,246290604621824),(0,18887160092867417866251),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,576161547701977107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146371327 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,968,972,1856,1864,5,6⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427296452918116363),(0,510),(0,4092),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139141970 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,968,972,1864,1872,20,21⟩
noncomputable def hor := Physical.table [(48,782),(0,4032),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888339),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427135924220461067),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144919216 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,968,972,1864,1872,21,22⟩
noncomputable def hor := Physical.table [(48,782),(0,4032),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427296452918116363),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144537248 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,968,972,1864,1872,11,12⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,4032),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427296452918116363),(0,510),(0,4084),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,287931171550265363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141347497 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,972,976,1856,1864,10,11⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4084),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,864673398830399507),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143541550 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,64,7776,7804,14848,14912,11,12⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427153516406505483),(0,510),(0,4084),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144896246 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,64,7804,7808,14848,14912,11,12⟩
noncomputable def hor := Physical.table [(47,32),(0,3854),(0,8128),(0,65472),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888403),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427135924220461067),(0,510),(0,4068),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145564682 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,1944,1948,3728,3744,10,11⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480),(0,814080)]
noncomputable def ver := Physical.table [(19,7775746231631872),(0,9442427127128127438859),(0,510),(0,4084),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145943686 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,1948,1952,3728,3744,10,11⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,4032),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480),(0,864128)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4084),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,576443022678687763),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146524112 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,1944,1948,3728,3744,11,12⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,4032),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4084),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,287931171550265363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146555488 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,1948,1952,3728,3744,11,12⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,4032),(0,65472),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4068),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,864391923853688851),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147057224 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,968,970,1872,1888,10,11⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,32704),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822547),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2096640),(0,262016),(0,880512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160103862534144011),(0,510),(0,4084),(0,253),(0,8),(0,40),(1,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,287931171550265363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145199781 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,970,972,1872,1888,10,11⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838803),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097090),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4084),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268380160),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,287931171550265363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146308771 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1944,1952,3744,3752,20,21⟩
noncomputable def hor := Physical.table [(48,782),(0,4032),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480),(0,803840)]
noncomputable def ver := Physical.table [(19,562949953421312),(0,9442427127128127438859),(0,510),(0,4084),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,287931171550265363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146841497 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,1944,1952,3744,3752,21,22⟩
noncomputable def hor := Physical.table [(48,782),(0,4032),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,260480),(0,877568)]
noncomputable def ver := Physical.table [(19,7775746231631872),(0,9442427127128127438859),(0,510),(0,4084),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,576161547701977107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146024493 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,1944,1952,3752,3776,10,11⟩
noncomputable def hor := Physical.table [(48,782),(0,192),(0,32704),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097123),(0,2096640),(0,261504),(0,880512)]
noncomputable def ver := Physical.table [(19,7740561859543040),(0,9442427127128127438859),(0,510),(0,4068),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,50315264),(0,4294842368),(0,268402688),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,576161547701977107),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146363073 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,968,972,1872,1880,22,23⟩
noncomputable def hor := Physical.table [(48,782),(0,192),(0,32704),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826771),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2096640),(0,261504),(0,880512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160101663510888459),(0,510),(0,4084),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,287931171550265363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145619640 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,968,972,1872,1880,23,24⟩
noncomputable def hor := Physical.table [(48,782),(0,192),(0,32704),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2096640),(0,262016),(0,1011584)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160262192208543755),(0,510),(0,4084),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,287931171550265363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145619640 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,972,976,1872,1880,22,23⟩
noncomputable def hor := Physical.table [(48,782),(0,192),(0,32704),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097063),(0,2096640),(0,261504),(0,880512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,4084),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,576161547701977107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146582213 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,972,976,1872,1880,23,24⟩
noncomputable def hor := Physical.table [(48,782),(0,192),(0,32704),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,261504),(0,880512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4068),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,576161547701977107),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148229952 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,968,972,1880,1888,22,23⟩
noncomputable def hor := Physical.table [(48,782),(0,192),(0,32704),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822427),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2096640),(0,262016),(0,1011584)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,4084),(0,253),(0,8),(0,40),(1,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,287931171550265363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145752360 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,968,972,1880,1888,23,24⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,32704),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2096640),(0,262016),(0,1011584)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160110459603910667),(0,510),(0,4068),(0,253),(0,8),(0,40),(1,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16775168),(0,2147450880),(0,536869376),(0,287931171550265363),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145752360 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,972,976,1880,1888,11,12⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,32704),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2096640),(0,262016),(0,1011584)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,4068),(0,253),(0,8),(0,40),(1,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,268430336),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,576161547701977107),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146464399 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,244,246,464,468,8,9⟩
noncomputable def hor := Physical.table [(47,32),(0,3854),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1019),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097090),(0,2096640),(0,522624)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4092),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,536869376),(0,9223354307230040083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143848581 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,244,246,464,468,9,10⟩
noncomputable def hor := Physical.table [(48,782),(0,4032),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1019),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4084),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,4611668288802652179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144679881 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,488,490,936,944,4,5⟩
noncomputable def hor := Physical.table [(48,782),(0,4032),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097090),(0,2096640),(0,522624),(0,345088)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4084),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223072832253329427),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146414322 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,490,492,936,944,4,5⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,65472),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4093),(0,16379),(0,262142),(0,1048495),(0,2097090),(0,2096640),(0,523648),(0,281856)]
noncomputable def ver := Physical.table [(20,18887160092867417866251),(0,510),(0,4068),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,2147358720),(0,268371968),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223072832253329427),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146557905 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,64,123,124,232,236,8,9⟩
noncomputable def hor := Physical.table [(47,32),(0,3854),(0,192),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16378),(0,262124),(0,1048495),(0,2097026),(0,2096640),(0,522624),(0,262144)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4068),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,4294950912),(0,16760832),(0,1073616896),(0,268371968),(0,1073712384),(0,67103744),(0,536869888),(0,16776192),(0,2147461120),(0,536869376),(0,36893188942817656851),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145274944 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,64,123,124,232,236,9,10⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,32704),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4093),(0,16383),(0,262142),(0,1048495),(0,2096896),(0,2096640),(0,522624),(0,278528)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4068),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,2096640),(0,17179852800),(0,16760832),(0,1073616896),(0,268404736),(0,1073712384),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,36893188942817656851),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146219239 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,488,490,928,936,10,11⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,4032),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480),(0,290688)]
noncomputable def ver := Physical.table [(19,7001690045677568),(0,9442427127128127438859),(0,510),(0,4084),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,1152903774982111251),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146651338 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,488,490,928,936,22,23⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,4032),(0,65472),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480),(0,798592)]
noncomputable def ver := Physical.table [(19,6896136929411072),(0,9442427127128127438859),(0,510),(0,4068),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,864391923853688851),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147585687 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,488,490,928,936,23,24⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2096640),(0,2096640),(0,260480),(0,803840)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4068),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,576443022678687763),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147256216 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,490,492,928,936,10,11⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,4032),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,522624),(0,290688)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223354307230040083),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147500610 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,490,492,928,936,11,12⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480),(0,787456)]
noncomputable def ver := Physical.table [(19,105553116266496),(0,9442427127128127438859),(0,510),(0,4068),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,2305543804612247571),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147970696 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,976,980,1872,1880,10,11⟩
noncomputable def hor := Physical.table [(48,782),(0,448),(0,32704),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4068),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,3221100544),(0,268378112),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,5764308318432788499),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147645288 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,976,980,1872,1880,11,12⟩
noncomputable def hor := Physical.table [(48,782),(0,192),(0,32704),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097063),(0,2096640),(0,523648),(0,880512)]
noncomputable def ver := Physical.table [(19,844424930131968),(0,18887160092867417866251),(0,510),(0,4068),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,1152622300005400595),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147645288 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,980,984,1872,1880,5,6⟩
noncomputable def hor := Physical.table [(48,782),(0,960),(0,32704),(0,65472),(0,130944),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,523648),(0,880512)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223072832253329427),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148355905 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,488,492,940,944,10,11⟩
noncomputable def hor := Physical.table [(48,782),(0,192),(0,32704),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1019),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2096640),(0,262016),(0,880512)]
noncomputable def ver := Physical.table [(19,105553116266496),(0,18887160092867417866251),(0,510),(0,4068),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,8070151327646482451),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147078293 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,488,492,940,944,11,12⟩
noncomputable def hor := Physical.table [(48,782),(0,960),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097090),(0,2096640),(0,523648),(0,1011584)]
noncomputable def ver := Physical.table [(19,4503599627370496),(0,9442427127128127438859),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,6917229823039635475),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148314610 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,246,248,464,468,10,11⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,4032),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,522624),(0,274304)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223354307230040083),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146992465 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,246,248,464,468,11,12⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,262080),(0,65472),(0,130944),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,522624),(0,803840)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223072832253329427),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147504424 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,246,248,468,472,10,11⟩
noncomputable def hor := Physical.table [(48,782),(0,192),(0,32704),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097059),(0,2096640),(0,523648),(0,880512)]
noncomputable def ver := Physical.table [(20,18887160092867417866251),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,33538048),(0,2147358720),(0,268380160),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,18446444869108105235),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147845517 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,492,494,936,944,11,12⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,4032),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097090),(0,2096640),(0,522624),(0,880512)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223072832253329427),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149097471 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,494,496,936,944,11,12⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,523136),(0,880512)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,218087424),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,36893188942817656851),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147960077 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,16,120,121,232,236,3,4⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,32704),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2096640),(0,262016),(0,1044352)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160262192208543755),(0,510),(0,4084),(0,253),(0,8),(0,40),(1,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,287931171550265363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129116523 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,484,486,928,936,6,7⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,960),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427296452918116363),(0,510),(0,4084),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,287931171550265363),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137501112 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,972,974,1856,1872,12,13⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,4032),(0,65472),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427296452918116363),(0,510),(0,4068),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,287931171550265363),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143967899 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,1948,1952,3712,3728,12,13⟩
noncomputable def hor := Physical.table [(47,32),(0,3854),(0,8128),(0,65472),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427296452918116363),(0,510),(0,4068),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145345450 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,1948,1952,3728,3744,12,13⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,960),(0,32704),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,3221100544),(0,268429312),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,287931171550265363),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147745945 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,972,976,1856,1864,13,14⟩
noncomputable def hor := Physical.table [(47,96),(0,3854),(0,8128),(0,65472),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427296452918116363),(0,510),(0,4068),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143629093 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,972,976,1864,1872,13,14⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,960),(0,32704),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,261504),(0,1011584)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427296452918116363),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,287931171550265363),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146295895 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,484,486,928,936,7,8⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,960),(0,32704),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524271),(0,2097026),(0,2096640),(0,261504),(0,1011584)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427296452918116363),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,287931171550265363),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135329509 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,486,488,928,936,7,8⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,960),(0,32704),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,261504),(0,1011584)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427296452918116363),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,287931171550265363),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137983165 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,968,972,1872,1880,6,7⟩
noncomputable def hor := Physical.table [(48,782),(0,192),(0,32704),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1011584)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427296452918116363),(0,510),(0,4068),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,287931171550265363),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144135435 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,968,972,1880,1888,6,7⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,32704),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2096640),(0,262016),(0,1044352)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160119255696932875),(0,510),(0,4068),(0,253),(0,8),(0,40),(1,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,287931171550265363),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145203836 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,484,486,936,944,7,8⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,32704),(0,8128),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1044352)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427296452918116363),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,287931171550265363),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138372979 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,972,976,1872,1880,24,25⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,4032),(0,65472),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4068),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,576161547701977107),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148121880 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,972,976,1872,1880,25,26⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,4032),(0,65472),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4068),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,576161547701977107),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148121880 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,972,976,1872,1880,13,14⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,192),(0,32704),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822579),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1011584)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427135924220461067),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147952279 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,972,976,1880,1888,12,13⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,32704),(0,32704),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822515),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097063),(0,2096640),(0,262016),(0,1011584)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,576161547701977107),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147360978 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,972,976,1880,1888,13,14⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,32704),(0,8128),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1044352)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,576161547701977107),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147763663 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,972,976,1872,1880,7,8⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,192),(0,32704),(0,32704),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1011584)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427296452918116363),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147302148 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,972,976,1880,1888,7,8⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,192),(0,16320),(0,32704),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1044352)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427267865615794187),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149309416 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,1952,1956,3712,3728,12,13⟩
noncomputable def hor := Physical.table [(47,96),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480),(0,273280)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,288212646526976019),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147768384 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,1956,1960,3712,3728,12,13⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2096640),(0,2096640),(0,260480),(0,16384)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4068),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,576443022678687763),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147761082 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,976,980,1864,1872,24,25⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,4032),(0,65472),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4068),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,1152622300005400595),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147328595 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,976,980,1864,1872,25,26⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,960),(0,32704),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,261504),(0,880512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,576161547701977107),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148145599 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,128,490,492,928,936,24,25⟩
noncomputable def hor := Physical.table [(47,32),(0,2830),(0,4032),(0,65472),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480),(0,329216)]
noncomputable def ver := Physical.table [(19,2286984185774080),(0,9442427127128127438859),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148673236 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,490,492,928,936,25,26⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,4032),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480),(0,274304)]
noncomputable def ver := Physical.table [(19,844424930131968),(0,9442427127128127438859),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149372725 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,1952,1956,3712,3728,13,14⟩
noncomputable def hor := Physical.table [(47,96),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147755235 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,3912,3920,7424,7440,26,27⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,576443022678687763),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148723255 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,3912,3920,7424,7440,27,28⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438892411),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480),(0,76672)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427138123243716619),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149041292 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,64,3912,3920,7440,7456,13,14⟩
noncomputable def hor := Physical.table [(47,96),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838963),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427146919336738827),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149347983 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,1952,1956,3728,3744,13,14⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,960),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838803),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,261504),(0,880512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427144720313483275),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148784011 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,1956,1960,3728,3744,13,14⟩
noncomputable def hor := Physical.table [(47,96),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,576161547701977107),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149437997 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,490,492,928,936,26,27⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480),(0,263168)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149822147 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,980,982,1856,1872,27,28⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,960),(0,32704),(0,65472),(0,130944),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2096640),(0,260480),(0,339840)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,4720060644258482225163),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,3221100544),(0,268429312),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150535418 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,982,984,1856,1872,27,28⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048463),(0,2096640),(0,2096640),(0,260480),(0,328704)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,4720060644258482225163),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150657377 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,492,496,928,932,12,13⟩
noncomputable def hor := Physical.table [(47,96),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480),(0,27520)]
noncomputable def ver := Physical.table [(19,2498090418307072),(0,9442427127128127438859),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223354307230040083),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147866987 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,492,496,932,936,12,13⟩
noncomputable def hor := Physical.table [(48,782),(0,4032),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,522624),(0,880512)]
noncomputable def ver := Physical.table [(19,140737488355328),(0,9442427127128127438859),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223072832253329427),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148069344 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,984,988,1856,1864,26,27⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048493),(0,2096640),(0,2096640),(0,260480),(0,262144)]
noncomputable def ver := Physical.table [(19,527765581332480),(0,4720060644258482225163),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149464107 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,984,988,1856,1864,27,28⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640),(0,260480),(0,289664)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877402823659618315),(0,510),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150163596 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,988,992,1856,1864,26,27⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480),(0,262144)]
noncomputable def ver := Physical.table [(20,4720060644258482225163),(0,510),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223354307230040083),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149051540 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,988,992,1856,1864,27,28⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640),(0,260480),(0,328704)]
noncomputable def ver := Physical.table [(19,2498090418307072),(0,2358877402823659618315),(0,510),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223354307230040083),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149596746 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,984,988,1864,1872,13,14⟩
noncomputable def hor := Physical.table [(47,64),(0,782),(0,4032),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,3061040371728384),(0,9442427127128127438859),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,2305543804612247571),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149506824 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,988,992,1864,1872,13,14⟩
noncomputable def hor := Physical.table [(47,64),(0,782),(0,4032),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,246290604621824),(0,9442427127128127438859),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223072832253329427),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149097232 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,1952,1960,3712,3720,14,15⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427296452918116363),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147270175 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,1952,1960,3720,3728,28,29⟩
noncomputable def hor := Physical.table [(47,96),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838931),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427276661708816395),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149310522 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,1952,1960,3720,3728,29,30⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427296452918116363),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148979651 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,976,980,1856,1864,15,16⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,4032),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427296452918116363),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144164368 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,976,980,1864,1872,28,29⟩
noncomputable def hor := Physical.table [(47,96),(0,782),(0,3008),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822579),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096770),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427267865615794187),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,3221100544),(0,268429312),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149846794 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,976,980,1864,1872,29,30⟩
noncomputable def hor := Physical.table [(47,96),(0,782),(0,3008),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438827571),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427153516406505483),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,3221100544),(0,268429312),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149500774 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,976,980,1864,1872,15,16⟩
noncomputable def hor := Physical.table [(47,64),(0,782),(0,960),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855443),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148531559 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,256,980,984,1856,1864,56,57⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640),(0,260480),(0,328704)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,576161547701977107),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150697742 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,256,980,984,1856,1864,57,58⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640),(0,260480),(0,290688)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,576161547701977107),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150949911 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,1960,1964,3712,3728,29,30⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822459),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151257232 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,1964,1968,3712,3728,29,30⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048367),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151243931 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,980,984,1864,1872,14,15⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048463),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151320778 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,1960,1964,3712,3728,30,31⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,4032),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888211),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877420415845662731),(0,510),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151393225 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,1960,1964,3712,3728,31,32⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,4032),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149129528 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,1964,1968,3712,3728,30,31⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,4032),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839059),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151589979 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,1964,1968,3712,3728,31,32⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888211),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877420415845662731),(0,126),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151609887 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,980,984,1864,1872,30,31⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438887955),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048367),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151333810 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,980,984,1864,1872,31,32⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,4032),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888051),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151736495 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,984,988,1856,1864,28,29⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640),(0,260480),(0,345088)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150696297 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,984,988,1856,1864,29,30⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048367),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151073777 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,984,988,1864,1872,14,15⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151206154 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,1968,1976,3712,3720,30,31⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150852773 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,1968,1976,3712,3720,31,32⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877543561147973643),(0,126),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150947000 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,64,1968,1976,3720,3728,15,16⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151655921 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,984,988,1864,1872,30,31⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048335),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151531083 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,984,988,1864,1872,31,32⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,4032),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151531083 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,988,992,1856,1864,28,29⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,2674012278751232),(0,7081243885693304832011),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223072832253329427),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149976454 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,988,992,1856,1864,29,30⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877402823659618315),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223072832253329427),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150311194 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,1976,1984,3712,3720,15,16⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150519556 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,1976,1984,3720,3728,15,16⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877402823659618315),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151537870 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,988,992,1864,1872,28,29⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,281474976710656),(0,9442427127128127438859),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223072832253329427),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149775939 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,988,992,1864,1872,29,30⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048463),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,4720060644258482225163),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223072832253329427),(0,32),(0,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150708935 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,988,992,1864,1872,30,31⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877402823659618315),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223072832253329427),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150817578 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,988,992,1864,1872,31,32⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,4032),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048335),(0,2096640),(0,2096640),(0,261504),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,3221100544),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223072832253329427),(0,32),(0,1984),(0,2496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150719489 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,488,490,936,944,12,13⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,32704),(0,32704),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097063),(0,2096640),(0,262016),(0,1011584)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,268430336),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149304799 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,488,490,936,944,13,14⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,32704),(0,8128),(0,130944),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1011584)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149247102 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,980,984,1872,1880,12,13⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,4032),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,2322168557862912),(0,9442427127128127438859),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,5764308318432788499),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149334033 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,980,984,1872,1880,13,14⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,2496),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,251641856),(0,3221100544),(0,268402688),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149334033 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,32,980,984,1880,1888,6,7⟩
noncomputable def hor := Physical.table [(48,782),(0,960),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,524160),(0,1011584)]
noncomputable def ver := Physical.table [(19,703687441776640),(0,9442427127128127438859),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,33538048),(0,4294842368),(0,268429312),(0,1073712384),(0,134212608),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,9223072832253329427),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149512350 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,976,980,1872,1880,14,15⟩
noncomputable def hor := Physical.table [(47,96),(0,782),(0,960),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,261504),(0,1011584)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268396544),(0,1073712384),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,576161547701977107),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148152932 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,976,980,1872,1880,15,16⟩
noncomputable def hor := Physical.table [(48,782),(0,192),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,261504),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427144720313483275),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149514895 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,976,980,1880,1888,14,15⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438887955),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1044352),(0,65792)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149240714 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,976,980,1880,1888,15,16⟩
noncomputable def hor := Physical.table [(48,782),(0,192),(0,16320),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1044352)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149828853 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,490,492,936,944,14,15⟩
noncomputable def hor := Physical.table [(48,782),(0,4032),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,261504),(0,1011584)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150636725 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,490,492,936,944,15,16⟩
noncomputable def hor := Physical.table [(47,64),(0,782),(0,960),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,261504),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,134212608),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151403317 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,32,984,988,1872,1880,6,7⟩
noncomputable def hor := Physical.table [(48,782),(0,2496),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,522624),(0,1011584)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,9442427127128127438859),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,218087424),(0,3221100544),(0,268402688),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223072832253329427),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149365546 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,32,988,992,1872,1880,6,7⟩
noncomputable def hor := Physical.table [(47,32),(0,782),(0,4032),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,522624),(0,1011584)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4032),(0,255),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223072832253329427),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149286948 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,64,492,496,940,944,12,13⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1019),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097027),(0,2096640),(0,262016),(0,1011584)]
noncomputable def ver := Physical.table [(19,2462906046218240),(0,9442427127128127438859),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9223072832253329427),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148465030 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,492,496,940,944,13,14⟩
noncomputable def hor := Physical.table [(48,782),(0,960),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,524160),(0,1011584)]
noncomputable def ver := Physical.table [(19,562949953421312),(0,9442427127128127438859),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,134212608),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,9223072832253329427),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149373489 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,32,984,988,1872,1880,7,8⟩
noncomputable def hor := Physical.table [(47,64),(0,782),(0,960),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,261504),(0,1011584)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,9442427127128127438859),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150545524 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,988,992,1872,1880,14,15⟩
noncomputable def hor := Physical.table [(47,64),(0,782),(0,4032),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9223072832253329427),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149476552 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,988,992,1872,1880,15,16⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,3968),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,261504),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9223072832253329427),(0,32),(0,1984),(0,2496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149476552 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,32,984,988,1880,1888,7,8⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1044352),(0,384)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,4294934528),(0,536869376),(0,9223072832253329427),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149189911 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,988,992,1880,1888,14,15⟩
noncomputable def hor := Physical.table [(48,782),(0,192),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,1044352),(0,256)]
noncomputable def ver := Physical.table [(19,2920302883373056),(0,9442427127128127438859),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,27669816905962881043),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149392780 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,988,992,1880,1888,15,16⟩
noncomputable def hor := Physical.table [(48,782),(0,896),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,1044352)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427127128127438859),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,1073712384),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,27669816905962881043),(0,32),(0,1984),(0,2496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149392780 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L159
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,58,59,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 118201627 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,58,59,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 118201627 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,58,59,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 118201627 122895558 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 122895558 127849873 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,121,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 127849873 135001400 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 135001400 136709799 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,468,472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 136709799 138585211 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,966,1872,1888,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 138585211 139230184 = true) ∧ (PieceCheck.feeOK ⟨640,32,966,968,1872,1888,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 138585211 140021274 = true) ∧ (PieceCheck.feeOK ⟨640,64,966,968,1872,1888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 140021274 143350197 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,58,59,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 118201627 122895558 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 122895558 127849873 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,120,121,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 127849873 135001400 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 135001400 136709799 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,468,472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 136709799 138585211 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,32,960,966,1872,1888,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 138585211 139230184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,32,966,968,1872,1888,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 138585211 140021274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,966,968,1872,1888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 140021274 143350197 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,966,968,1872,1888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av007 140021274 143121636 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,232,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av003 135001400 136991731 = true) ∧ (PieceCheck.feeOK ⟨80,16,121,122,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av002 127849873 129144785 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 129144785 130095800 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 130095800 131874083 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,486,928,936,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 131874083 136783423 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,928,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 136783423 139583452 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,928,936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av015 139583452 140614262 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,928,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av014 136783423 139470235 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,970,1856,1872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av017 139470235 141066096 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,966,968,1872,1888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av007 140021274 143121636 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,232,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av003 135001400 136991731 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,121,122,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av002 127849873 129144785 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 129144785 130095800 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 130095800 131874083 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,928,936,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 131874083 136783423 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,928,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 136783423 139583452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,928,936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av015 139583452 140614262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,928,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av014 136783423 139470235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,968,970,1856,1872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av017 139470235 141066096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,970,972,1856,1872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av017 139470235 142658232 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1940,1944,3728,3744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av019 142658232 144238933 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,928,936,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av013 131874083 137924328 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,928,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 137924328 141106432 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,928,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av021 137924328 141915549 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1864,1872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 141915549 144691627 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,468,472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av012 130095800 135734892 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,970,972,1856,1872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av017 139470235 142658232 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,64,1940,1944,3728,3744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av019 142658232 144238933 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,928,936,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av013 131874083 137924328 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,928,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 137924328 141106432 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,928,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av021 137924328 141915549 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1864,1872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 141915549 144691627 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,468,472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av012 130095800 135734892 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,484,486,936,944,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 135734892 141124225 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,936,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 141124225 143935638 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,936,944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av026 141124225 143158194 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,970,1872,1888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 143158194 144962790 = true) ∧ (PieceCheck.feeOK ⟨640,64,970,972,1872,1888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av028 143158194 145343285 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,936,944,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av025 135734892 143469102 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,936,944,16,19⟩ (989161931/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 143469102 145130270 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,936,944,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p033 State.av031 143469102 146371327 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,232,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av011 129144785 132609539 = true) := by decide +kernel
end G004
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,936,944,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 135734892 141124225 = true := And.left (G004.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,936,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 141124225 143935638 = true := And.left (And.right (G004.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,936,944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av026 141124225 143158194 = true := And.left (And.right (And.right (G004.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,968,970,1872,1888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 143158194 144962790 = true := And.left (And.right (And.right (And.right (G004.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,970,972,1872,1888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av028 143158194 145343285 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,936,944,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av025 135734892 143469102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,936,944,16,19⟩ (989161931/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 143469102 145130270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,936,944,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p033 State.av031 143469102 146371327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,232,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av011 129144785 132609539 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,242,244,464,468,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 132609539 134729722 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,486,928,936,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 134729722 139141970 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,972,1864,1872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 139141970 141347497 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,1864,1872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 141347497 144212471 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,1864,1872,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 144212471 144919216 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,1864,1872,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p040 State.av038 144212471 144537248 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,928,936,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av035 134729722 139884529 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,1856,1864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 139884529 141896961 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1856,1864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 141896961 143541550 = true) := by decide +kernel
end G005
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,464,468,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 132609539 134729722 = true := And.left (G005.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,928,936,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 134729722 139141970 = true := And.left (And.right (G005.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,1864,1872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 139141970 141347497 = true := And.left (And.right (And.right (G005.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,1864,1872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 141347497 144212471 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,1864,1872,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 144212471 144919216 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,1864,1872,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p040 State.av038 144212471 144537248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,928,936,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av035 134729722 139884529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,1856,1864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 139884529 141896961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1856,1864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 141896961 143541550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F043
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,972,976,1856,1864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p044 State.av042 141896961 143164187 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7776,7804,14848,14912,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p045 State.av044 143164187 144896246 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7804,7808,14848,14912,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p046 State.av044 143164187 145564682 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,1864,1872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av041 139884529 141946120 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1864,1872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av047 141946120 144876373 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,3728,3744,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 144876373 145943686 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,3728,3744,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av048 144876373 146524112 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1864,1872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p051 State.av047 141946120 144961792 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,3728,3744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p052 State.av051 144961792 146555488 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,3728,3744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p053 State.av051 144961792 147057224 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,468,472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av034 132609539 137784296 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,468,472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 137784296 140040314 = true) := by decide +kernel
end G006
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1856,1864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p044 State.av042 141896961 143164187 = true := And.left (G006.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5120,64,7776,7804,14848,14912,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p045 State.av044 143164187 144896246 = true := And.left (And.right (G006.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5120,64,7804,7808,14848,14912,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p046 State.av044 143164187 145564682 = true := And.left (And.right (And.right (G006.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,1864,1872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av041 139884529 141946120 = true := And.left (And.right (And.right (And.right (G006.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1864,1872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av047 141946120 144876373 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,3728,3744,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 144876373 145943686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,3728,3744,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av048 144876373 146524112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1864,1872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p051 State.av047 141946120 144961792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,3728,3744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p052 State.av051 144961792 146555488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,3728,3744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p053 State.av051 144961792 147057224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,468,472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av034 132609539 137784296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,468,472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 137784296 140040314 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F055
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,484,486,936,944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 140040314 143773987 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,970,1872,1888,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 143773987 145199781 = true) ∧ (PieceCheck.feeOK ⟨640,64,970,972,1872,1888,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av056 143773987 146308771 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,936,944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av055 140040314 143898330 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1952,3744,3752,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 143898330 146024493 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,3744,3752,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 146024493 146841497 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1952,3752,3776,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av059 143898330 146363073 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,468,472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p063 State.av054 137784296 140962937 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,936,940,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p064 State.av063 140962937 142087295 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,1872,1880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p065 State.av064 142087295 145619640 = true) := by decide +kernel
end G007
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,936,944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 140040314 143773987 = true := And.left (G007.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,968,970,1872,1888,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 143773987 145199781 = true := And.left (And.right (G007.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,970,972,1872,1888,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av056 143773987 146308771 = true := And.left (And.right (And.right (G007.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,936,944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av055 140040314 143898330 = true := And.left (And.right (And.right (And.right (G007.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1952,3744,3752,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 143898330 146024493 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,3744,3752,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 146024493 146841497 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1952,3752,3776,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av059 143898330 146363073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,468,472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p063 State.av054 137784296 140962937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,936,940,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p064 State.av063 140962937 142087295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,1872,1880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p065 State.av064 142087295 145619640 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F065
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,972,976,1872,1880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p066 State.av064 142087295 146582213 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1872,1880,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p067 State.av066 146582213 148229952 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,940,944,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p068 State.av063 140962937 142658761 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,1880,1888,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p069 State.av068 142658761 145752360 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1880,1888,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av068 142658761 146464399 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av001 122895558 130920770 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,116,118,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 130920770 140150335 = true) := by decide +kernel
end G008
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1872,1880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p066 State.av064 142087295 146582213 = true := And.left (G008.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1872,1880,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p067 State.av066 146582213 148229952 = true := And.left (And.right (G008.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,940,944,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p068 State.av063 140962937 142658761 = true := And.left (And.right (And.right (G008.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,1880,1888,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p069 State.av068 142658761 145752360 = true := And.left (And.right (And.right (And.right (G008.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1880,1888,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av068 142658761 146464399 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av001 122895558 130920770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,116,118,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 130920770 140150335 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F072
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,123,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 140150335 142101466 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 142101466 143848581 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p075 State.av074 143848581 144679881 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,468,472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av073 142101466 143449477 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,490,936,944,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 143449477 146414322 = true) ∧ (PieceCheck.feeOK ⟨320,32,490,492,936,944,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av076 143449477 146557905 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av072 140150335 145274944 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,232,236,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av079 145274944 146219239 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,116,118,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av071 130920770 134107308 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,232,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 134107308 136364897 = true) := by decide +kernel
end G009
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 140150335 142101466 = true := And.left (G009.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 142101466 143848581 = true := And.left (And.right (G009.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p075 State.av074 143848581 144679881 = true := And.left (And.right (And.right (G009.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,468,472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av073 142101466 143449477 = true := And.left (And.right (And.right (And.right (G009.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,488,490,936,944,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 143449477 146414322 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,936,944,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av076 143449477 146557905 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av072 140150335 145274944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,232,236,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av079 145274944 146219239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,116,118,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av071 130920770 134107308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,232,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 134107308 136364897 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F082
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,246,464,468,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 136364897 137942523 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,490,928,936,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 137942523 140209023 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,928,936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av084 140209023 146651338 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,928,936,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av084 140209023 144224597 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,928,936,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av086 144224597 147585687 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,928,936,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p088 State.av086 144224597 147256216 = true) ∧ (PieceCheck.feeOK ⟨320,32,490,492,928,936,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av083 137942523 146264293 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,928,936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 146264293 147500610 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,928,936,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av089 146264293 147970696 = true) := by decide +kernel
end G010
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,464,468,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 136364897 137942523 = true := And.left (G010.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,488,490,928,936,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 137942523 140209023 = true := And.left (And.right (G010.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,928,936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av084 140209023 146651338 = true := And.left (And.right (And.right (G010.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,928,936,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av084 140209023 144224597 = true := And.left (And.right (And.right (And.right (G010.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,928,936,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av086 144224597 147585687 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,928,936,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p088 State.av086 144224597 147256216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,928,936,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av083 137942523 146264293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,928,936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 146264293 147500610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,928,936,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av089 146264293 147970696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F091
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,246,468,472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av082 136364897 145237436 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,936,940,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 145237436 146031955 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,1872,1880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av093 146031955 147645288 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1872,1880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av093 146031955 148355905 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,940,944,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av092 145237436 147078293 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,940,944,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p097 State.av096 147078293 148314610 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,232,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av081 134107308 144981689 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,464,468,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 144981689 146073193 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,464,468,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av099 146073193 146992465 = true) := by decide +kernel
end G011
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,468,472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av082 136364897 145237436 = true := And.left (G011.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,936,940,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 145237436 146031955 = true := And.left (And.right (G011.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,1872,1880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av093 146031955 147645288 = true := And.left (And.right (And.right (G011.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1872,1880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av093 146031955 148355905 = true := And.left (And.right (And.right (And.right (G011.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,940,944,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av092 145237436 147078293 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,940,944,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p097 State.av096 147078293 148314610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,232,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av081 134107308 144981689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,464,468,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 144981689 146073193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,464,468,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av099 146073193 146992465 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F100
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,246,248,464,468,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p101 State.av099 146073193 147504424 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,468,472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av098 144981689 147845517 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,468,472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p103 State.av102 147845517 147960077 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,936,944,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p104 State.av103 147960077 149097471 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,58,59,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av000 118201627 118662720 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 118662720 127482320 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,121,232,236,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 127482320 129116523 = true) ∧ (PieceCheck.feeOK ⟨80,16,121,122,232,236,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p108 State.av106 127482320 128993624 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,464,468,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 128993624 132334976 = true) := by decide +kernel
end G012
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,464,468,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p101 State.av099 146073193 147504424 = true := And.left (G012.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,468,472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av098 144981689 147845517 = true := And.left (And.right (G012.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,468,472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p103 State.av102 147845517 147960077 = true := And.left (And.right (And.right (G012.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,936,944,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p104 State.av103 147960077 149097471 = true := And.left (And.right (And.right (And.right (G012.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,58,59,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av000 118201627 118662720 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 118662720 127482320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,16,120,121,232,236,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 127482320 129116523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,16,121,122,232,236,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p108 State.av106 127482320 128993624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,464,468,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 128993624 132334976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F109
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,242,244,464,468,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av109 132334976 137501112 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,928,936,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av110 137501112 140594855 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,928,936,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p112 State.av111 140594855 143604269 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,974,1856,1872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p113 State.av112 143604269 143967899 = true) ∧ (PieceCheck.feeOK ⟨640,64,974,976,1856,1872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av112 143604269 145345450 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,3728,3744,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 145345450 147745945 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,928,936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p116 State.av111 140594855 143629093 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1864,1872,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av116 143629093 146295895 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,464,468,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p118 State.av109 132334976 135329509 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 135329509 137983165 = true) := by decide +kernel
end G013
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,464,468,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av109 132334976 137501112 = true := And.left (G013.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,928,936,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av110 137501112 140594855 = true := And.left (And.right (G013.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,928,936,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p112 State.av111 140594855 143604269 = true := And.left (And.right (And.right (G013.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,972,974,1856,1872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p113 State.av112 143604269 143967899 = true := And.left (And.right (And.right (And.right (G013.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,974,976,1856,1872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av112 143604269 145345450 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,3728,3744,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 145345450 147745945 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,928,936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p116 State.av111 140594855 143629093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1864,1872,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av116 143629093 146295895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,464,468,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p118 State.av109 132334976 135329509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 135329509 137983165 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F119
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,242,244,468,472,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p120 State.av108 128993624 133837132 = true) ∧ (PieceCheck.feeOK ⟨320,16,484,486,936,944,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 133837132 138372979 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,486,936,944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av121 138372979 144135435 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,972,1880,1888,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av122 144135435 145203836 = true) ∧ (PieceCheck.feeOK ⟨320,16,486,488,936,944,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p124 State.av120 133837132 140646464 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,936,944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p125 State.av124 140646464 143011745 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,1872,1880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av125 143011745 144635935 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1872,1880,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 144635935 146474141 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1872,1880,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 146474141 148121880 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1872,1880,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p129 State.av127 146474141 148121880 = true) := by decide +kernel
end G014
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,468,472,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p120 State.av108 128993624 133837132 = true := And.left (G014.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,16,484,486,936,944,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 133837132 138372979 = true := And.left (And.right (G014.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,936,944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av121 138372979 144135435 = true := And.left (And.right (And.right (G014.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,1880,1888,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av122 144135435 145203836 = true := And.left (And.right (And.right (And.right (G014.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,16,486,488,936,944,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p124 State.av120 133837132 140646464 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,936,944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p125 State.av124 140646464 143011745 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,1872,1880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av125 143011745 144635935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1872,1880,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 144635935 146474141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1872,1880,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 146474141 148121880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1872,1880,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p129 State.av127 146474141 148121880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F129
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,972,976,1872,1880,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p130 State.av126 144635935 147952279 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,1880,1888,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p131 State.av125 143011745 147360978 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1880,1888,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p132 State.av131 147360978 147763663 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,936,944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av124 140646464 147302148 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,1880,1888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 147302148 149309416 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p135 State.av105 118662720 128356918 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,232,234,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p136 State.av135 128356918 129307598 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,232,234,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 129307598 133379707 = true) := by decide +kernel
end G015
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1872,1880,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p130 State.av126 144635935 147952279 = true := And.left (G015.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,1880,1888,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p131 State.av125 143011745 147360978 = true := And.left (And.right (G015.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1880,1888,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p132 State.av131 147360978 147763663 = true := And.left (And.right (And.right (G015.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,936,944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av124 140646464 147302148 = true := And.left (And.right (And.right (And.right (G015.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,1880,1888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 147302148 149309416 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p135 State.av105 118662720 128356918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,232,234,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p136 State.av135 128356918 129307598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,232,234,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 129307598 133379707 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F137
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,246,464,468,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p138 State.av137 133379707 136617640 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,464,468,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 136617640 139660911 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,928,936,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av139 139660911 144587934 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1856,1864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p141 State.av140 144587934 145549618 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,3712,3728,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av141 145549618 147768384 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,3712,3728,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av141 145549618 147761082 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1864,1872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av140 144587934 147328595 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1864,1872,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p145 State.av144 147328595 148145599 = true) := by decide +kernel
end G016
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,464,468,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p138 State.av137 133379707 136617640 = true := And.left (G016.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,464,468,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 136617640 139660911 = true := And.left (And.right (G016.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,928,936,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av139 139660911 144587934 = true := And.left (And.right (And.right (G016.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1856,1864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p141 State.av140 144587934 145549618 = true := And.left (And.right (And.right (And.right (G016.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,3712,3728,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av141 145549618 147768384 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,3712,3728,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av141 145549618 147761082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1864,1872,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av140 144587934 147328595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1864,1872,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p145 State.av144 147328595 148145599 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F145
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,490,492,928,936,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av139 139660911 148673236 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,928,936,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p147 State.av146 148673236 149372725 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,464,468,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p148 State.av138 136617640 141395796 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,928,936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p149 State.av148 141395796 144292072 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1856,1864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p150 State.av149 144292072 146440958 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,3712,3728,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p151 State.av150 146440958 147755235 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,3712,3728,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p152 State.av150 146440958 147538187 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3912,3920,7424,7440,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p153 State.av152 147538187 148723255 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,7424,7440,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p154 State.av153 148723255 149041292 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3912,3920,7440,7456,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p155 State.av152 147538187 149347983 = true) := by decide +kernel
end G017
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,928,936,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av139 139660911 148673236 = true := And.left (G017.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,928,936,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p147 State.av146 148673236 149372725 = true := And.left (And.right (G017.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,464,468,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p148 State.av138 136617640 141395796 = true := And.left (And.right (And.right (G017.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,928,936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p149 State.av148 141395796 144292072 = true := And.left (And.right (And.right (And.right (G017.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1856,1864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p150 State.av149 144292072 146440958 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,3712,3728,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p151 State.av150 146440958 147755235 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,3712,3728,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p152 State.av150 146440958 147538187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,64,3912,3920,7424,7440,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p153 State.av152 147538187 148723255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,7424,7440,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p154 State.av153 148723255 149041292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,64,3912,3920,7440,7456,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p155 State.av152 147538187 149347983 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F155
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,976,980,1864,1872,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p156 State.av149 144292072 147086723 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,3728,3744,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p157 State.av156 147086723 148784011 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,3728,3744,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p158 State.av156 147086723 149437997 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,928,936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p159 State.av148 141395796 147227742 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,928,936,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p160 State.av159 147227742 149822147 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,928,936,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p161 State.av159 147227742 149430486 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1856,1872,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p162 State.av161 149430486 150535418 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1856,1872,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p163 State.av161 149430486 150657377 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,464,468,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av137 133379707 145686236 = true) := by decide +kernel
end G018
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1864,1872,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p156 State.av149 144292072 147086723 = true := And.left (G018.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,3728,3744,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p157 State.av156 147086723 148784011 = true := And.left (And.right (G018.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,3728,3744,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p158 State.av156 147086723 149437997 = true := And.left (And.right (And.right (G018.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,928,936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p159 State.av148 141395796 147227742 = true := And.left (And.right (And.right (And.right (G018.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,928,936,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p160 State.av159 147227742 149822147 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,928,936,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p161 State.av159 147227742 149430486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1856,1872,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p162 State.av161 149430486 150535418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1856,1872,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p163 State.av161 149430486 150657377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,464,468,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av137 133379707 145686236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F164
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,246,248,464,468,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 145686236 146917553 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,928,932,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av165 146917553 147866987 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,932,936,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av165 146917553 148069344 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,464,468,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av164 145686236 146923572 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,928,932,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av168 146923572 148154432 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1856,1864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p170 State.av169 148154432 149464107 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1856,1864,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p171 State.av170 149464107 150163596 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1856,1864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p172 State.av169 148154432 149051540 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1856,1864,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p173 State.av172 149051540 149596746 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,932,936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p174 State.av168 146923572 148552026 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1864,1872,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p175 State.av174 148552026 149506824 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1864,1872,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p176 State.av174 148552026 149097232 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,232,234,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av136 129307598 133513725 = true) := by decide +kernel
end G019
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,464,468,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 145686236 146917553 = true := And.left (G019.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,928,932,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av165 146917553 147866987 = true := And.left (And.right (G019.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,932,936,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av165 146917553 148069344 = true := And.left (And.right (And.right (G019.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,464,468,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av164 145686236 146923572 = true := And.left (And.right (And.right (And.right (G019.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,928,932,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av168 146923572 148154432 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1856,1864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p170 State.av169 148154432 149464107 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1856,1864,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p171 State.av170 149464107 150163596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1856,1864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p172 State.av169 148154432 149051540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1856,1864,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p173 State.av172 149051540 149596746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,932,936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p174 State.av168 146923572 148552026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1864,1872,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p175 State.av174 148552026 149506824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1864,1872,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p176 State.av174 148552026 149097232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,232,234,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av136 129307598 133513725 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F177
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,246,464,468,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 133513725 139565870 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,490,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p179 State.av178 139565870 143060974 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,1856,1864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 143060974 144164368 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1856,1864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 144164368 147270175 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1960,3720,3728,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p182 State.av181 147270175 148979651 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1960,3720,3728,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 148979651 149310522 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,1864,1872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p184 State.av179 143060974 147399779 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1864,1872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p185 State.av184 147399779 148848525 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1864,1872,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p186 State.av185 148848525 149846794 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1864,1872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p187 State.av185 148848525 149500774 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1864,1872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p188 State.av184 147399779 148531559 = true) := by decide +kernel
end G020
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,464,468,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 133513725 139565870 = true := And.left (G020.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,488,490,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p179 State.av178 139565870 143060974 = true := And.left (And.right (G020.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,1856,1864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 143060974 144164368 = true := And.left (And.right (And.right (G020.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1856,1864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 144164368 147270175 = true := And.left (And.right (And.right (And.right (G020.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1960,3720,3728,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p182 State.av181 147270175 148979651 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1960,3720,3728,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 148979651 149310522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,1864,1872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p184 State.av179 143060974 147399779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1864,1872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p185 State.av184 147399779 148848525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1864,1872,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p186 State.av185 148848525 149846794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1864,1872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p187 State.av185 148848525 149500774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1864,1872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p188 State.av184 147399779 148531559 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F188
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,490,492,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p189 State.av178 139565870 143059274 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,928,936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p190 State.av189 143059274 145486745 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1856,1864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p191 State.av190 145486745 145897766 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1856,1864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p192 State.av191 145897766 150413215 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,984,1856,1864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p193 State.av192 150413215 150697742 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,984,1856,1864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p194 State.av192 150413215 150949911 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1856,1864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p195 State.av191 145897766 148691982 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3712,3728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p196 State.av195 148691982 151257232 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,3712,3728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p197 State.av195 148691982 151243931 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1864,1872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av190 145486745 151320778 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,928,936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p199 State.av189 143059274 145482178 = true) := by decide +kernel
end G021
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p189 State.av178 139565870 143059274 = true := And.left (G021.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,928,936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p190 State.av189 143059274 145486745 = true := And.left (And.right (G021.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1856,1864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p191 State.av190 145486745 145897766 = true := And.left (And.right (And.right (G021.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1856,1864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p192 State.av191 145897766 150413215 = true := And.left (And.right (And.right (And.right (G021.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,256,980,984,1856,1864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p193 State.av192 150413215 150697742 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,256,980,984,1856,1864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p194 State.av192 150413215 150949911 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1856,1864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p195 State.av191 145897766 148691982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3712,3728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p196 State.av195 148691982 151257232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,3712,3728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p197 State.av195 148691982 151243931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1864,1872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av190 145486745 151320778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,928,936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p199 State.av189 143059274 145482178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F199
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,980,984,1856,1864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p200 State.av199 145482178 147349356 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1964,3712,3728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p201 State.av200 147349356 149129528 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3712,3728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p202 State.av201 149129528 151393225 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1964,1968,3712,3728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p203 State.av200 147349356 150133918 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,3712,3728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p204 State.av203 150133918 151589979 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,3712,3728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p205 State.av203 150133918 151609887 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1864,1872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p206 State.av199 145482178 150516806 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1864,1872,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p207 State.av206 150516806 151333810 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1864,1872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p208 State.av206 150516806 151736495 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,464,468,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p209 State.av177 133513725 143600636 = true) := by decide +kernel
end G022
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1856,1864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p200 State.av199 145482178 147349356 = true := And.left (G022.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1964,3712,3728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p201 State.av200 147349356 149129528 = true := And.left (And.right (G022.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3712,3728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p202 State.av201 149129528 151393225 = true := And.left (And.right (And.right (G022.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,3712,3728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p203 State.av200 147349356 150133918 = true := And.left (And.right (And.right (And.right (G022.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,3712,3728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p204 State.av203 150133918 151589979 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,3712,3728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p205 State.av203 150133918 151609887 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1864,1872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p206 State.av199 145482178 150516806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1864,1872,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p207 State.av206 150516806 151333810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1864,1872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p208 State.av206 150516806 151736495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,464,468,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p209 State.av177 133513725 143600636 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F209
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,492,494,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p210 State.av209 143600636 146572681 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,928,936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p211 State.av210 146572681 149157970 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1856,1864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p212 State.av211 149157970 150696297 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1856,1864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p213 State.av212 150696297 151073777 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1864,1872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p214 State.av211 149157970 151206154 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,928,936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p215 State.av210 146572681 148776738 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1856,1864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p216 State.av215 148776738 150259019 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,3712,3720,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p217 State.av216 150259019 150568246 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,3712,3720,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p218 State.av217 150568246 150852773 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,3712,3720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p219 State.av217 150568246 150947000 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,3720,3728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p220 State.av216 150259019 151655921 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1864,1872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p221 State.av215 148776738 151531083 = true) := by decide +kernel
end G023
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,492,494,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p210 State.av209 143600636 146572681 = true := And.left (G023.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,928,936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p211 State.av210 146572681 149157970 = true := And.left (And.right (G023.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1856,1864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p212 State.av211 149157970 150696297 = true := And.left (And.right (And.right (G023.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1856,1864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p213 State.av212 150696297 151073777 = true := And.left (And.right (And.right (And.right (G023.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1864,1872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p214 State.av211 149157970 151206154 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,928,936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p215 State.av210 146572681 148776738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1856,1864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p216 State.av215 148776738 150259019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,3712,3720,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p217 State.av216 150259019 150568246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,3712,3720,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p218 State.av217 150568246 150852773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,3712,3720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p219 State.av217 150568246 150947000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,3720,3728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p220 State.av216 150259019 151655921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1864,1872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p221 State.av215 148776738 151531083 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F221
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,494,496,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p222 State.av209 143600636 146318727 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,1856,1864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p223 State.av222 146318727 147541753 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1856,1864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p224 State.av223 147541753 149976454 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1856,1864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p225 State.av224 149976454 150311194 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1856,1864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p226 State.av223 147541753 150282119 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3712,3720,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p227 State.av226 150282119 150519556 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3720,3728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p228 State.av226 150282119 151537870 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,1864,1872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p229 State.av222 146318727 148872340 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1864,1872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p230 State.av229 148872340 149775939 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1864,1872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p231 State.av230 149775939 150708935 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1864,1872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p232 State.av229 148872340 150384749 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1864,1872,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p233 State.av232 150384749 150817578 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1864,1872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p234 State.av232 150384749 150719489 = true) := by decide +kernel
end G024
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p222 State.av209 143600636 146318727 = true := And.left (G024.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,1856,1864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p223 State.av222 146318727 147541753 = true := And.left (And.right (G024.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1856,1864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p224 State.av223 147541753 149976454 = true := And.left (And.right (And.right (G024.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1856,1864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p225 State.av224 149976454 150311194 = true := And.left (And.right (And.right (And.right (G024.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1856,1864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p226 State.av223 147541753 150282119 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3712,3720,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p227 State.av226 150282119 150519556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3720,3728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p228 State.av226 150282119 151537870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,1864,1872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p229 State.av222 146318727 148872340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1864,1872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p230 State.av229 148872340 149775939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1864,1872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p231 State.av230 149775939 150708935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1864,1872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p232 State.av229 148872340 150384749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1864,1872,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p233 State.av232 150384749 150817578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1864,1872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p234 State.av232 150384749 150719489 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F234
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,122,124,234,236,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p235 State.av135 128356918 135263479 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,246,468,472,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p236 State.av235 135263479 138554215 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,468,472,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p237 State.av236 138554215 140174217 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,490,936,944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av237 140174217 144341493 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,936,944,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 144341493 149304799 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,936,944,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p240 State.av238 144341493 149247102 = true) := by decide +kernel
end G025
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,234,236,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p235 State.av135 128356918 135263479 = true := And.left (G025.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,16,244,246,468,472,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p236 State.av235 135263479 138554215 = true := And.left (And.right (G025.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,468,472,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p237 State.av236 138554215 140174217 = true := And.left (And.right (And.right (G025.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,32,488,490,936,944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av237 140174217 144341493 = true := And.left (And.right (And.right (And.right (G025.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,936,944,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 144341493 149304799 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,936,944,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p240 State.av238 144341493 149247102 = true := And.right (And.right (And.right (And.right (And.right (G025.all)))))
end F240
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,490,492,936,944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av237 140174217 148514588 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1872,1880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p242 State.av241 148514588 149334033 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1880,1888,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av241 148514588 149512350 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,468,472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p244 State.av236 138554215 144308015 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,490,936,944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 144308015 146888308 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,1872,1880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p246 State.av245 146888308 147764041 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1872,1880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p247 State.av246 147764041 148152932 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1872,1880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p248 State.av246 147764041 149514895 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,1880,1888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p249 State.av245 146888308 149240714 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1880,1888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 149240714 149828853 = true) := by decide +kernel
end G026
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,936,944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av237 140174217 148514588 = true := And.left (G026.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1872,1880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p242 State.av241 148514588 149334033 = true := And.left (And.right (G026.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1880,1888,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av241 148514588 149512350 = true := And.left (And.right (And.right (G026.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,468,472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p244 State.av236 138554215 144308015 = true := And.left (And.right (And.right (And.right (G026.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,32,488,490,936,944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 144308015 146888308 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,1872,1880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p246 State.av245 146888308 147764041 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1872,1880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p247 State.av246 147764041 148152932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1872,1880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p248 State.av246 147764041 149514895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,1880,1888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p249 State.av245 146888308 149240714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1880,1888,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 149240714 149828853 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F250
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,490,492,936,944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p251 State.av244 144308015 150636725 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,936,944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p252 State.av251 150636725 151403317 = true) ∧ (PieceCheck.feeOK ⟨160,16,246,248,468,472,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p253 State.av235 135263479 144151524 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,468,472,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av253 144151524 147269126 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,936,940,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av254 147269126 147847475 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,1872,1880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av255 147847475 149365546 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,1872,1880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av255 147847475 149286948 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,940,944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av254 147269126 148465030 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,940,944,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p259 State.av258 148465030 149373489 = true) := by decide +kernel
end G027
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,936,944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p251 State.av244 144308015 150636725 = true := And.left (G027.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,936,944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p252 State.av251 150636725 151403317 = true := And.left (And.right (G027.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,468,472,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p253 State.av235 135263479 144151524 = true := And.left (And.right (And.right (G027.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,468,472,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av253 144151524 147269126 = true := And.left (And.right (And.right (And.right (G027.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,936,940,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av254 147269126 147847475 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,1872,1880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av255 147847475 149365546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,1872,1880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av255 147847475 149286948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,940,944,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av254 147269126 148465030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,940,944,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p259 State.av258 148465030 149373489 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F259
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,246,248,468,472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p260 State.av253 144151524 146984916 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,936,940,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p261 State.av260 146984916 147944739 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,1872,1880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p262 State.av261 147944739 150545524 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,1872,1880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p263 State.av261 147944739 149476552 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,940,944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p264 State.av260 146984916 148473508 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,1880,1888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p265 State.av264 148473508 149189911 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,1880,1888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p266 State.av264 148473508 149392780 = true) := by decide +kernel
end G028
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,468,472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p260 State.av253 144151524 146984916 = true := And.left (G028.all)
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,936,940,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p261 State.av260 146984916 147944739 = true := And.left (And.right (G028.all))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,1872,1880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p262 State.av261 147944739 150545524 = true := And.left (And.right (And.right (G028.all)))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,1872,1880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p263 State.av261 147944739 149476552 = true := And.left (And.right (And.right (And.right (G028.all))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,940,944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p264 State.av260 146984916 148473508 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,1880,1888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p265 State.av264 148473508 149189911 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,1880,1888,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p266 State.av264 148473508 149392780 = true := And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F266
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,464,468,4,5⟩ State.av004 136709799 := L000.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,32,960,966,1872,1888,4,5⟩ State.av006 139230184 := L001.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,32,960,966,1872,1888,4,5⟩ State.av005 138585211 := PieceCheck.fee F006.valid n0014
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,1872,1888,16,17⟩ State.av008 143350197 := L002.paid State.av008
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,1872,1888,17,18⟩ State.av008 143350197 := L003.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,966,968,1872,1888,8,9⟩ State.av008 143350197 := PieceCheck.cutT 2 (by decide) 17 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,966,968,1872,1888,8,9⟩ State.av007 140021274 := PieceCheck.fee F008.valid n0018
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,966,968,1872,1888,9,10⟩ State.av009 143121636 := L004.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,966,968,1872,1888,9,10⟩ State.av007 140021274 := PieceCheck.fee F009.valid n0022
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,32,966,968,1872,1888,4,5⟩ State.av007 140021274 := PieceCheck.cutT 2 (by decide) 9 n0017 n0021
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,32,966,968,1872,1888,4,5⟩ State.av005 138585211 := PieceCheck.fee F007.valid n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,468,472,4,5⟩ State.av005 138585211 := PieceCheck.cutX 4 (by decide) 966 n0013 n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,468,472,4,5⟩ State.av004 136709799 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,232,236,4,5⟩ State.av004 136709799 := PieceCheck.cutY 2 (by decide) 468 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,232,236,4,5⟩ State.av003 135001400 := PieceCheck.fee F004.valid n0009
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,232,236,5,6⟩ State.av010 136991731 := L005.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,232,236,5,6⟩ State.av003 135001400 := PieceCheck.fee F010.valid n0024
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,232,236,2,3⟩ State.av003 135001400 := PieceCheck.cutT 2 (by decide) 5 n0008 n0023
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,232,236,2,3⟩ State.av002 127849873 := PieceCheck.fee F003.valid n0007
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,928,936,16,17⟩ State.av015 139583452 := L006.paid State.av015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,928,936,17,18⟩ State.av016 140614262 := L007.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,928,936,17,18⟩ State.av015 139583452 := PieceCheck.fee F016.valid n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,928,936,8,9⟩ State.av015 139583452 := PieceCheck.cutT 2 (by decide) 17 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,928,936,8,9⟩ State.av014 136783423 := PieceCheck.fee F015.valid n0034
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1856,1872,9,10⟩ State.av018 141066096 := L008.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1856,1872,9,10⟩ State.av017 139470235 := PieceCheck.fee F018.valid n0041
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,3712,3728,9,10⟩ State.av019 142658232 := L009.paid State.av019
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,3728,3744,9,10⟩ State.av020 144238933 := L010.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,3728,3744,9,10⟩ State.av019 142658232 := PieceCheck.fee F020.valid n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1856,1872,9,10⟩ State.av019 142658232 := PieceCheck.cutY 2 (by decide) 3728 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1856,1872,9,10⟩ State.av017 139470235 := PieceCheck.fee F019.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,928,936,9,10⟩ State.av017 139470235 := PieceCheck.cutX 2 (by decide) 970 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,928,936,9,10⟩ State.av014 136783423 := PieceCheck.fee F017.valid n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,928,936,4,5⟩ State.av014 136783423 := PieceCheck.cutT 2 (by decide) 9 n0033 n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,928,936,4,5⟩ State.av013 131874083 := PieceCheck.fee F014.valid n0032
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,928,936,8,9⟩ State.av022 141106432 := L011.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,928,936,8,9⟩ State.av021 137924328 := PieceCheck.fee F022.valid n0050
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1856,1864,9,10⟩ State.av023 141915549 := L012.paid State.av023
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1864,1872,9,10⟩ State.av024 144691627 := L013.paid State.av024
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1864,1872,9,10⟩ State.av023 141915549 := PieceCheck.fee F024.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,928,936,9,10⟩ State.av023 141915549 := PieceCheck.cutY 2 (by decide) 1864 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,928,936,9,10⟩ State.av021 137924328 := PieceCheck.fee F023.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,928,936,4,5⟩ State.av021 137924328 := PieceCheck.cutT 2 (by decide) 9 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,928,936,4,5⟩ State.av013 131874083 := PieceCheck.fee F021.valid n0048
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,464,468,4,5⟩ State.av013 131874083 := PieceCheck.cutX 2 (by decide) 486 n0031 n0047
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,464,468,4,5⟩ State.av012 130095800 := PieceCheck.fee F013.valid n0030
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,936,944,8,9⟩ State.av027 143935638 := L014.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,936,944,8,9⟩ State.av026 141124225 := PieceCheck.fee F027.valid n0061
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1872,1888,9,10⟩ State.av029 144962790 := L015.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1872,1888,9,10⟩ State.av028 143158194 := PieceCheck.fee F029.valid n0065
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1872,1888,9,10⟩ State.av030 145343285 := L016.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1872,1888,9,10⟩ State.av028 143158194 := PieceCheck.fee F030.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,936,944,9,10⟩ State.av028 143158194 := PieceCheck.cutX 2 (by decide) 970 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,936,944,9,10⟩ State.av026 141124225 := PieceCheck.fee F028.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,936,944,4,5⟩ State.av026 141124225 := PieceCheck.cutT 2 (by decide) 9 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,936,944,4,5⟩ State.av025 135734892 := PieceCheck.fee F026.valid n0059
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,936,944,16,19⟩ State.av032 145130270 := L017.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,936,944,16,19⟩ State.av031 143469102 := PieceCheck.fee F032.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,936,944,19,20⟩ State.av033 146371327 := L018.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,936,944,19,20⟩ State.av031 143469102 := PieceCheck.fee F033.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,936,944,4,5⟩ State.av031 143469102 := PieceCheck.cutT 4 (by decide) 19 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,936,944,4,5⟩ State.av025 135734892 := PieceCheck.fee F031.valid n0069
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,468,472,4,5⟩ State.av025 135734892 := PieceCheck.cutX 2 (by decide) 486 n0058 n0068
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,468,472,4,5⟩ State.av012 130095800 := PieceCheck.fee F025.valid n0057
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,232,236,4,5⟩ State.av012 130095800 := PieceCheck.cutY 2 (by decide) 468 n0029 n0056
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,232,236,4,5⟩ State.av011 129144785 := PieceCheck.fee F012.valid n0028
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1856,1864,5,6⟩ State.av036 139141970 := L019.paid State.av036
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1864,1872,20,21⟩ State.av039 144919216 := L020.paid State.av039
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1864,1872,20,21⟩ State.av038 144212471 := PieceCheck.fee F039.valid n0086
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1864,1872,21,22⟩ State.av040 144537248 := L021.paid State.av040
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1864,1872,21,22⟩ State.av038 144212471 := PieceCheck.fee F040.valid n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1864,1872,10,11⟩ State.av038 144212471 := PieceCheck.cutT 2 (by decide) 21 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1864,1872,10,11⟩ State.av037 141347497 := PieceCheck.fee F038.valid n0084
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1864,1872,11,12⟩ State.av037 141347497 := L022.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1864,1872,5,6⟩ State.av037 141347497 := PieceCheck.cutT 2 (by decide) 11 n0083 n0089
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1864,1872,5,6⟩ State.av036 139141970 := PieceCheck.fee F037.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,928,936,5,6⟩ State.av036 139141970 := PieceCheck.cutY 2 (by decide) 1864 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,928,936,5,6⟩ State.av035 134729722 := PieceCheck.fee F036.valid n0079
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1856,1864,10,11⟩ State.av043 143541550 := L023.paid State.av043
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1856,1864,10,11⟩ State.av042 141896961 := PieceCheck.fee F043.valid n0095
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨5120,64,7776,7804,14848,14912,11,12⟩ State.av045 144896246 := L024.paid State.av045
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨5120,64,7776,7804,14848,14912,11,12⟩ State.av044 143164187 := PieceCheck.fee F045.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,64,7804,7808,14848,14912,11,12⟩ State.av046 145564682 := L025.paid State.av046
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨5120,64,7804,7808,14848,14912,11,12⟩ State.av044 143164187 := PieceCheck.fee F046.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1856,1864,11,12⟩ State.av044 143164187 := PieceCheck.cutX 8 (by decide) 7804 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1856,1864,11,12⟩ State.av042 141896961 := PieceCheck.fee F044.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1856,1864,5,6⟩ State.av042 141896961 := PieceCheck.cutT 2 (by decide) 11 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1856,1864,5,6⟩ State.av041 139884529 := PieceCheck.fee F042.valid n0093
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3728,3744,10,11⟩ State.av049 145943686 := L026.paid State.av049
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3728,3744,10,11⟩ State.av048 144876373 := PieceCheck.fee F049.valid n0107
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3728,3744,10,11⟩ State.av050 146524112 := L027.paid State.av050
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3728,3744,10,11⟩ State.av048 144876373 := PieceCheck.fee F050.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1864,1872,10,11⟩ State.av048 144876373 := PieceCheck.cutX 2 (by decide) 1948 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1864,1872,10,11⟩ State.av047 141946120 := PieceCheck.fee F048.valid n0105
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3728,3744,11,12⟩ State.av052 146555488 := L028.paid State.av052
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3728,3744,11,12⟩ State.av051 144961792 := PieceCheck.fee F052.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3728,3744,11,12⟩ State.av053 147057224 := L029.paid State.av053
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3728,3744,11,12⟩ State.av051 144961792 := PieceCheck.fee F053.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1864,1872,11,12⟩ State.av051 144961792 := PieceCheck.cutX 2 (by decide) 1948 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1864,1872,11,12⟩ State.av047 141946120 := PieceCheck.fee F051.valid n0111
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1864,1872,5,6⟩ State.av047 141946120 := PieceCheck.cutT 2 (by decide) 11 n0104 n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1864,1872,5,6⟩ State.av041 139884529 := PieceCheck.fee F047.valid n0103
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,928,936,5,6⟩ State.av041 139884529 := PieceCheck.cutY 2 (by decide) 1864 n0092 n0102
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,928,936,5,6⟩ State.av035 134729722 := PieceCheck.fee F041.valid n0091
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,464,468,5,6⟩ State.av035 134729722 := PieceCheck.cutX 2 (by decide) 486 n0078 n0090
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,464,468,5,6⟩ State.av034 132609539 := PieceCheck.fee F035.valid n0077
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1872,1888,10,11⟩ State.av057 145199781 := L030.paid State.av057
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1872,1888,10,11⟩ State.av056 143773987 := PieceCheck.fee F057.valid n0123
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1872,1888,10,11⟩ State.av058 146308771 := L031.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1872,1888,10,11⟩ State.av056 143773987 := PieceCheck.fee F058.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,936,944,10,11⟩ State.av056 143773987 := PieceCheck.cutX 2 (by decide) 970 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,936,944,10,11⟩ State.av055 140040314 := PieceCheck.fee F056.valid n0121
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3744,3752,20,21⟩ State.av061 146841497 := L032.paid State.av061
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3744,3752,20,21⟩ State.av060 146024493 := PieceCheck.fee F061.valid n0131
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3744,3752,21,22⟩ State.av060 146024493 := L033.paid State.av060
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,3744,3752,10,11⟩ State.av060 146024493 := PieceCheck.cutT 2 (by decide) 21 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,3744,3752,10,11⟩ State.av059 143898330 := PieceCheck.fee F060.valid n0129
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,3752,3776,10,11⟩ State.av062 146363073 := L034.paid State.av062
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,3752,3776,10,11⟩ State.av059 143898330 := PieceCheck.fee F062.valid n0134
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,936,944,10,11⟩ State.av059 143898330 := PieceCheck.cutY 4 (by decide) 3752 n0128 n0133
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,936,944,10,11⟩ State.av055 140040314 := PieceCheck.fee F059.valid n0127
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,468,472,10,11⟩ State.av055 140040314 := PieceCheck.cutX 2 (by decide) 486 n0120 n0126
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,468,472,10,11⟩ State.av054 137784296 := PieceCheck.fee F055.valid n0119
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1872,1880,22,23⟩ State.av065 145619640 := L035.paid State.av065
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1872,1880,23,24⟩ State.av065 145619640 := L036.paid State.av065
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1872,1880,11,12⟩ State.av065 145619640 := PieceCheck.cutT 2 (by decide) 23 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1872,1880,11,12⟩ State.av064 142087295 := PieceCheck.fee F065.valid n0140
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1872,1880,22,23⟩ State.av066 146582213 := L037.paid State.av066
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1872,1880,23,24⟩ State.av067 148229952 := L038.paid State.av067
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1872,1880,23,24⟩ State.av066 146582213 := PieceCheck.fee F067.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1872,1880,11,12⟩ State.av066 146582213 := PieceCheck.cutT 2 (by decide) 23 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1872,1880,11,12⟩ State.av064 142087295 := PieceCheck.fee F066.valid n0144
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,936,940,11,12⟩ State.av064 142087295 := PieceCheck.cutX 2 (by decide) 972 n0139 n0143
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,936,940,11,12⟩ State.av063 140962937 := PieceCheck.fee F064.valid n0138
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1880,1888,22,23⟩ State.av069 145752360 := L039.paid State.av069
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1880,1888,23,24⟩ State.av069 145752360 := L040.paid State.av069
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1880,1888,11,12⟩ State.av069 145752360 := PieceCheck.cutT 2 (by decide) 23 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1880,1888,11,12⟩ State.av068 142658761 := PieceCheck.fee F069.valid n0151
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1880,1888,11,12⟩ State.av070 146464399 := L041.paid State.av070
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1880,1888,11,12⟩ State.av068 142658761 := PieceCheck.fee F070.valid n0155
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,940,944,11,12⟩ State.av068 142658761 := PieceCheck.cutX 2 (by decide) 972 n0150 n0154
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,940,944,11,12⟩ State.av063 140962937 := PieceCheck.fee F068.valid n0149
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,468,472,11,12⟩ State.av063 140962937 := PieceCheck.cutY 2 (by decide) 940 n0137 n0148
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,468,472,11,12⟩ State.av054 137784296 := PieceCheck.fee F063.valid n0136
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,468,472,5,6⟩ State.av054 137784296 := PieceCheck.cutT 2 (by decide) 11 n0118 n0135
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,468,472,5,6⟩ State.av034 132609539 := PieceCheck.fee F054.valid n0117
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,232,236,5,6⟩ State.av034 132609539 := PieceCheck.cutY 2 (by decide) 468 n0076 n0116
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,232,236,5,6⟩ State.av011 129144785 := PieceCheck.fee F034.valid n0075
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,232,236,2,3⟩ State.av011 129144785 := PieceCheck.cutT 2 (by decide) 5 n0027 n0074
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,232,236,2,3⟩ State.av002 127849873 := PieceCheck.fee F011.valid n0026
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,116,118,2,3⟩ State.av002 127849873 := PieceCheck.cutX 2 (by decide) 121 n0006 n0025
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,116,118,2,3⟩ State.av001 122895558 := PieceCheck.fee F002.valid n0005
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,464,468,8,9⟩ State.av074 143848581 := L042.paid State.av074
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,464,468,9,10⟩ State.av075 144679881 := L043.paid State.av075
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,464,468,9,10⟩ State.av074 143848581 := PieceCheck.fee F075.valid n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,464,468,4,5⟩ State.av074 143848581 := PieceCheck.cutT 2 (by decide) 9 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,464,468,4,5⟩ State.av073 142101466 := PieceCheck.fee F074.valid n0163
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,936,944,4,5⟩ State.av077 146414322 := L044.paid State.av077
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,936,944,4,5⟩ State.av076 143449477 := PieceCheck.fee F077.valid n0170
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,936,944,4,5⟩ State.av078 146557905 := L045.paid State.av078
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,936,944,4,5⟩ State.av076 143449477 := PieceCheck.fee F078.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,468,472,4,5⟩ State.av076 143449477 := PieceCheck.cutX 2 (by decide) 490 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,468,472,4,5⟩ State.av073 142101466 := PieceCheck.fee F076.valid n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,232,236,4,5⟩ State.av073 142101466 := PieceCheck.cutY 2 (by decide) 468 n0162 n0167
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,232,236,4,5⟩ State.av072 140150335 := PieceCheck.fee F073.valid n0161
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,232,236,8,9⟩ State.av079 145274944 := L046.paid State.av079
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,232,236,9,10⟩ State.av080 146219239 := L047.paid State.av080
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,232,236,9,10⟩ State.av079 145274944 := PieceCheck.fee F080.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,232,236,4,5⟩ State.av079 145274944 := PieceCheck.cutT 2 (by decide) 9 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,232,236,4,5⟩ State.av072 140150335 := PieceCheck.fee F079.valid n0174
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,116,118,4,5⟩ State.av072 140150335 := PieceCheck.cutX 2 (by decide) 123 n0160 n0173
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,116,118,4,5⟩ State.av071 130920770 := PieceCheck.fee F072.valid n0159
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,928,936,10,11⟩ State.av085 146651338 := L048.paid State.av085
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,928,936,10,11⟩ State.av084 140209023 := PieceCheck.fee F085.valid n0187
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,928,936,22,23⟩ State.av087 147585687 := L049.paid State.av087
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,928,936,22,23⟩ State.av086 144224597 := PieceCheck.fee F087.valid n0191
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,928,936,23,24⟩ State.av088 147256216 := L050.paid State.av088
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,928,936,23,24⟩ State.av086 144224597 := PieceCheck.fee F088.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,928,936,11,12⟩ State.av086 144224597 := PieceCheck.cutT 2 (by decide) 23 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,928,936,11,12⟩ State.av084 140209023 := PieceCheck.fee F086.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,928,936,5,6⟩ State.av084 140209023 := PieceCheck.cutT 2 (by decide) 11 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,928,936,5,6⟩ State.av083 137942523 := PieceCheck.fee F084.valid n0185
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,928,936,10,11⟩ State.av090 147500610 := L051.paid State.av090
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,928,936,10,11⟩ State.av089 146264293 := PieceCheck.fee F090.valid n0197
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,928,936,11,12⟩ State.av091 147970696 := L052.paid State.av091
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,928,936,11,12⟩ State.av089 146264293 := PieceCheck.fee F091.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,928,936,5,6⟩ State.av089 146264293 := PieceCheck.cutT 2 (by decide) 11 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,928,936,5,6⟩ State.av083 137942523 := PieceCheck.fee F089.valid n0195
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,464,468,5,6⟩ State.av083 137942523 := PieceCheck.cutX 2 (by decide) 490 n0184 n0194
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,464,468,5,6⟩ State.av082 136364897 := PieceCheck.fee F083.valid n0183
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1872,1880,10,11⟩ State.av094 147645288 := L053.paid State.av094
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1872,1880,11,12⟩ State.av094 147645288 := L054.paid State.av094
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1872,1880,5,6⟩ State.av094 147645288 := PieceCheck.cutT 2 (by decide) 11 n0206 n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1872,1880,5,6⟩ State.av093 146031955 := PieceCheck.fee F094.valid n0205
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1872,1880,5,6⟩ State.av095 148355905 := L055.paid State.av095
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1872,1880,5,6⟩ State.av093 146031955 := PieceCheck.fee F095.valid n0209
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,936,940,5,6⟩ State.av093 146031955 := PieceCheck.cutX 2 (by decide) 980 n0204 n0208
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,936,940,5,6⟩ State.av092 145237436 := PieceCheck.fee F093.valid n0203
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,940,944,10,11⟩ State.av096 147078293 := L056.paid State.av096
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,940,944,11,12⟩ State.av097 148314610 := L057.paid State.av097
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,940,944,11,12⟩ State.av096 147078293 := PieceCheck.fee F097.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,940,944,5,6⟩ State.av096 147078293 := PieceCheck.cutT 2 (by decide) 11 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,940,944,5,6⟩ State.av092 145237436 := PieceCheck.fee F096.valid n0211
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,468,472,5,6⟩ State.av092 145237436 := PieceCheck.cutY 2 (by decide) 940 n0202 n0210
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,468,472,5,6⟩ State.av082 136364897 := PieceCheck.fee F092.valid n0201
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,232,236,5,6⟩ State.av082 136364897 := PieceCheck.cutY 2 (by decide) 468 n0182 n0200
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,232,236,5,6⟩ State.av081 134107308 := PieceCheck.fee F082.valid n0181
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,464,468,10,11⟩ State.av100 146992465 := L058.paid State.av100
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,464,468,10,11⟩ State.av099 146073193 := PieceCheck.fee F100.valid n0220
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,464,468,11,12⟩ State.av101 147504424 := L059.paid State.av101
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,464,468,11,12⟩ State.av099 146073193 := PieceCheck.fee F101.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,464,468,5,6⟩ State.av099 146073193 := PieceCheck.cutT 2 (by decide) 11 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,464,468,5,6⟩ State.av098 144981689 := PieceCheck.fee F099.valid n0218
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,468,472,10,11⟩ State.av102 147845517 := L060.paid State.av102
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,936,944,11,12⟩ State.av104 149097471 := L061.paid State.av104
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,936,944,11,12⟩ State.av103 147960077 := PieceCheck.fee F104.valid n0229
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,936,944,11,12⟩ State.av103 147960077 := L062.paid State.av103
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,468,472,11,12⟩ State.av103 147960077 := PieceCheck.cutX 2 (by decide) 494 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,468,472,11,12⟩ State.av102 147845517 := PieceCheck.fee F103.valid n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,468,472,5,6⟩ State.av102 147845517 := PieceCheck.cutT 2 (by decide) 11 n0225 n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,468,472,5,6⟩ State.av098 144981689 := PieceCheck.fee F102.valid n0224
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,232,236,5,6⟩ State.av098 144981689 := PieceCheck.cutY 2 (by decide) 468 n0217 n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,232,236,5,6⟩ State.av081 134107308 := PieceCheck.fee F098.valid n0216
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,116,118,5,6⟩ State.av081 134107308 := PieceCheck.cutX 2 (by decide) 123 n0180 n0215
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,116,118,5,6⟩ State.av071 130920770 := PieceCheck.fee F081.valid n0179
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,116,118,2,3⟩ State.av071 130920770 := PieceCheck.cutT 2 (by decide) 5 n0158 n0178
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,116,118,2,3⟩ State.av001 122895558 := PieceCheck.fee F071.valid n0157
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,58,59,2,3⟩ State.av001 122895558 := PieceCheck.cutX 2 (by decide) 61 n0004 n0156
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,58,59,2,3⟩ State.av000 118201627 := PieceCheck.fee F001.valid n0003
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,232,236,3,4⟩ State.av107 129116523 := L063.paid State.av107
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,232,236,3,4⟩ State.av106 127482320 := PieceCheck.fee F107.valid n0236
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,928,936,6,7⟩ State.av110 137501112 := L064.paid State.av110
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1856,1872,12,13⟩ State.av113 143967899 := L065.paid State.av113
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1856,1872,12,13⟩ State.av112 143604269 := PieceCheck.fee F113.valid n0249
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3712,3728,12,13⟩ State.av114 145345450 := L066.paid State.av114
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3728,3744,12,13⟩ State.av115 147745945 := L067.paid State.av115
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3728,3744,12,13⟩ State.av114 145345450 := PieceCheck.fee F115.valid n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1856,1872,12,13⟩ State.av114 145345450 := PieceCheck.cutY 2 (by decide) 3728 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1856,1872,12,13⟩ State.av112 143604269 := PieceCheck.fee F114.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,928,936,12,13⟩ State.av112 143604269 := PieceCheck.cutX 2 (by decide) 974 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,928,936,12,13⟩ State.av111 140594855 := PieceCheck.fee F112.valid n0247
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1856,1864,13,14⟩ State.av116 143629093 := L068.paid State.av116
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1864,1872,13,14⟩ State.av117 146295895 := L069.paid State.av117
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1864,1872,13,14⟩ State.av116 143629093 := PieceCheck.fee F117.valid n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,928,936,13,14⟩ State.av116 143629093 := PieceCheck.cutY 2 (by decide) 1864 n0257 n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,928,936,13,14⟩ State.av111 140594855 := PieceCheck.fee F116.valid n0256
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,928,936,6,7⟩ State.av111 140594855 := PieceCheck.cutT 2 (by decide) 13 n0246 n0255
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,928,936,6,7⟩ State.av110 137501112 := PieceCheck.fee F111.valid n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,464,468,6,7⟩ State.av110 137501112 := PieceCheck.cutX 2 (by decide) 486 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,464,468,6,7⟩ State.av109 132334976 := PieceCheck.fee F110.valid n0242
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,928,936,7,8⟩ State.av118 135329509 := L070.paid State.av118
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,928,936,7,8⟩ State.av119 137983165 := L071.paid State.av119
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,928,936,7,8⟩ State.av118 135329509 := PieceCheck.fee F119.valid n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,464,468,7,8⟩ State.av118 135329509 := PieceCheck.cutX 2 (by decide) 486 n0262 n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,464,468,7,8⟩ State.av109 132334976 := PieceCheck.fee F118.valid n0261
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,464,468,3,4⟩ State.av109 132334976 := PieceCheck.cutT 2 (by decide) 7 n0241 n0260
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,464,468,3,4⟩ State.av108 128993624 := PieceCheck.fee F109.valid n0240
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1872,1880,6,7⟩ State.av122 144135435 := L072.paid State.av122
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1880,1888,6,7⟩ State.av123 145203836 := L073.paid State.av123
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1880,1888,6,7⟩ State.av122 144135435 := PieceCheck.fee F123.valid n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,936,944,6,7⟩ State.av122 144135435 := PieceCheck.cutY 2 (by decide) 1880 n0271 n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,936,944,6,7⟩ State.av121 138372979 := PieceCheck.fee F122.valid n0270
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,936,944,7,8⟩ State.av121 138372979 := L074.paid State.av121
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,16,484,486,936,944,3,4⟩ State.av121 138372979 := PieceCheck.cutT 2 (by decide) 7 n0269 n0274
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,16,484,486,936,944,3,4⟩ State.av120 133837132 := PieceCheck.fee F121.valid n0268
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1872,1880,24,25⟩ State.av128 148121880 := L075.paid State.av128
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1872,1880,24,25⟩ State.av127 146474141 := PieceCheck.fee F128.valid n0284
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1872,1880,25,26⟩ State.av129 148121880 := L076.paid State.av129
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1872,1880,25,26⟩ State.av127 146474141 := PieceCheck.fee F129.valid n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1872,1880,12,13⟩ State.av127 146474141 := PieceCheck.cutT 2 (by decide) 25 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1872,1880,12,13⟩ State.av126 144635935 := PieceCheck.fee F127.valid n0282
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1872,1880,13,14⟩ State.av130 147952279 := L077.paid State.av130
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1872,1880,13,14⟩ State.av126 144635935 := PieceCheck.fee F130.valid n0288
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1872,1880,6,7⟩ State.av126 144635935 := PieceCheck.cutT 2 (by decide) 13 n0281 n0287
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1872,1880,6,7⟩ State.av125 143011745 := PieceCheck.fee F126.valid n0280
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1880,1888,12,13⟩ State.av131 147360978 := L078.paid State.av131
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1880,1888,13,14⟩ State.av132 147763663 := L079.paid State.av132
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1880,1888,13,14⟩ State.av131 147360978 := PieceCheck.fee F132.valid n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1880,1888,6,7⟩ State.av131 147360978 := PieceCheck.cutT 2 (by decide) 13 n0291 n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1880,1888,6,7⟩ State.av125 143011745 := PieceCheck.fee F131.valid n0290
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,936,944,6,7⟩ State.av125 143011745 := PieceCheck.cutY 2 (by decide) 1880 n0279 n0289
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,936,944,6,7⟩ State.av124 140646464 := PieceCheck.fee F125.valid n0278
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1872,1880,7,8⟩ State.av133 147302148 := L080.paid State.av133
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1880,1888,7,8⟩ State.av134 149309416 := L081.paid State.av134
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1880,1888,7,8⟩ State.av133 147302148 := PieceCheck.fee F134.valid n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,936,944,7,8⟩ State.av133 147302148 := PieceCheck.cutY 2 (by decide) 1880 n0296 n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,936,944,7,8⟩ State.av124 140646464 := PieceCheck.fee F133.valid n0295
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,16,486,488,936,944,3,4⟩ State.av124 140646464 := PieceCheck.cutT 2 (by decide) 7 n0277 n0294
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,16,486,488,936,944,3,4⟩ State.av120 133837132 := PieceCheck.fee F124.valid n0276
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,468,472,3,4⟩ State.av120 133837132 := PieceCheck.cutX 2 (by decide) 486 n0267 n0275
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,468,472,3,4⟩ State.av108 128993624 := PieceCheck.fee F120.valid n0266
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,232,236,3,4⟩ State.av108 128993624 := PieceCheck.cutY 2 (by decide) 468 n0239 n0265
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,232,236,3,4⟩ State.av106 127482320 := PieceCheck.fee F108.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,116,118,3,4⟩ State.av106 127482320 := PieceCheck.cutX 2 (by decide) 121 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,116,118,3,4⟩ State.av105 118662720 := PieceCheck.fee F106.valid n0234
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3712,3728,12,13⟩ State.av142 147768384 := L082.paid State.av142
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3712,3728,12,13⟩ State.av141 145549618 := PieceCheck.fee F142.valid n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3712,3728,12,13⟩ State.av143 147761082 := L083.paid State.av143
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3712,3728,12,13⟩ State.av141 145549618 := PieceCheck.fee F143.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1856,1864,12,13⟩ State.av141 145549618 := PieceCheck.cutX 2 (by decide) 1956 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1856,1864,12,13⟩ State.av140 144587934 := PieceCheck.fee F141.valid n0312
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1864,1872,24,25⟩ State.av144 147328595 := L084.paid State.av144
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1864,1872,25,26⟩ State.av145 148145599 := L085.paid State.av145
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1864,1872,25,26⟩ State.av144 147328595 := PieceCheck.fee F145.valid n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1864,1872,12,13⟩ State.av144 147328595 := PieceCheck.cutT 2 (by decide) 25 n0319 n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1864,1872,12,13⟩ State.av140 144587934 := PieceCheck.fee F144.valid n0318
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,928,936,12,13⟩ State.av140 144587934 := PieceCheck.cutY 2 (by decide) 1864 n0311 n0317
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,928,936,12,13⟩ State.av139 139660911 := PieceCheck.fee F140.valid n0310
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,928,936,24,25⟩ State.av146 148673236 := L086.paid State.av146
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,928,936,25,26⟩ State.av147 149372725 := L087.paid State.av147
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,928,936,25,26⟩ State.av146 148673236 := PieceCheck.fee F147.valid n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,928,936,12,13⟩ State.av146 148673236 := PieceCheck.cutT 2 (by decide) 25 n0324 n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,928,936,12,13⟩ State.av139 139660911 := PieceCheck.fee F146.valid n0323
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,464,468,12,13⟩ State.av139 139660911 := PieceCheck.cutX 2 (by decide) 490 n0309 n0322
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,464,468,12,13⟩ State.av138 136617640 := PieceCheck.fee F139.valid n0308
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3712,3728,13,14⟩ State.av151 147755235 := L088.paid State.av151
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3712,3728,13,14⟩ State.av150 146440958 := PieceCheck.fee F151.valid n0334
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7424,7440,26,27⟩ State.av153 148723255 := L089.paid State.av153
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7424,7440,27,28⟩ State.av154 149041292 := L090.paid State.av154
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7424,7440,27,28⟩ State.av153 148723255 := PieceCheck.fee F154.valid n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,7424,7440,13,14⟩ State.av153 148723255 := PieceCheck.cutT 2 (by decide) 27 n0339 n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,7424,7440,13,14⟩ State.av152 147538187 := PieceCheck.fee F153.valid n0338
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,7440,7456,13,14⟩ State.av155 149347983 := L091.paid State.av155
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,7440,7456,13,14⟩ State.av152 147538187 := PieceCheck.fee F155.valid n0343
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3712,3728,13,14⟩ State.av152 147538187 := PieceCheck.cutY 2 (by decide) 7440 n0337 n0342
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3712,3728,13,14⟩ State.av150 146440958 := PieceCheck.fee F152.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1856,1864,13,14⟩ State.av150 146440958 := PieceCheck.cutX 2 (by decide) 1956 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1856,1864,13,14⟩ State.av149 144292072 := PieceCheck.fee F150.valid n0332
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3728,3744,13,14⟩ State.av157 148784011 := L092.paid State.av157
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3728,3744,13,14⟩ State.av156 147086723 := PieceCheck.fee F157.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3728,3744,13,14⟩ State.av158 149437997 := L093.paid State.av158
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3728,3744,13,14⟩ State.av156 147086723 := PieceCheck.fee F158.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1864,1872,13,14⟩ State.av156 147086723 := PieceCheck.cutX 2 (by decide) 1956 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1864,1872,13,14⟩ State.av149 144292072 := PieceCheck.fee F156.valid n0345
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,928,936,13,14⟩ State.av149 144292072 := PieceCheck.cutY 2 (by decide) 1864 n0331 n0344
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,928,936,13,14⟩ State.av148 141395796 := PieceCheck.fee F149.valid n0330
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,928,936,26,27⟩ State.av160 149822147 := L094.paid State.av160
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,928,936,26,27⟩ State.av159 147227742 := PieceCheck.fee F160.valid n0353
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1856,1872,27,28⟩ State.av162 150535418 := L095.paid State.av162
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1856,1872,27,28⟩ State.av161 149430486 := PieceCheck.fee F162.valid n0357
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1856,1872,27,28⟩ State.av163 150657377 := L096.paid State.av163
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1856,1872,27,28⟩ State.av161 149430486 := PieceCheck.fee F163.valid n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,928,936,27,28⟩ State.av161 149430486 := PieceCheck.cutX 2 (by decide) 982 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,928,936,27,28⟩ State.av159 147227742 := PieceCheck.fee F161.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,928,936,13,14⟩ State.av159 147227742 := PieceCheck.cutT 2 (by decide) 27 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,928,936,13,14⟩ State.av148 141395796 := PieceCheck.fee F159.valid n0351
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,464,468,13,14⟩ State.av148 141395796 := PieceCheck.cutX 2 (by decide) 490 n0329 n0350
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,464,468,13,14⟩ State.av138 136617640 := PieceCheck.fee F148.valid n0328
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,464,468,6,7⟩ State.av138 136617640 := PieceCheck.cutT 2 (by decide) 13 n0307 n0327
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,464,468,6,7⟩ State.av137 133379707 := PieceCheck.fee F138.valid n0306
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,928,932,12,13⟩ State.av166 147866987 := L097.paid State.av166
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,928,932,12,13⟩ State.av165 146917553 := PieceCheck.fee F166.valid n0365
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,932,936,12,13⟩ State.av167 148069344 := L098.paid State.av167
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,932,936,12,13⟩ State.av165 146917553 := PieceCheck.fee F167.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,464,468,12,13⟩ State.av165 146917553 := PieceCheck.cutY 2 (by decide) 932 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,464,468,12,13⟩ State.av164 145686236 := PieceCheck.fee F165.valid n0363
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1856,1864,26,27⟩ State.av170 149464107 := L099.paid State.av170
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1856,1864,27,28⟩ State.av171 150163596 := L100.paid State.av171
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1856,1864,27,28⟩ State.av170 149464107 := PieceCheck.fee F171.valid n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1856,1864,13,14⟩ State.av170 149464107 := PieceCheck.cutT 2 (by decide) 27 n0374 n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1856,1864,13,14⟩ State.av169 148154432 := PieceCheck.fee F170.valid n0373
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1856,1864,26,27⟩ State.av172 149051540 := L101.paid State.av172
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1856,1864,27,28⟩ State.av173 149596746 := L102.paid State.av173
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1856,1864,27,28⟩ State.av172 149051540 := PieceCheck.fee F173.valid n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1856,1864,13,14⟩ State.av172 149051540 := PieceCheck.cutT 2 (by decide) 27 n0379 n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1856,1864,13,14⟩ State.av169 148154432 := PieceCheck.fee F172.valid n0378
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,928,932,13,14⟩ State.av169 148154432 := PieceCheck.cutX 2 (by decide) 988 n0372 n0377
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,928,932,13,14⟩ State.av168 146923572 := PieceCheck.fee F169.valid n0371
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1864,1872,13,14⟩ State.av175 149506824 := L103.paid State.av175
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1864,1872,13,14⟩ State.av174 148552026 := PieceCheck.fee F175.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1864,1872,13,14⟩ State.av176 149097232 := L104.paid State.av176
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1864,1872,13,14⟩ State.av174 148552026 := PieceCheck.fee F176.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,932,936,13,14⟩ State.av174 148552026 := PieceCheck.cutX 2 (by decide) 988 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,932,936,13,14⟩ State.av168 146923572 := PieceCheck.fee F174.valid n0383
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,464,468,13,14⟩ State.av168 146923572 := PieceCheck.cutY 2 (by decide) 932 n0370 n0382
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,464,468,13,14⟩ State.av164 145686236 := PieceCheck.fee F168.valid n0369
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,464,468,6,7⟩ State.av164 145686236 := PieceCheck.cutT 2 (by decide) 13 n0362 n0368
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,464,468,6,7⟩ State.av137 133379707 := PieceCheck.fee F164.valid n0361
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,232,234,6,7⟩ State.av137 133379707 := PieceCheck.cutX 2 (by decide) 246 n0305 n0360
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,232,234,6,7⟩ State.av136 129307598 := PieceCheck.fee F137.valid n0304
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,3712,3720,14,15⟩ State.av181 147270175 := L105.paid State.av181
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,3720,3728,28,29⟩ State.av183 149310522 := L106.paid State.av183
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,3720,3728,28,29⟩ State.av182 148979651 := PieceCheck.fee F183.valid n0402
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,3720,3728,29,30⟩ State.av182 148979651 := L107.paid State.av182
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,3720,3728,14,15⟩ State.av182 148979651 := PieceCheck.cutT 2 (by decide) 29 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,3720,3728,14,15⟩ State.av181 147270175 := PieceCheck.fee F182.valid n0400
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1856,1864,14,15⟩ State.av181 147270175 := PieceCheck.cutY 2 (by decide) 3720 n0398 n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1856,1864,14,15⟩ State.av180 144164368 := PieceCheck.fee F181.valid n0397
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1856,1864,15,16⟩ State.av180 144164368 := L108.paid State.av180
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1856,1864,7,8⟩ State.av180 144164368 := PieceCheck.cutT 2 (by decide) 15 n0396 n0404
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1856,1864,7,8⟩ State.av179 143060974 := PieceCheck.fee F180.valid n0395
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1864,1872,28,29⟩ State.av186 149846794 := L109.paid State.av186
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1864,1872,28,29⟩ State.av185 148848525 := PieceCheck.fee F186.valid n0410
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1864,1872,29,30⟩ State.av187 149500774 := L110.paid State.av187
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1864,1872,29,30⟩ State.av185 148848525 := PieceCheck.fee F187.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1864,1872,14,15⟩ State.av185 148848525 := PieceCheck.cutT 2 (by decide) 29 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1864,1872,14,15⟩ State.av184 147399779 := PieceCheck.fee F185.valid n0408
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1864,1872,15,16⟩ State.av188 148531559 := L111.paid State.av188
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1864,1872,15,16⟩ State.av184 147399779 := PieceCheck.fee F188.valid n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1864,1872,7,8⟩ State.av184 147399779 := PieceCheck.cutT 2 (by decide) 15 n0407 n0413
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1864,1872,7,8⟩ State.av179 143060974 := PieceCheck.fee F184.valid n0406
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,928,936,7,8⟩ State.av179 143060974 := PieceCheck.cutY 2 (by decide) 1864 n0394 n0405
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,928,936,7,8⟩ State.av178 139565870 := PieceCheck.fee F179.valid n0393
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1856,1864,56,57⟩ State.av193 150697742 := L112.paid State.av193
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1856,1864,56,57⟩ State.av192 150413215 := PieceCheck.fee F193.valid n0424
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1856,1864,57,58⟩ State.av194 150949911 := L113.paid State.av194
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1856,1864,57,58⟩ State.av192 150413215 := PieceCheck.fee F194.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1856,1864,28,29⟩ State.av192 150413215 := PieceCheck.cutT 2 (by decide) 57 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1856,1864,28,29⟩ State.av191 145897766 := PieceCheck.fee F192.valid n0422
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3712,3728,29,30⟩ State.av196 151257232 := L114.paid State.av196
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3712,3728,29,30⟩ State.av195 148691982 := PieceCheck.fee F196.valid n0430
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3712,3728,29,30⟩ State.av197 151243931 := L115.paid State.av197
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3712,3728,29,30⟩ State.av195 148691982 := PieceCheck.fee F197.valid n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1856,1864,29,30⟩ State.av195 148691982 := PieceCheck.cutX 2 (by decide) 1964 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1856,1864,29,30⟩ State.av191 145897766 := PieceCheck.fee F195.valid n0428
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1856,1864,14,15⟩ State.av191 145897766 := PieceCheck.cutT 2 (by decide) 29 n0421 n0427
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1856,1864,14,15⟩ State.av190 145486745 := PieceCheck.fee F191.valid n0420
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1864,1872,14,15⟩ State.av198 151320778 := L116.paid State.av198
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1864,1872,14,15⟩ State.av190 145486745 := PieceCheck.fee F198.valid n0434
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,928,936,14,15⟩ State.av190 145486745 := PieceCheck.cutY 2 (by decide) 1864 n0419 n0433
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,928,936,14,15⟩ State.av189 143059274 := PieceCheck.fee F190.valid n0418
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3712,3728,30,31⟩ State.av202 151393225 := L117.paid State.av202
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3712,3728,30,31⟩ State.av201 149129528 := PieceCheck.fee F202.valid n0442
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3712,3728,31,32⟩ State.av201 149129528 := L118.paid State.av201
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,3712,3728,15,16⟩ State.av201 149129528 := PieceCheck.cutT 2 (by decide) 31 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,3712,3728,15,16⟩ State.av200 147349356 := PieceCheck.fee F201.valid n0440
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3712,3728,30,31⟩ State.av204 151589979 := L119.paid State.av204
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3712,3728,30,31⟩ State.av203 150133918 := PieceCheck.fee F204.valid n0447
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3712,3728,31,32⟩ State.av205 151609887 := L120.paid State.av205
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3712,3728,31,32⟩ State.av203 150133918 := PieceCheck.fee F205.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,3712,3728,15,16⟩ State.av203 150133918 := PieceCheck.cutT 2 (by decide) 31 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,3712,3728,15,16⟩ State.av200 147349356 := PieceCheck.fee F203.valid n0445
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1856,1864,15,16⟩ State.av200 147349356 := PieceCheck.cutX 2 (by decide) 1964 n0439 n0444
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1856,1864,15,16⟩ State.av199 145482178 := PieceCheck.fee F200.valid n0438
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1864,1872,30,31⟩ State.av207 151333810 := L121.paid State.av207
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1864,1872,30,31⟩ State.av206 150516806 := PieceCheck.fee F207.valid n0453
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1864,1872,31,32⟩ State.av208 151736495 := L122.paid State.av208
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1864,1872,31,32⟩ State.av206 150516806 := PieceCheck.fee F208.valid n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1864,1872,15,16⟩ State.av206 150516806 := PieceCheck.cutT 2 (by decide) 31 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1864,1872,15,16⟩ State.av199 145482178 := PieceCheck.fee F206.valid n0451
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,928,936,15,16⟩ State.av199 145482178 := PieceCheck.cutY 2 (by decide) 1864 n0437 n0450
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,928,936,15,16⟩ State.av189 143059274 := PieceCheck.fee F199.valid n0436
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,928,936,7,8⟩ State.av189 143059274 := PieceCheck.cutT 2 (by decide) 15 n0417 n0435
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,928,936,7,8⟩ State.av178 139565870 := PieceCheck.fee F189.valid n0416
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,464,468,7,8⟩ State.av178 139565870 := PieceCheck.cutX 2 (by decide) 490 n0392 n0415
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,464,468,7,8⟩ State.av177 133513725 := PieceCheck.fee F178.valid n0391
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1856,1864,28,29⟩ State.av212 150696297 := L123.paid State.av212
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1856,1864,29,30⟩ State.av213 151073777 := L124.paid State.av213
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1856,1864,29,30⟩ State.av212 150696297 := PieceCheck.fee F213.valid n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1856,1864,14,15⟩ State.av212 150696297 := PieceCheck.cutT 2 (by decide) 29 n0464 n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1856,1864,14,15⟩ State.av211 149157970 := PieceCheck.fee F212.valid n0463
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1864,1872,14,15⟩ State.av214 151206154 := L125.paid State.av214
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1864,1872,14,15⟩ State.av211 149157970 := PieceCheck.fee F214.valid n0468
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,928,936,14,15⟩ State.av211 149157970 := PieceCheck.cutY 2 (by decide) 1864 n0462 n0467
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,928,936,14,15⟩ State.av210 146572681 := PieceCheck.fee F211.valid n0461
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3712,3720,30,31⟩ State.av218 150852773 := L126.paid State.av218
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3712,3720,30,31⟩ State.av217 150568246 := PieceCheck.fee F218.valid n0476
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3712,3720,31,32⟩ State.av219 150947000 := L127.paid State.av219
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3712,3720,31,32⟩ State.av217 150568246 := PieceCheck.fee F219.valid n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3712,3720,15,16⟩ State.av217 150568246 := PieceCheck.cutT 2 (by decide) 31 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3712,3720,15,16⟩ State.av216 150259019 := PieceCheck.fee F217.valid n0474
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3720,3728,15,16⟩ State.av220 151655921 := L128.paid State.av220
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3720,3728,15,16⟩ State.av216 150259019 := PieceCheck.fee F220.valid n0480
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1856,1864,15,16⟩ State.av216 150259019 := PieceCheck.cutY 2 (by decide) 3720 n0473 n0479
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1856,1864,15,16⟩ State.av215 148776738 := PieceCheck.fee F216.valid n0472
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1864,1872,30,31⟩ State.av221 151531083 := L129.paid State.av221
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1864,1872,31,32⟩ State.av221 151531083 := L130.paid State.av221
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1864,1872,15,16⟩ State.av221 151531083 := PieceCheck.cutT 2 (by decide) 31 n0483 n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1864,1872,15,16⟩ State.av215 148776738 := PieceCheck.fee F221.valid n0482
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,928,936,15,16⟩ State.av215 148776738 := PieceCheck.cutY 2 (by decide) 1864 n0471 n0481
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,928,936,15,16⟩ State.av210 146572681 := PieceCheck.fee F215.valid n0470
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,928,936,7,8⟩ State.av210 146572681 := PieceCheck.cutT 2 (by decide) 15 n0460 n0469
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,928,936,7,8⟩ State.av209 143600636 := PieceCheck.fee F210.valid n0459
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1856,1864,28,29⟩ State.av224 149976454 := L131.paid State.av224
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1856,1864,29,30⟩ State.av225 150311194 := L132.paid State.av225
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1856,1864,29,30⟩ State.av224 149976454 := PieceCheck.fee F225.valid n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1856,1864,14,15⟩ State.av224 149976454 := PieceCheck.cutT 2 (by decide) 29 n0491 n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1856,1864,14,15⟩ State.av223 147541753 := PieceCheck.fee F224.valid n0490
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3712,3720,15,16⟩ State.av227 150519556 := L133.paid State.av227
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3712,3720,15,16⟩ State.av226 150282119 := PieceCheck.fee F227.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3720,3728,15,16⟩ State.av228 151537870 := L134.paid State.av228
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3720,3728,15,16⟩ State.av226 150282119 := PieceCheck.fee F228.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1856,1864,15,16⟩ State.av226 150282119 := PieceCheck.cutY 2 (by decide) 3720 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1856,1864,15,16⟩ State.av223 147541753 := PieceCheck.fee F226.valid n0495
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1856,1864,7,8⟩ State.av223 147541753 := PieceCheck.cutT 2 (by decide) 15 n0489 n0494
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1856,1864,7,8⟩ State.av222 146318727 := PieceCheck.fee F223.valid n0488
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1864,1872,28,29⟩ State.av230 149775939 := L135.paid State.av230
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1864,1872,29,30⟩ State.av231 150708935 := L136.paid State.av231
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1864,1872,29,30⟩ State.av230 149775939 := PieceCheck.fee F231.valid n0506
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1864,1872,14,15⟩ State.av230 149775939 := PieceCheck.cutT 2 (by decide) 29 n0504 n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1864,1872,14,15⟩ State.av229 148872340 := PieceCheck.fee F230.valid n0503
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1864,1872,30,31⟩ State.av233 150817578 := L137.paid State.av233
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1864,1872,30,31⟩ State.av232 150384749 := PieceCheck.fee F233.valid n0510
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1864,1872,31,32⟩ State.av234 150719489 := L138.paid State.av234
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1864,1872,31,32⟩ State.av232 150384749 := PieceCheck.fee F234.valid n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1864,1872,15,16⟩ State.av232 150384749 := PieceCheck.cutT 2 (by decide) 31 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1864,1872,15,16⟩ State.av229 148872340 := PieceCheck.fee F232.valid n0508
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1864,1872,7,8⟩ State.av229 148872340 := PieceCheck.cutT 2 (by decide) 15 n0502 n0507
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1864,1872,7,8⟩ State.av222 146318727 := PieceCheck.fee F229.valid n0501
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,928,936,7,8⟩ State.av222 146318727 := PieceCheck.cutY 2 (by decide) 1864 n0487 n0500
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,928,936,7,8⟩ State.av209 143600636 := PieceCheck.fee F222.valid n0486
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,464,468,7,8⟩ State.av209 143600636 := PieceCheck.cutX 2 (by decide) 494 n0458 n0485
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,464,468,7,8⟩ State.av177 133513725 := PieceCheck.fee F209.valid n0457
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,232,234,7,8⟩ State.av177 133513725 := PieceCheck.cutX 2 (by decide) 246 n0390 n0456
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,232,234,7,8⟩ State.av136 129307598 := PieceCheck.fee F177.valid n0389
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,232,234,3,4⟩ State.av136 129307598 := PieceCheck.cutT 2 (by decide) 7 n0303 n0388
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,232,234,3,4⟩ State.av135 128356918 := PieceCheck.fee F136.valid n0302
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,936,944,12,13⟩ State.av239 149304799 := L139.paid State.av239
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,936,944,12,13⟩ State.av238 144341493 := PieceCheck.fee F239.valid n0522
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,936,944,13,14⟩ State.av240 149247102 := L140.paid State.av240
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,936,944,13,14⟩ State.av238 144341493 := PieceCheck.fee F240.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,936,944,6,7⟩ State.av238 144341493 := PieceCheck.cutT 2 (by decide) 13 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,936,944,6,7⟩ State.av237 140174217 := PieceCheck.fee F238.valid n0520
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1872,1880,12,13⟩ State.av242 149334033 := L141.paid State.av242
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1872,1880,13,14⟩ State.av242 149334033 := L142.paid State.av242
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1872,1880,6,7⟩ State.av242 149334033 := PieceCheck.cutT 2 (by decide) 13 n0529 n0530
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1872,1880,6,7⟩ State.av241 148514588 := PieceCheck.fee F242.valid n0528
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1880,1888,6,7⟩ State.av243 149512350 := L143.paid State.av243
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1880,1888,6,7⟩ State.av241 148514588 := PieceCheck.fee F243.valid n0532
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,936,944,6,7⟩ State.av241 148514588 := PieceCheck.cutY 2 (by decide) 1880 n0527 n0531
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,936,944,6,7⟩ State.av237 140174217 := PieceCheck.fee F241.valid n0526
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,468,472,6,7⟩ State.av237 140174217 := PieceCheck.cutX 2 (by decide) 490 n0519 n0525
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,468,472,6,7⟩ State.av236 138554215 := PieceCheck.fee F237.valid n0518
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1872,1880,14,15⟩ State.av247 148152932 := L144.paid State.av247
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1872,1880,14,15⟩ State.av246 147764041 := PieceCheck.fee F247.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1872,1880,15,16⟩ State.av248 149514895 := L145.paid State.av248
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1872,1880,15,16⟩ State.av246 147764041 := PieceCheck.fee F248.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1872,1880,7,8⟩ State.av246 147764041 := PieceCheck.cutT 2 (by decide) 15 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1872,1880,7,8⟩ State.av245 146888308 := PieceCheck.fee F246.valid n0538
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1880,1888,14,15⟩ State.av249 149240714 := L146.paid State.av249
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1880,1888,15,16⟩ State.av250 149828853 := L147.paid State.av250
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1880,1888,15,16⟩ State.av249 149240714 := PieceCheck.fee F250.valid n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1880,1888,7,8⟩ State.av249 149240714 := PieceCheck.cutT 2 (by decide) 15 n0545 n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1880,1888,7,8⟩ State.av245 146888308 := PieceCheck.fee F249.valid n0544
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,936,944,7,8⟩ State.av245 146888308 := PieceCheck.cutY 2 (by decide) 1880 n0537 n0543
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,936,944,7,8⟩ State.av244 144308015 := PieceCheck.fee F245.valid n0536
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,936,944,14,15⟩ State.av251 150636725 := L148.paid State.av251
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,936,944,15,16⟩ State.av252 151403317 := L149.paid State.av252
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,936,944,15,16⟩ State.av251 150636725 := PieceCheck.fee F252.valid n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,936,944,7,8⟩ State.av251 150636725 := PieceCheck.cutT 2 (by decide) 15 n0550 n0551
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,936,944,7,8⟩ State.av244 144308015 := PieceCheck.fee F251.valid n0549
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,468,472,7,8⟩ State.av244 144308015 := PieceCheck.cutX 2 (by decide) 490 n0535 n0548
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,468,472,7,8⟩ State.av236 138554215 := PieceCheck.fee F244.valid n0534
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,468,472,3,4⟩ State.av236 138554215 := PieceCheck.cutT 2 (by decide) 7 n0517 n0533
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,468,472,3,4⟩ State.av235 135263479 := PieceCheck.fee F236.valid n0516
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1872,1880,6,7⟩ State.av256 149365546 := L150.paid State.av256
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1872,1880,6,7⟩ State.av255 147847475 := PieceCheck.fee F256.valid n0560
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1872,1880,6,7⟩ State.av257 149286948 := L151.paid State.av257
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1872,1880,6,7⟩ State.av255 147847475 := PieceCheck.fee F257.valid n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,936,940,6,7⟩ State.av255 147847475 := PieceCheck.cutX 2 (by decide) 988 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,936,940,6,7⟩ State.av254 147269126 := PieceCheck.fee F255.valid n0558
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,940,944,12,13⟩ State.av258 148465030 := L152.paid State.av258
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,940,944,13,14⟩ State.av259 149373489 := L153.paid State.av259
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,940,944,13,14⟩ State.av258 148465030 := PieceCheck.fee F259.valid n0567
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,940,944,6,7⟩ State.av258 148465030 := PieceCheck.cutT 2 (by decide) 13 n0565 n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,940,944,6,7⟩ State.av254 147269126 := PieceCheck.fee F258.valid n0564
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,468,472,6,7⟩ State.av254 147269126 := PieceCheck.cutY 2 (by decide) 940 n0557 n0563
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,468,472,6,7⟩ State.av253 144151524 := PieceCheck.fee F254.valid n0556
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1872,1880,7,8⟩ State.av262 150545524 := L154.paid State.av262
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1872,1880,7,8⟩ State.av261 147944739 := PieceCheck.fee F262.valid n0573
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1872,1880,14,15⟩ State.av263 149476552 := L155.paid State.av263
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1872,1880,15,16⟩ State.av263 149476552 := L156.paid State.av263
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1872,1880,7,8⟩ State.av263 149476552 := PieceCheck.cutT 2 (by decide) 15 n0576 n0577
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1872,1880,7,8⟩ State.av261 147944739 := PieceCheck.fee F263.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,936,940,7,8⟩ State.av261 147944739 := PieceCheck.cutX 2 (by decide) 988 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,936,940,7,8⟩ State.av260 146984916 := PieceCheck.fee F261.valid n0571
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1880,1888,7,8⟩ State.av265 149189911 := L157.paid State.av265
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1880,1888,7,8⟩ State.av264 148473508 := PieceCheck.fee F265.valid n0581
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1880,1888,14,15⟩ State.av266 149392780 := L158.paid State.av266
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1880,1888,15,16⟩ State.av266 149392780 := L159.paid State.av266
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1880,1888,7,8⟩ State.av266 149392780 := PieceCheck.cutT 2 (by decide) 15 n0584 n0585
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1880,1888,7,8⟩ State.av264 148473508 := PieceCheck.fee F266.valid n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,940,944,7,8⟩ State.av264 148473508 := PieceCheck.cutX 2 (by decide) 988 n0580 n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,940,944,7,8⟩ State.av260 146984916 := PieceCheck.fee F264.valid n0579
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,468,472,7,8⟩ State.av260 146984916 := PieceCheck.cutY 2 (by decide) 940 n0570 n0578
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,468,472,7,8⟩ State.av253 144151524 := PieceCheck.fee F260.valid n0569
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,468,472,3,4⟩ State.av253 144151524 := PieceCheck.cutT 2 (by decide) 7 n0555 n0568
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,468,472,3,4⟩ State.av235 135263479 := PieceCheck.fee F253.valid n0554
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,234,236,3,4⟩ State.av235 135263479 := PieceCheck.cutX 2 (by decide) 246 n0515 n0553
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,234,236,3,4⟩ State.av135 128356918 := PieceCheck.fee F235.valid n0514
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,116,118,3,4⟩ State.av135 128356918 := PieceCheck.cutY 2 (by decide) 234 n0301 n0513
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,116,118,3,4⟩ State.av105 118662720 := PieceCheck.fee F135.valid n0300
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,58,59,3,4⟩ State.av105 118662720 := PieceCheck.cutX 2 (by decide) 61 n0233 n0299
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,58,59,3,4⟩ State.av000 118201627 := PieceCheck.fee F105.valid n0232
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,58,59,1,2⟩ State.av000 118201627 := PieceCheck.cutT 2 (by decide) 3 n0002 n0231
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,58,59,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,58,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_58_3
