import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_29_42_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,20,12,10,9,6,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,84,6,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,2,4,1,23,9,8,0,8,17,16,31,5,0,12,10,18,9,1,1,26,14,2,2,3,10,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,6,21,10,0,0,1,1,3,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,5,19,1,1,7,5,31,20,8,4,0,13,14,1,3,5,0,2,17,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,9,13,5,0,0,5,2,5,1,1,0,8,0,7,10,2,10,2,2,1,7,15,0,6,5,1,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,6,6,5,4,0,0,3,1,2,1,0,0,1,15,2,6,3,7,1,7,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,2,7,1,4,15,7,2,0,2,6,26,11,1,2,5,1,2,6,2,5,4,15,1,8,0,0,5,0,3,0,11,1,8,35,6,1,3,6,1,0,1,6,2,2,4,3,6,4,1,21,15,6,31,177,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,6,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,8,13,0,28,4,0,0,14,3,4,11,22,6,10,3,34,17,41,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,0,1,0,0,1,0,0,0,2,0,0,0,2,0,0,0,0,1,0,0,6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,4,2,2,1,2,2,0,2,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,3,2,0,0,0,3,1,0,1,1,4,3,1,4,23,2,2,0,1,0,5,1,0,1,0,0,1,1,0,1,0,3,0,0,0,0,0,0,0,0,0,0,4,8,1,4,1,1,0,5,2,0,0,0,1,1,0,4,0,0,1,1,0,0,2,2,3,2,2,0,2,0,2,0,0,0,1,4,0,0,1,3,4,1,1,0,0,0,2,0,0,0,3,18,2,5,0,4,3,4,0,1,1,0,1,2,1,3,10,0,3,2,2,1,0,2,0,2,2,0,3,4,0,4,0,4,7,4,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17,24,2,4,10,1,2,197,0,8,1,0,2,1,1,0,1,1,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,0,0,0,0,0,0,0,3,186,1,3,0,3,0,0,0,1,13,1,0,0,0,1,4,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [31,0,0,0,2,0,67,16,39,0,7,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,1,26,53,62,9,3,0,4,3,3,7,0,2,11,0,2,0,0,3,1,2,0,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,55,32,13,37,0,6,5,3,6,3,5,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,1,9,12,3,3,0,4,0,1,15,13,1,17,5,7,2,8,37,1,7,15,0,2,8,2,0,2,0,1,0,1,1,7]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [2,10,19,2,2,6,4,3,1,6,6,17,41,11,0,23,9,4,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,10,6,23,0,15,10,14,33,16,16,11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [125]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [50,2,65,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [25,0,11,2,0,0,0,1,0,0,4,5,0,0,15,13,1,17,4,1,7,2,3,5,33,0,4,1,0,1,0,0]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [4,13,93,17,3,6,0,0,1,2,1,2,1,4,2,3,7,16,1,1,10,6,5,1,8,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,2,1,2,24,157,1,6,5,4,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,0,0,0,0,2,138,1,2,0,2,0,0,0,0,1,10,1,0,0,1,4,2,0,2,0,0,0,0,0,0,0,2,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,67,62,11,0,1,0,7,0,0,1,0,2,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [142,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [20,2,5,2,1,0,2,6,3,0,5,13,17,8,17,3,1,0,3,0,3,4,2,5,3,2]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [8,91,4,5,2,7,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,0,7,0,6,17,4,7,2,4,8,44,4,3,0,0,2,8,0,0,1,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [13,88,11,0,0,0,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,14,12,4,3,3,41,3,15,3,11]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [10,8,0,3,1,1,0,5,2,1,0,2,6,1,1,0,3,1,5,0,2,0,0,1,4,5,6,8,16,0,3,0,0,0,3,0,0,2,4,0,1,6,6,8]
noncomputable def av022 := keep p022 av013
def p023 : List ℕ := [13,11,63,5,3,0,11,14,14,1,13,2,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [100]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [100]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [5,7,1,11,1,2,7,4,3,2,5,2,30,2,4,0,10,2,7,13,6,10,2,2]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [6,0,83,2,0,1,2,0,0,11,2,1,6,0,2,1,1,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8,39,40,4,4,6,3,5,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7,0,6,16,5,0,6,47,3,0,6,9]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [13,71]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [81]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [9,3,20,3,1,0,6,19,4,0,2,5,6,17]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [77]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [14,15,2,6,2,1,0,2,6,3,0,5,13,17,8,17,3,1,0,3,0,0,2,4,0,1,2,3,6,8,1,1,13,23,0,0]
noncomputable def av034 := keep p034 av012
def p035 : List ℕ := [0,0,1,13,92,4,4,0,9,31,6,5,3,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [147,3,3,12]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [118]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,0,1,2,15,0,25,4,7,2,0,0,11,34,29,18,6,5,6]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [4,2,108,6,1,9,2,0,1,3,0,2,3,3,1,0,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [114]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [114,16]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [94,6,4,5,4]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [3,3,17,4,1,2,6,2,1,0,2,6,2,0,0,3,1,6,2,2,0,10,6,8,1,17,12,1,17,29,3,9,6,5,1,8,0]
noncomputable def av043 := keep p043 av011
def p044 : List ℕ := [6,0,0,1,26,112,8,15,7,1,5,0,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,1,0,0,0,2,114,11,1,2,0,0,1,0,0,0,0,0,11,1,0,1,0,0,2,0,1,2,0,0,0,0,0,0,2,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,49,65,22,0,0,0,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [16]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,6,11,16,3,3,52,6,2,1,8,10,12]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [6,6,4,6,3,7,4,2,0,3,46,6,3,0,1,2,1,9]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [2,6,9,83,3,2,2,0,3,1,0,1,2,0,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [12,0,11,9,4,0,57,12,0,3,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [84,16]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [26,5]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [36,1,6,0,1,61,11,1]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [85,16,0,12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [29,8,42,3,17,2,4]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [98]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [13]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [3,11,3,3,8,6,1,6,0,1,50,0,15,1,3,0,0,0,2,0,0]
noncomputable def av059 := keep p059 av049
def p060 : List ℕ := [36,73,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [94,5,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [100,0,6]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [2,5,22,2,7,29,22,5,0,6]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [8,1,17,0,12,9,2,4,6,3,1,0,2,1,3,7,5,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [12,6,0,3,6,1,1,2,4,0,3,2,0,1,1,0,4,1,0,1,0,34,6,3,0,0,0,2,1,4,5,7,15,1]
noncomputable def av065 := keep p065 av044
def p066 : List ℕ := [3,6,4,8,53,5,3,4,7,2,3,0,12,1,18,7,3,5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,0,9,0,0,8,8,60,2,3,0,0,0,8,2,1,4,6,0,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7,20,37,3,0,0,3,6,6,2,10,11,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,2,69,6,0,1,5,0,2,0,4,1,0,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [70]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6,1,10,8,21]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [61,10,6]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [2,1,0,1,3,10,3,1,37,3,1,3,16,10,10,0]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [70,8,0,0,0,5,0,2,0,2,1,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [10,4,8,56,0,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [12,17,36,6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [21,24,30,1,11,1]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [6,1,1,9,0,0,10,12,0,3,0,8,0,8,6,6]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [61]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [24,4,14,9]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [8,4,0,19,0,22,2,11,3,1,1,1,7,6,3,7,28,1]
noncomputable def av081 := keep p081 av066
def p082 : List ℕ := [2,2,0,0,0,75,1,2,0,0,0,7,1,0,1,4,5,0,0,0,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [73,28]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [6,0,17,1,10,11,3,0,17,17]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [46,16,6,3,3,2]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [3,11,1,0,1,3,11,1,0,1,20,2,11,0,5,5,2,7,2,3,0,8,3,10,6,2,4,2,0,2,5]
noncomputable def av086 := keep p086 av065
def p087 : List ℕ := [4,0,0,0,2,77,1,0,0,1,0,0,0,0,1,6,1,1,0,0,7,0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3,7,8,54,14,0,3,0,1,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [25,45,12,0,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [9]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [79]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,30,11,3,0,8,4,15]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [7,63]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [34]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [8,0,12,0,10,11,3,0,8,1,2,16]
noncomputable def av095 := keep p095 av088
def p096 : List ℕ := [2,1,11,51,0,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [5,61]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [50]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [27,4,13,6,4]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [2,6,14,12,11,3,0,8,4,17]
noncomputable def av100 := keep p100 av087
def p101 : List ℕ := [74,0,17]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [36,13,7,4,17]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [9,4,14,0,8,2,2,4,1,0,0,1,1,0,3,4,0,0,0,1,8,18]
noncomputable def av103 := keep p103 av086
def p104 : List ℕ := [5,2,3,10,26,4,11,0,1,1,1,0,13,10]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [4,0,0,0,56,2,5,1,1,0,7,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [6,44]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [40]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [44,10,2]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [5,0,0,1,2,25,8,0,2,5,0,8,0,3,1,0,0,2,5,1,1,9,1]
noncomputable def av109 := keep p109 av103
def p110 : List ℕ := [3,12,6,11,12,4,2,0,1,1,5,2,37,6,3,0,1,2,1,4,5,23,1,38,4]
noncomputable def av110 := keep p110 av043
def p111 : List ℕ := [2,2,0,0,1,114,4,8,13,7,1,1,3,0,4,0,3,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4,8,33,52,10,2,2,0,0,2,3,0,0,3,0,1,4,2,1,2,1,6,0,1,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0,0,2,83,1,0,2,4,4,9,10,10,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4,0,2,17,0,4,17,1,63,8,9,0]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [1,93,8,0,2,4,0,2,0,3,1,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [9,53,11,10,16,2]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [3,0,0,0,2,3,2,11,0,17,5,1,0,54,5,0,0,2,3,0,0,0,0,4,4,1,0,1,2,1,5,0,0,0,0]
noncomputable def av117 := keep p117 av111
def p118 : List ℕ := [94,9,0,12,0,5]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [39,69,1,0,2,3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [106]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [116]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [8,1,11,10,0,0,1,10,12,0,3,0,5,0,3,1,0,2,1,3,8,6,0]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [58]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1,8,23,0,12,12,4,6,4,1,3,5,9,8,0,17]
noncomputable def av124 := keep p124 av117
def p125 : List ℕ := [18,0,0,0,0,2,7,0,1,10,0,0,1,0,5,1,0,4,9,2,0,3,0,5,0,3,1,0,2,1,0,2,5,1,2,3,1,14,0,1]
noncomputable def av125 := keep p125 av110
def p126 : List ℕ := [5,0,2,91,10,7,1,6,4]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [9,0,3,17,32,2,0,2,5,7,4,7,12,18,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [72]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2,7,3,18,9,4,4,1,5,0,0,2,1,0,4,0,10,4,25,14]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [36,9,4,4,1,5,0,3,2,4,0,10,4,22,23]
noncomputable def av130 := keep p130 av125
def p131 : List ℕ := [3,3,0,0,0,1,4,8,16,0,1,0,3,0,3,0,7,32,1,17,4,1,7,2,3,5,33,0,4,1,0,1,53,0,8,5,2,0,2,4,2,0,2,1,1,0,3,3]
noncomputable def av131 := keep p131 av000
def p132 : List ℕ := [4,0,0,0,0,2,153,0,12,1,3,0,0,1,0,0,0,0,0,0,13,1,0,2,0,1,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [25,9,2,0,3,2,2,9,0,0,0,3,8,2,2,0,10,6,8,32,11,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [13,0,0,3,1,2,11,12,1,4,0,2,0,1,1,8,17,28,2,1,0,1,2,1,39,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [2,0,17,0,1,0,27,74,3,5,0,0,0,0,2,1,8]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [25,109,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [22,46,18,13,1,6,30,2]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [19,0,0,3,1,2,0,9,1,0,0,0,2,2,0,1,2,3,1,0,0,0,0,3,1,0,2,0,1,0,1,0,1,0,6,0,1,0,6,8,1,28,1,1,1,0,1,2,1,0,0]
noncomputable def av138 := keep p138 av131
def p139 : List ℕ := [27,0,1,0,3,1,21,87,5,14,4,4,4,1,4,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [5,0,0,0,2,109,1,3,0,0,1,2,1,0,11,1,0,2,0,2,1,1,1,1,0,2,0,0,0,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [4,13,7,0,0,16,56,0,15,1,0,0,9,0,0,1,1,0,1,0,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [13,0,19,2,0,5,14,2,0,4,5,0,5,1,5,3]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [14,3,16,67,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [6,19,53,22]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [3,2,5,18,0,7,2,2,4,2,3,2,2,5,0,1,4,3,16,8]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [11,14,17,4,0,2,2,5]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [55,1,9]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [2,0,9,0,0,22,0,0,1,0,6,1,2,9,1,0,0,3,0,5,0,0,4,1,0,2,1,0,2,6,20,17]
noncomputable def av148 := keep p148 av140
def p149 : List ℕ := [5,15,0,41,12,3,9,0,0,12,0,5,1,4]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [2,9,7,49,12,9,0,2,0,1,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [29,56]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [69]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [25,13,12,6,4,2,2,5,0]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [28,13,12,6,4,3,2,6,21,0]
noncomputable def av154 := keep p154 av149
def p155 : List ℕ := [5,15,9,8,3,0,3,0,0,0,4,0,0,2,1,0,0,4,0,1,16,0,0,12,1,2,0,0,6]
noncomputable def av155 := keep p155 av148
def p156 : List ℕ := [32,21,22,0,0,0,2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [80]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [55]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [6,29,3,0,4,0,9,3,5]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [49,2,5]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [8,26,13,2,18]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [12,5,0,0,2,7,1,1,5,1,0,0,1,0,6,1,2,1,0,3,0,1,0,0,0,0,3,0,1,0,0,1,0,0,1,2,1,0,0,1,1,0,2,0,0,4,29]
noncomputable def av162 := keep p162 av139
def p163 : List ℕ := [5,0,11,7,50,4,0,1,2,1,0,10,1,0,6,1,1,3,0,2,0,0,2]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [5,0,2,9,32,7,1,3,4,1,2,1,0,4,9,0,8]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [54,10,1,11,1,0,1,0,0,0,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [3,0,5,13,31,2,2,6,2,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [60]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [60]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [4,23,4,14,4,2,12,2,0]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [3,59,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [55]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [9,0,12,6,3,2,3,11,2]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [10,0,12,0,6,0,6,1,1,3,8,2,2,8]
noncomputable def av173 := keep p173 av164
def p174 : List ℕ := [44,7,1,10,4,1,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [4,5,11,35,0,3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [50,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [7,13,28,0,8]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [3,4,44,0]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [8,47,0]
noncomputable def av179 := keep p179 av173
def p180 : List ℕ := [5,0,2,9,16,0,3,2,3,3,0,5,2,8,4,1,0,0,12,0,0,1,3,0,0,1]
noncomputable def av180 := keep p180 av163
def p181 : List ℕ := [4,23,18,13,9,0,3,1]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [65,0,1]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [21,1,0,8,22]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [7,2,30,2]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [7,2]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [7,2,10,1,0,8,1,2,11,5]
noncomputable def av186 := keep p186 av181
def p187 : List ℕ := [7,29,2,2,2,7,6]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [45,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [45,0]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [25,11,2,14,0,4]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [43]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [43]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [39]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [3,4,2,23,2,0,0,12,5,19]
noncomputable def av194 := keep p194 av180
def p195 : List ℕ := [7,33,2,5,8]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [58]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [43]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [3,3,11,9,11,2]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [22,31,1,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [40]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [3,9,2,23,0,3,0,1,3,3,0,8,3,7,44]
noncomputable def av201 := keep p201 av162
def p202 : List ℕ := [2,9,10,29,2,2,3,15,0,2,16,19]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [53,4]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [34,6,11,37,11]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [2,9,24,6,8,2,6,19,16,1,1,5,1,1]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [21,30,0,18,0,16]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [52,9,9,0,16,7,0]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [5,12,0,0,6,0,1,0,3,13,0,0,1,0,0,3,2,0,0,2,1,0,3,0,0,0,0,0,0,0,3,0,1,0,0,1,0,2,2,1,1,1,1,3,0,0,4,16,0,1,2,1,0,8,14,0,3,0,1,1,0,3,0,0,0,1,1,0]
noncomputable def av208 := keep p208 av138
def p209 : List ℕ := [5,0,0,2,57,0,11,1,3,3,12,1,0,2,0,1,1,1,0,0,2,1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [80,0,8,1,0,2]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [82]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [3,30,6,3,0,1,1,0,0,4,0,2,22,16]
noncomputable def av212 := keep p212 av209
def p213 : List ℕ := [3,31,30,1,0,9,0,2,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [5,62,3]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [6,1,28,1,0]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [2,0,5,23,8,20,0,3,6,2]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [17,38,7,0,0,3]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [43,9]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [44]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [47]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [49]
noncomputable def av221 := keep p221 av216
def p222 : List ℕ := [49]
noncomputable def av222 := keep p222 av216
def p223 : List ℕ := [3,3,1,23,2,26,0,3,5,0,2]
noncomputable def av223 := keep p223 av215
def p224 : List ℕ := [64,0]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [54]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [49]
noncomputable def av226 := keep p226 av223
def p227 : List ℕ := [38,6,3,0,0,0,1,0,0,4,0,2,28]
noncomputable def av227 := keep p227 av208
def p228 : List ℕ := [5,0,0,2,8,7,0,1,1,23,0,11,1,3,3,11,1,0,2,0,1,1,1,0,0,2]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [4,26,29,1,0,9,0,2,1,1,2]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [17,7,41,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [6,6,6]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [6,1,22,1,0,1]
noncomputable def av232 := keep p232 av229
def p233 : List ℕ := [7,1,5,3,3,7,2,22,3,0,1,1,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [3]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [33,9]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [34]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [34,9]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [3,5,22,2,1]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [35,2]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [7,1,5,14,26,3,0,4]
noncomputable def av240 := keep p240 av232
def p241 : List ℕ := [3,26,14]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [35,4,3]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [40]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [7,1,23,1,0]
noncomputable def av244 := keep p244 av228
def p245 : List ℕ := [4,3,1,1,3,3,3,0,3,4,2,20,0,3,9,3,2]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [45,7,0,0,0,0,0,1,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [18,14,9]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [33,2]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [30,2,2]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [10,2,19,9]
noncomputable def av250 := keep p250 av246
def p251 : List ℕ := [16]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [34]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [21,6,3,1,0,2,10]
noncomputable def av253 := keep p253 av250
def p254 : List ℕ := [33,1,2,2,1]
noncomputable def av254 := keep p254 av245
def p255 : List ℕ := [31]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [31]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [4,3,1,3,1,1,10,2,1,21,1,0,3,5,0,2,1,4]
noncomputable def av257 := keep p257 av244
def p258 : List ℕ := [9,4,3,0,34,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [24,14]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [23,3,2,4,3]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [29]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [35]
noncomputable def av262 := keep p262 av259
def p263 : List ℕ := [27,0,3,7,2,1]
noncomputable def av263 := keep p263 av257
def p264 : List ℕ := [14,17,1,13]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [29]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [32]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [6,25,15,6]
noncomputable def av267 := keep p267 av263
def p268 : List ℕ := [32,0]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [32,0]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [11,1,0,1,25,0,0,0,1,0,34,24,2]
noncomputable def av270 := keep p270 av227
def p271 : List ℕ := [3,37,8,0,3,2,3,17,1,0,7,3,1]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [2,7,11,20,2,1,1,3,13]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [2,1,0,0,2,0,11,14,1,3,2,1,1,25,0,5]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [41]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [40,1,2]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [3,1,0,0,2,27,1,0,3,5,3,2,3,17,1,0,2,0,1,1,2,0,1]
noncomputable def av276 := keep p276 av270
def p277 : List ℕ := [3,33,0,8,1,4,1,16]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [17,20,0,9,12]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [5,5,5,12,7,10,9,2]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [34]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [42]
noncomputable def av281 := keep p281 av276
end State
namespace L000
def region : Geom := ⟨80,8,116,117,168,172,2,3⟩
noncomputable def hor := Physical.table [(33,96),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(17,8192000),(0,274810798080),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,262096),(0,262112),(0,4194224),(0,524128),(0,524032),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,1082742669331),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102688535 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,234,236,336,340,4,5⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,6881280),(0,274810798080),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,2097136),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114431514 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,234,236,340,344,4,5⟩
noncomputable def hor := Physical.table [(33,96),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32751),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,6881280),(0,272529096704),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,262096),(0,131040),(0,4194224),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124561488 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,234,236,336,340,5,6⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,274877906427),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,2097136),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112903639 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,468,472,680,684,5,6⟩
noncomputable def hor := Physical.table [(33,96),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,274810798080),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,4194224),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2182254297107),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120864150 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,468,472,684,688,10,11⟩
noncomputable def hor := Physical.table [(33,96),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,6881280),(0,274810798080),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,262096),(0,262112),(0,4194224),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2182254297107),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127733618 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,468,472,684,688,11,12⟩
noncomputable def hor := Physical.table [(33,96),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,274810798080),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,262096),(0,262112),(0,4194224),(0,524128),(0,524032),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2182254297107),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129084445 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,472,474,672,680,8,9⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,2097136),(0,261984),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125671079 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,472,474,672,680,9,10⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,2097136),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128148106 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,474,476,672,680,8,9⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438826515),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32707),(0,8128),(0,8064),(0,960),(0,864)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17591649173504),(0,36026598083788811),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140542734 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,948,952,1344,1352,18,19⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141366838 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,948,952,1344,1352,19,20⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,1024)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141366838 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,948,952,1352,1360,9,10⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17591649173504),(0,36027749135024139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,2097136),(0,261984),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143849670 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,238,240,336,340,16,17⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17591649173504),(0,36026598008291339),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65152),(0,65024),(0,4064),(0,65520),(0,992),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141286911 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,238,240,336,340,17,18⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822515),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17591649173504),(0,36026598016679947),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141286911 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,476,478,672,680,18,19⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438887955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36026598067011595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144041701 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,952,956,1344,1352,19,20⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438887955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36026598067011595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146866014 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,952,956,1352,1360,19,20⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822707),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17591649173504),(0,36026598016679947),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148522674 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,478,480,672,680,18,19⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145348464 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,478,480,672,680,19,20⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146470203 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,236,238,340,344,8,9⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17591649173504),(0,72055463738343435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,2097136),(0,261984),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137235487 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,238,240,340,344,8,9⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1021),(0,32763),(0,65529),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,3072)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,992),(0,2190844231699),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137937878 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,236,238,340,344,18,19⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822483),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17591649173504),(0,72055463738343435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,2097136),(0,261984),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139032558 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,236,238,340,344,19,20⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438887955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17591649173504),(0,36026598016679947),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,2097136),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140503274 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,238,240,340,344,9,10⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,2097136),(0,261984),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140296583 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,16,1888,1896,2688,2712,5,6⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124050833 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,16,1888,1896,2712,2720,5,6⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,2097136),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129212030 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,948,952,1344,1352,20,21⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141273877 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,948,952,1344,1352,21,22⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139967651 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,948,952,1352,1360,20,21⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755785235),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,261984),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144460937 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,948,952,1352,1360,42,43⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755723827),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,137237626880),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,2097136),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144951460 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,948,952,1352,1360,43,44⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755781139),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,137371844608),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144702890 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,948,952,1344,1352,22,23⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138615502 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,948,952,1344,1352,23,24⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,589824),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136730997 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,32,1896,1900,2704,2720,11,12⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,589824),(0,274810798080),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,2097136),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138704850 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,32,1900,1904,2704,2720,11,12⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,589824),(0,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145366445 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,952,956,1344,1352,40,41⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438887955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36026598067011595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148222638 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,952,956,1344,1352,41,42⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,412316729427),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36027697511530507),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149370784 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,956,960,1344,1352,20,21⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149805450 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,3808,3816,5376,5392,21,22⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147461711 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,3816,3824,5376,5392,21,22⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755767059),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151239471 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,1904,1912,2696,2704,21,22⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755756563),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36026598016679947),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149336100 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,956,960,1344,1352,42,43⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755703635),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36027697511530507),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151762618 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,956,960,1344,1352,43,44⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960)]
noncomputable def ver := Physical.table [(18,66504884224),(0,17591649173504),(0,36027697511530507),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151526234 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,952,956,1352,1360,20,21⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755777395),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36026598016679947),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146438190 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,952,956,1352,1360,21,22⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36026598067011595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147238304 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,956,960,1352,1360,10,11⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146594423 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,3808,3816,5376,5392,22,23⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144004614 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,3808,3816,5376,5392,23,24⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142731103 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,3808,3816,5392,5408,22,23⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755731987),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148114101 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,3808,3816,5392,5408,23,24⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147143794 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1908,1912,2688,2704,44,45⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,1024)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36027697587027979),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150960889 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,1908,1912,2688,2704,45,46⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8173),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151227627 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,1908,1912,2688,2704,23,24⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151118357 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,952,956,1352,1360,22,23⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36027697511530507),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148308706 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,952,956,1352,1360,23,24⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36026598067011595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148828936 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,956,958,1344,1360,44,45⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36026598067011595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151789608 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,956,958,1344,1360,45,46⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36026598067011595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152004770 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,958,960,1344,1360,22,23⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152238092 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,478,480,672,680,23,24⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,68652367872),(0,17591649173504),(0,18013299002048523),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153209086 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,236,238,340,344,20,21⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877776147),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17591649173504),(0,36026598067011595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,2097136),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141911625 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,472,474,680,688,21,22⟩
noncomputable def hor := Physical.table [(33,96),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755689043),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32706),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,589824),(0,274810798080),(0,17591649173504),(0,36027697511530507),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,2097072),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140953249 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,474,476,680,688,21,22⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755748403),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,274810798080),(0,17591649173504),(0,36026598016679947),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,2097136),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142977980 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,944,948,1360,1368,22,23⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32707),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,589824),(0,274810798080),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138538989 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,944,948,1360,1368,23,24⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,589824),(0,274810798080),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138490428 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,948,952,1360,1368,22,23⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,589824),(0,68652367872),(0,17591649173504),(0,36027697511530507),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143758882 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,948,952,1360,1368,23,24⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,589824),(0,68652367872),(0,17591649173504),(0,36027697511530507),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145284890 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,472,476,684,688,11,12⟩
noncomputable def hor := Physical.table [(33,480),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755686931),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,589824),(0,274810798080),(0,17591649173504),(0,36026598067011595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,4194224),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2182254297107),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142168619 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,476,480,680,684,20,21⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,2097136),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141046369 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,476,480,680,684,21,22⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,274810798080),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,2097136),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144921887 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,476,480,680,684,11,12⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,589824),(0,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144722827 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,16,476,480,684,688,5,6⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,589824),(0,274810798080),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141164196 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,8,116,117,168,172,3,4⟩
noncomputable def hor := Physical.table [(33,96),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,65535),(0,8135),(0,32705),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(16,131072),(0,2031616),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,1572816),(0,262112),(0,4194224),(0,524128),(0,524032),(0,130560),(0,65024),(0,4064),(0,16368),(0,480),(0,2164940210195),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104372765 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,8,234,236,336,340,3,4⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,1091332603923),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112996207 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,234,236,340,344,12,13⟩
noncomputable def hor := Physical.table [(33,96),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32707),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,274810798080),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,262096),(0,262112),(0,4194224),(0,524128),(0,524032),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2182254297107),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129611353 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,234,236,340,344,13,14⟩
noncomputable def hor := Physical.table [(33,96),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168),(0,3584)]
noncomputable def ver := Physical.table [(17,1900544),(0,274810798080),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,262096),(0,262112),(0,4194224),(0,524128),(0,524032),(0,261632),(0,65024),(0,4064),(0,32752),(0,480),(0,2182254297107),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127989263 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,16,234,236,340,344,7,8⟩
noncomputable def hor := Physical.table [(33,96),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,168),(0,512)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,2097104),(0,262112),(0,8388528),(0,524128),(0,524032),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2182254297107),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126609373 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,16,472,474,672,680,6,7⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127825115 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,948,952,1344,1352,12,13⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134554785 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,948,952,1344,1352,13,14⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133074603 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,16,1896,1900,2704,2720,6,7⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139201781 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,32,1900,1904,2704,2720,12,13⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8159),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,851968),(0,68652367872),(0,17591649173504),(0,36027697511530507),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145487313 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,32,1900,1904,2704,2720,13,14⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142722897 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,944,948,1360,1368,24,25⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,274810798080),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,131040),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139001447 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,944,948,1360,1368,25,26⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,262112),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2182254297107),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137210712 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,32,948,952,1360,1368,12,13⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755688979),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36027697528307723),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2182254297107),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146456053 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,472,476,684,688,12,13⟩
noncomputable def hor := Physical.table [(33,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755683123),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026598067011595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,262112),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2182254297107),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144480080 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,472,474,680,688,26,27⟩
noncomputable def hor := Physical.table [(33,96),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168),(0,3584)]
noncomputable def ver := Physical.table [(17,1900544),(0,137371844608),(0,17591649173504),(0,36026615179771915),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,262096),(0,262112),(0,4194224),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142719982 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,472,474,680,688,27,28⟩
noncomputable def hor := Physical.table [(33,96),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8173),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,160)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,262112),(0,4194224),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,6580300808211),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142278026 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,474,476,680,688,26,27⟩
noncomputable def hor := Physical.table [(33,352),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755685011),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36027697511530507),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262096),(0,262112),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,4381277552659),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147272098 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,474,476,680,688,27,28⟩
noncomputable def hor := Physical.table [(33,864),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755685011),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36027972389437451),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194224),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147629123 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,128,476,478,672,680,48,49⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755771219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8132),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36027697578639371),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151243477 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,476,478,672,680,49,50⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755750419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,18013299018825739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,4389867487251),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151243477 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,952,954,1344,1360,50,51⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755723795),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8131),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150244308 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,952,954,1344,1360,51,52⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8129),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148948137 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,954,956,1344,1360,25,26⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755697235),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8129),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,51472498688),(0,17591649173504),(0,18013307591983115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151518224 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,1912,1920,2688,2696,24,25⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755683091),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1114112),(0,68652367872),(0,17591649173504),(0,18012199557529611),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,262112),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153662536 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,1912,1920,2688,2696,25,26⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013299002048523),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154598939 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,32,1912,1920,2696,2704,12,13⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,18012199557529611),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,4389867487251),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152557867 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,32,956,960,1352,1360,12,13⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682867),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026598016679947),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150512314 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,32,1904,1908,2688,2704,13,14⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144022069 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,1908,1912,2688,2704,26,27⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150071110 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,1908,1912,2688,2704,27,28⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146637000 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,956,960,1344,1352,52,53⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013299002048523),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155201943 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,956,960,1344,1352,53,54⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755750547),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013299002048523),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155201943 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,1912,1916,2688,2704,54,55⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,508),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152834130 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,1912,1916,2688,2704,55,56⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152834130 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,1916,1920,2688,2704,27,28⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755685331),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013316249026571),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155413477 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,952,956,1352,1360,26,27⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,18012233850159115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,4389867487251),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151013251 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,956,960,1352,1360,26,27⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755686995),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,18012199557529611),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,4389867487251),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154330228 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,952,956,1352,1360,27,28⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755685139),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,42882564096),(0,17591649173504),(0,18013299012534283),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150767409 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,956,960,1352,1360,27,28⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682843),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013299002048523),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153282530 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,238,240,340,344,24,25⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8151),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,851968),(0,68652367872),(0,17591649173504),(0,36026598067011595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,4389867487251),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146410331 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,238,240,340,344,25,26⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026598067011595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147034418 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,64,238,240,340,344,26,27⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682899),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026598067011595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,2190844231699),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148263966 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,238,240,340,344,27,28⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755752467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026872944918539),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149208546 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,32,236,238,336,340,14,15⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138622300 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,236,238,336,340,15,16⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,4194288),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137233437 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,472,474,680,688,14,15⟩
noncomputable def hor := Physical.table [(33,96),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,168),(0,512)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,2097104),(0,262112),(0,4194224),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141774113 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,472,474,680,688,15,16⟩
noncomputable def hor := Physical.table [(33,96),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,168),(0,512)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,2097104),(0,262112),(0,8388528),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140979257 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,32,1896,1900,2720,2736,14,15⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144145232 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,1900,1904,2720,2736,28,29⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147057008 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,1900,1904,2720,2736,29,30⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149141791 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,948,952,1368,1376,28,29⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026666786488331),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146858041 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,948,952,1368,1376,29,30⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146858041 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,948,952,1360,1368,30,31⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168),(0,512)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,4194288),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144725855 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,948,952,1360,1368,31,32⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168),(0,512)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,262128),(0,262112),(0,4194288),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144031590 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,32,948,952,1368,1376,15,16⟩
noncomputable def hor := Physical.table [(33,96),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168),(0,512)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,1572848),(0,262112),(0,8388592),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147375763 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,32,952,956,1344,1352,14,15⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143880182 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,32,952,956,1344,1352,15,16⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141637326 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,1904,1908,2704,2720,56,57⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147978457 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,1904,1908,2704,2720,57,58⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146187722 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,1904,1908,2704,2720,29,30⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145066681 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,1908,1912,2704,2720,28,29⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151616138 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,1908,1912,2704,2720,29,30⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151555947 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,32,1904,1912,2704,2712,15,16⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144482912 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,1904,1912,2712,2720,30,31⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150199788 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,1904,1912,2712,2720,31,32⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,4194288),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149078747 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,64,3824,3832,5376,5392,28,29⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,508),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147858571 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,64,3824,3832,5392,5408,28,29⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153524824 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,1916,1920,2688,2704,28,29⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755705843),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013299002048523),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155168199 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,64,3824,3832,5376,5392,29,30⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148205336 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,64,3832,3840,5376,5392,29,30⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152080854 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,1912,1920,2696,2704,29,30⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155005317 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,956,960,1352,1360,28,29⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153445225 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,956,960,1352,1360,29,30⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511498803),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153445225 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,32,1912,1916,2688,2704,15,16⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146747725 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,1916,1920,2688,2704,60,61⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154555000 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,1916,1920,2688,2704,61,62⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152764265 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,1916,1920,2688,2704,31,32⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151045532 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,956,960,1352,1360,60,61⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511515227),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18012199557529611),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154118161 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,956,960,1352,1360,61,62⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511519571),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013307659091979),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8787913998355),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153596525 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,956,960,1352,1360,62,63⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511519571),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18013307661189131),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153777878 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,956,960,1352,1360,63,64⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,4194288),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153777878 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,64,238,240,340,344,28,29⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36027731871268875),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149945432 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,128,238,240,340,344,58,59⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511498803),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151158813 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,128,238,240,340,344,59,60⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511498803),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150282426 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,476,480,680,684,30,31⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,128)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150563066 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,128,476,480,680,684,62,63⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511519507),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,4194288),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151683456 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,128,476,480,680,684,63,64⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,1099511564307),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,4194288),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149892721 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,32,476,480,684,688,15,16⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,1099511513371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,168),(0,512)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36027697511530507),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,1834992),(0,262112),(0,4194288),(0,524128),(0,1048560),(0,65024),(0,65024),(0,4064),(0,32752),(0,480),(0,8779324063763),(0,15),(0,14),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147224076 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L160
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,29,30,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 78226312 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,29,30,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 78226312 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,29,30,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 78226312 91003552 = true) ∧ (PieceCheck.feeOK ⟨40,8,58,59,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 91003552 102688535 = true) ∧ (PieceCheck.feeOK ⟨80,8,117,118,168,172,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 102688535 105329552 = true) ∧ (PieceCheck.feeOK ⟨80,16,117,118,168,172,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 105329552 114431514 = true) ∧ (PieceCheck.feeOK ⟨160,16,234,236,340,344,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 114431514 124561488 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 78226312 91003552 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,58,59,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 91003552 102688535 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,8,117,118,168,172,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 102688535 105329552 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,117,118,168,172,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 105329552 114431514 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,16,234,236,340,344,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 114431514 124561488 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,117,118,168,172,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 105329552 112903639 = true) ∧ (PieceCheck.feeOK ⟨160,16,234,236,340,344,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 112903639 120864150 = true) ∧ (PieceCheck.feeOK ⟨320,16,468,472,684,688,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 120864150 126090243 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,684,688,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 126090243 127733618 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,684,688,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av008 126090243 129084445 = true) ∧ (PieceCheck.feeOK ⟨40,8,59,60,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av001 91003552 97737110 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,84,86,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 97737110 109381842 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,117,118,168,172,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 105329552 112903639 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,16,234,236,340,344,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 112903639 120864150 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,16,468,472,684,688,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 120864150 126090243 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,684,688,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 126090243 127733618 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,684,688,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av008 126090243 129084445 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,8,59,60,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av001 91003552 97737110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,84,86,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 97737110 109381842 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,118,120,168,170,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 109381842 112839459 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,238,336,340,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 112839459 122831357 = true) ∧ (PieceCheck.feeOK ⟨320,16,472,474,672,680,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 122831357 125671079 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,474,672,680,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 125671079 128148106 = true) ∧ (PieceCheck.feeOK ⟨320,16,474,476,672,680,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av014 122831357 135322759 = true) ∧ (PieceCheck.feeOK ⟨320,32,474,476,672,680,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 135322759 140542734 = true) ∧ (PieceCheck.feeOK ⟨320,32,474,476,672,680,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av017 135322759 139063463 = true) ∧ (PieceCheck.feeOK ⟨640,32,948,952,1344,1352,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 139063463 141366838 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,168,170,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 109381842 112839459 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,16,236,238,336,340,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 112839459 122831357 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,16,472,474,672,680,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 122831357 125671079 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,472,474,672,680,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 125671079 128148106 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,16,474,476,672,680,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av014 122831357 135322759 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,474,476,672,680,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 135322759 140542734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,474,476,672,680,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av017 135322759 139063463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,32,948,952,1344,1352,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 139063463 141366838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,948,952,1352,1360,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av019 139063463 143849670 = true) ∧ (PieceCheck.feeOK ⟨160,16,238,240,336,340,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av013 112839459 127557777 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,336,340,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 127557777 137411393 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,336,340,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 137411393 141286911 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,336,340,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av023 137411393 141286911 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,336,340,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av022 127557777 135747102 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,478,672,680,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 135747102 140381214 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,478,672,680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 140381214 144041701 = true) := by decide +kernel
end G004
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,32,948,952,1352,1360,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av019 139063463 143849670 = true := And.left (G004.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,16,238,240,336,340,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av013 112839459 127557777 = true := And.left (And.right (G004.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,336,340,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 127557777 137411393 = true := And.left (And.right (And.right (G004.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,336,340,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 137411393 141286911 = true := And.left (And.right (And.right (And.right (G004.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,336,340,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av023 137411393 141286911 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,336,340,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av022 127557777 135747102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,476,478,672,680,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 135747102 140381214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,476,478,672,680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 140381214 144041701 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F028
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,476,478,672,680,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av027 140381214 144647156 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1344,1352,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av029 144647156 146866014 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1352,1360,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av029 144647156 148522674 = true) ∧ (PieceCheck.feeOK ⟨320,32,478,480,672,680,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av026 135747102 145348464 = true) ∧ (PieceCheck.feeOK ⟨320,64,478,480,672,680,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av032 145348464 146470203 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,170,172,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av012 109381842 125367770 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,170,172,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 125367770 134062360 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,340,344,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 134062360 137235487 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,340,344,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av035 134062360 137937878 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,170,172,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av034 125367770 131458811 = true) := by decide +kernel
end G005
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,476,478,672,680,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av027 140381214 144647156 = true := And.left (G005.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1344,1352,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av029 144647156 146866014 = true := And.left (And.right (G005.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1352,1360,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av029 144647156 148522674 = true := And.left (And.right (And.right (G005.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,478,480,672,680,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av026 135747102 145348464 = true := And.left (And.right (And.right (And.right (G005.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,478,480,672,680,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av032 145348464 146470203 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,170,172,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av012 109381842 125367770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,170,172,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 125367770 134062360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,340,344,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 134062360 137235487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,340,344,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av035 134062360 137937878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,170,172,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av034 125367770 131458811 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F038
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,236,238,340,344,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 131458811 137120601 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,340,344,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 137120601 139032558 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,340,344,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av039 137120601 140503274 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,340,344,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av038 131458811 140296583 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,84,86,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av011 97737110 107152645 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,168,170,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 107152645 109608088 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,238,336,340,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 109608088 120170891 = true) ∧ (PieceCheck.feeOK ⟨320,16,472,474,672,680,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 120170891 122387446 = true) := by decide +kernel
end G006
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,340,344,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 131458811 137120601 = true := And.left (G006.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,340,344,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 137120601 139032558 = true := And.left (And.right (G006.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,340,344,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av039 137120601 140503274 = true := And.left (And.right (And.right (G006.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,340,344,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av038 131458811 140296583 = true := And.left (And.right (And.right (And.right (G006.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,84,86,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av011 97737110 107152645 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,168,170,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 107152645 109608088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,16,236,238,336,340,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 109608088 120170891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,16,472,474,672,680,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 120170891 122387446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F046
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,16,1888,1896,2688,2712,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 122387446 124050833 = true) ∧ (PieceCheck.feeOK ⟨1280,16,1888,1896,2712,2720,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av046 122387446 129212030 = true) ∧ (PieceCheck.feeOK ⟨320,16,474,476,672,680,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av045 120170891 125439201 = true) ∧ (PieceCheck.feeOK ⟨320,32,474,476,672,680,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 125439201 135251908 = true) ∧ (PieceCheck.feeOK ⟨640,32,948,952,1344,1352,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 135251908 138972224 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1344,1352,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 138972224 141273877 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1344,1352,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p053 State.av051 138972224 139967651 = true) ∧ (PieceCheck.feeOK ⟨640,32,948,952,1352,1360,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av050 135251908 139022377 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1352,1360,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 139022377 144460937 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1352,1360,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p056 State.av054 139022377 143039503 = true) ∧ (PieceCheck.feeOK ⟨640,128,948,952,1352,1360,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p057 State.av056 143039503 144951460 = true) ∧ (PieceCheck.feeOK ⟨640,128,948,952,1352,1360,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p058 State.av056 143039503 144702890 = true) := by decide +kernel
end G007
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,16,1888,1896,2688,2712,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 122387446 124050833 = true := And.left (G007.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,16,1888,1896,2712,2720,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av046 122387446 129212030 = true := And.left (And.right (G007.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,16,474,476,672,680,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av045 120170891 125439201 = true := And.left (And.right (And.right (G007.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,474,476,672,680,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 125439201 135251908 = true := And.left (And.right (And.right (And.right (G007.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,32,948,952,1344,1352,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 135251908 138972224 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1344,1352,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 138972224 141273877 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1344,1352,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p053 State.av051 138972224 139967651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,32,948,952,1352,1360,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av050 135251908 139022377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1352,1360,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 139022377 144460937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1352,1360,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p056 State.av054 139022377 143039503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,948,952,1352,1360,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p057 State.av056 143039503 144951460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,948,952,1352,1360,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p058 State.av056 143039503 144702890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F058
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,474,476,672,680,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av049 125439201 133542283 = true) ∧ (PieceCheck.feeOK ⟨640,32,948,952,1344,1352,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 133542283 134347740 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1344,1352,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av060 134347740 138615502 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1344,1352,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p062 State.av060 134347740 136730997 = true) ∧ (PieceCheck.feeOK ⟨640,32,948,952,1352,1360,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av059 133542283 138704850 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1900,1904,2704,2720,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 138704850 145366445 = true) ∧ (PieceCheck.feeOK ⟨160,16,238,240,336,340,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av044 109608088 119289482 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,336,340,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 119289482 129753481 = true) := by decide +kernel
end G008
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,474,476,672,680,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av049 125439201 133542283 = true := And.left (G008.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,32,948,952,1344,1352,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 133542283 134347740 = true := And.left (And.right (G008.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1344,1352,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av060 134347740 138615502 = true := And.left (And.right (And.right (G008.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1344,1352,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p062 State.av060 134347740 136730997 = true := And.left (And.right (And.right (And.right (G008.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,32,948,952,1352,1360,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av059 133542283 138704850 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,32,1900,1904,2704,2720,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 138704850 145366445 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,16,238,240,336,340,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av044 109608088 119289482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,336,340,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 119289482 129753481 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F066
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,476,480,672,676,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 129753481 135883538 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,672,676,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 135883538 143640679 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1344,1352,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 143640679 147459393 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,956,1344,1352,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 147459393 148222638 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,956,1344,1352,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p071 State.av069 147459393 149370784 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1344,1352,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av068 143640679 149805450 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,672,676,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p073 State.av067 135883538 141503420 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1344,1352,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p074 State.av073 141503420 144166032 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,2688,2696,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p075 State.av074 144166032 147461711 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3816,3824,5376,5392,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p076 State.av075 147461711 151239471 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,2696,2704,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p077 State.av074 144166032 149336100 = true) := by decide +kernel
end G009
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,672,676,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 129753481 135883538 = true := And.left (G009.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,672,676,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 135883538 143640679 = true := And.left (And.right (G009.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1344,1352,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 143640679 147459393 = true := And.left (And.right (And.right (G009.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,952,956,1344,1352,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 147459393 148222638 = true := And.left (And.right (And.right (And.right (G009.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,952,956,1344,1352,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p071 State.av069 147459393 149370784 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1344,1352,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av068 143640679 149805450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,672,676,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p073 State.av067 135883538 141503420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1344,1352,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p074 State.av073 141503420 144166032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,2688,2696,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p075 State.av074 144166032 147461711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,64,3816,3824,5376,5392,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p076 State.av075 147461711 151239471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,2696,2704,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p077 State.av074 144166032 149336100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F077
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,956,960,1344,1352,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p078 State.av073 141503420 147887100 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1344,1352,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p079 State.av078 147887100 151762618 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1344,1352,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p080 State.av078 147887100 151526234 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,676,680,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av066 129753481 137953047 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,956,1352,1360,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 137953047 144312340 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1352,1360,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 144312340 146438190 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1352,1360,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p084 State.av082 144312340 147238304 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1352,1360,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av081 137953047 146594423 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,336,340,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av065 119289482 132181655 = true) := by decide +kernel
end G010
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1344,1352,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p078 State.av073 141503420 147887100 = true := And.left (G010.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1344,1352,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p079 State.av078 147887100 151762618 = true := And.left (And.right (G010.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1344,1352,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p080 State.av078 147887100 151526234 = true := And.left (And.right (And.right (G010.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,676,680,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av066 129753481 137953047 = true := And.left (And.right (And.right (And.right (G010.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,32,952,956,1352,1360,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 137953047 144312340 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1352,1360,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 144312340 146438190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1352,1360,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p084 State.av082 144312340 147238304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1352,1360,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av081 137953047 146594423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,336,340,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av065 119289482 132181655 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F086
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,476,478,672,680,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 132181655 139218893 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,956,1344,1352,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av087 139218893 141343304 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1904,1908,2688,2704,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av088 141343304 142321157 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3808,3816,5376,5392,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av089 142321157 142731103 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3808,3816,5376,5392,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av090 142731103 144004614 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3808,3816,5392,5408,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av089 142321157 146329133 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3808,3816,5392,5408,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av092 146329133 148114101 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3808,3816,5392,5408,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p094 State.av092 146329133 147143794 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1908,1912,2688,2704,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av088 141343304 146718179 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1908,1912,2688,2704,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p096 State.av095 146718179 150466583 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1908,1912,2688,2704,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av096 150466583 150960889 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1908,1912,2688,2704,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p098 State.av096 150466583 151227627 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1908,1912,2688,2704,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p099 State.av095 146718179 151118357 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,956,1352,1360,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p100 State.av087 139218893 144405437 = true) := by decide +kernel
end G011
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,476,478,672,680,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 132181655 139218893 = true := And.left (G011.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,32,952,956,1344,1352,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av087 139218893 141343304 = true := And.left (And.right (G011.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,32,1904,1908,2688,2704,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av088 141343304 142321157 = true := And.left (And.right (And.right (G011.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,32,3808,3816,5376,5392,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av089 142321157 142731103 = true := And.left (And.right (And.right (And.right (G011.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,64,3808,3816,5376,5392,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av090 142731103 144004614 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,32,3808,3816,5392,5408,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av089 142321157 146329133 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,64,3808,3816,5392,5408,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av092 146329133 148114101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,64,3808,3816,5392,5408,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p094 State.av092 146329133 147143794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,32,1908,1912,2688,2704,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av088 141343304 146718179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,1908,1912,2688,2704,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p096 State.av095 146718179 150466583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,1908,1912,2688,2704,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av096 150466583 150960889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,1908,1912,2688,2704,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p098 State.av096 150466583 151227627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,1908,1912,2688,2704,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p099 State.av095 146718179 151118357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,32,952,956,1352,1360,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p100 State.av087 139218893 144405437 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F100
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,952,956,1352,1360,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p101 State.av100 144405437 148308706 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1352,1360,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p102 State.av100 144405437 148828936 = true) ∧ (PieceCheck.feeOK ⟨320,32,478,480,672,680,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av086 132181655 140846468 = true) ∧ (PieceCheck.feeOK ⟨320,64,478,480,672,680,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av103 140846468 145935666 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,958,1344,1360,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av104 145935666 150478762 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,958,1344,1360,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av105 150478762 151789608 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,958,1344,1360,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p107 State.av105 150478762 152004770 = true) ∧ (PieceCheck.feeOK ⟨640,64,958,960,1344,1360,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p108 State.av104 145935666 152238092 = true) ∧ (PieceCheck.feeOK ⟨320,64,478,480,672,680,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p109 State.av103 140846468 153209086 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,170,172,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av043 107152645 117291016 = true) := by decide +kernel
end G012
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1352,1360,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p101 State.av100 144405437 148308706 = true := And.left (G012.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1352,1360,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p102 State.av100 144405437 148828936 = true := And.left (And.right (G012.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,478,480,672,680,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av086 132181655 140846468 = true := And.left (And.right (And.right (G012.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,478,480,672,680,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av103 140846468 145935666 = true := And.left (And.right (And.right (And.right (G012.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,956,958,1344,1360,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av104 145935666 150478762 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,956,958,1344,1360,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av105 150478762 151789608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,956,958,1344,1360,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p107 State.av105 150478762 152004770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,958,960,1344,1360,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p108 State.av104 145935666 152238092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,478,480,672,680,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p109 State.av103 140846468 153209086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,170,172,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av043 107152645 117291016 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F110
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,236,238,340,344,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 117291016 122274225 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,340,344,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 122274225 134348672 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,340,344,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 134348672 141911625 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,340,344,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p114 State.av112 134348672 137441327 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,474,680,688,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p115 State.av114 137441327 140953249 = true) ∧ (PieceCheck.feeOK ⟨320,64,474,476,680,688,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p116 State.av114 137441327 142977980 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,340,344,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av111 122274225 133675378 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,680,684,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av117 133675378 135289521 = true) := by decide +kernel
end G013
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,16,236,238,340,344,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 117291016 122274225 = true := And.left (G013.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,340,344,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 122274225 134348672 = true := And.left (And.right (G013.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,340,344,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 134348672 141911625 = true := And.left (And.right (And.right (G013.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,340,344,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p114 State.av112 134348672 137441327 = true := And.left (And.right (And.right (And.right (G013.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,472,474,680,688,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p115 State.av114 137441327 140953249 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,474,476,680,688,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p116 State.av114 137441327 142977980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,340,344,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av111 122274225 133675378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,680,684,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av117 133675378 135289521 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F118
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,944,948,1360,1368,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av118 135289521 137265478 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1360,1368,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p120 State.av119 137265478 138538989 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1360,1368,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p121 State.av119 137265478 138490428 = true) ∧ (PieceCheck.feeOK ⟨640,32,948,952,1360,1368,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p122 State.av118 135289521 143758882 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1360,1368,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p123 State.av122 143758882 145284890 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,684,688,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av117 133675378 142168619 = true) ∧ (PieceCheck.feeOK ⟨160,16,238,240,340,344,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av110 117291016 130923502 = true) ∧ (PieceCheck.feeOK ⟨320,16,476,480,680,684,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av125 130923502 133097480 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,680,684,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av126 133097480 141046369 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,680,684,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p128 State.av127 141046369 144921887 = true) := by decide +kernel
end G014
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,32,944,948,1360,1368,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av118 135289521 137265478 = true := And.left (G014.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1360,1368,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p120 State.av119 137265478 138538989 = true := And.left (And.right (G014.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1360,1368,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p121 State.av119 137265478 138490428 = true := And.left (And.right (And.right (G014.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,32,948,952,1360,1368,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p122 State.av118 135289521 143758882 = true := And.left (And.right (And.right (And.right (G014.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1360,1368,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p123 State.av122 143758882 145284890 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,684,688,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av117 133675378 142168619 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,16,238,240,340,344,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av110 117291016 130923502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,16,476,480,680,684,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av125 130923502 133097480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,680,684,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av126 133097480 141046369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,680,684,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p128 State.av127 141046369 144921887 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F128
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,476,480,680,684,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p129 State.av126 133097480 144722827 = true) ∧ (PieceCheck.feeOK ⟨320,16,476,480,684,688,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av125 130923502 141164196 = true) ∧ (PieceCheck.feeOK ⟨20,8,29,30,42,43,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av000 78226312 91786911 = true) ∧ (PieceCheck.feeOK ⟨40,8,58,59,84,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 91786911 104372765 = true) := by decide +kernel
end G015
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,680,684,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p129 State.av126 133097480 144722827 = true := And.left (G015.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,16,476,480,684,688,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av125 130923502 141164196 = true := And.left (And.right (G015.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,42,43,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av000 78226312 91786911 = true := And.left (And.right (And.right (G015.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨40,8,58,59,84,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 91786911 104372765 = true := And.right (And.right (And.right (G015.all)))
end F132
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,117,118,168,172,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av132 104372765 112996207 = true) ∧ (PieceCheck.feeOK ⟨160,8,234,236,340,344,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av133 112996207 119505710 = true) ∧ (PieceCheck.feeOK ⟨160,16,234,236,340,344,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 119505710 127989263 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,340,344,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 127989263 129611353 = true) ∧ (PieceCheck.feeOK ⟨160,16,234,236,340,344,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p137 State.av134 119505710 126609373 = true) ∧ (PieceCheck.feeOK ⟨40,8,59,60,84,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av131 91786911 106452736 = true) := by decide +kernel
end G016
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,8,117,118,168,172,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av132 104372765 112996207 = true := And.left (G016.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,8,234,236,340,344,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av133 112996207 119505710 = true := And.left (And.right (G016.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,16,234,236,340,344,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 119505710 127989263 = true := And.left (And.right (And.right (G016.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,340,344,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 127989263 129611353 = true := And.left (And.right (And.right (And.right (G016.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,16,234,236,340,344,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p137 State.av134 119505710 126609373 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨40,8,59,60,84,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av131 91786911 106452736 = true := And.right (And.right (And.right (And.right (And.right (G016.all)))))
end F138
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,59,60,84,86,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 106452736 114130258 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,119,168,172,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av139 114130258 122893690 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,238,336,340,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av140 122893690 127825115 = true) ∧ (PieceCheck.feeOK ⟨320,16,474,476,672,680,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av141 127825115 130698951 = true) ∧ (PieceCheck.feeOK ⟨640,16,948,952,1344,1352,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 130698951 133074603 = true) ∧ (PieceCheck.feeOK ⟨640,32,948,952,1344,1352,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av143 133074603 134554785 = true) ∧ (PieceCheck.feeOK ⟨640,16,948,952,1352,1360,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av142 130698951 139201781 = true) ∧ (PieceCheck.feeOK ⟨1280,16,1900,1904,2704,2720,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 139201781 142722897 = true) := by decide +kernel
end G017
namespace F139
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,84,86,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 106452736 114130258 = true := And.left (G017.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,16,118,119,168,172,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av139 114130258 122893690 = true := And.left (And.right (G017.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,16,236,238,336,340,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av140 122893690 127825115 = true := And.left (And.right (And.right (G017.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,16,474,476,672,680,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av141 127825115 130698951 = true := And.left (And.right (And.right (And.right (G017.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,16,948,952,1344,1352,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 130698951 133074603 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,32,948,952,1344,1352,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av143 133074603 134554785 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,16,948,952,1352,1360,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av142 130698951 139201781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,16,1900,1904,2704,2720,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 139201781 142722897 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F146
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1900,1904,2704,2720,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av146 142722897 145487313 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,238,340,344,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av140 122893690 129808914 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,340,344,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 129808914 134237933 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,680,684,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 134237933 136650369 = true) ∧ (PieceCheck.feeOK ⟨640,32,944,948,1360,1368,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 136650369 137210712 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1360,1368,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 137210712 139001447 = true) ∧ (PieceCheck.feeOK ⟨640,32,948,952,1360,1368,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av150 136650369 146456053 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,684,688,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av149 134237933 144480080 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,340,344,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p155 State.av148 129808914 139893661 = true) := by decide +kernel
end G018
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,32,1900,1904,2704,2720,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av146 142722897 145487313 = true := And.left (G018.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,16,236,238,340,344,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av140 122893690 129808914 = true := And.left (And.right (G018.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,340,344,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 129808914 134237933 = true := And.left (And.right (And.right (G018.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,680,684,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 134237933 136650369 = true := And.left (And.right (And.right (And.right (G018.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,32,944,948,1360,1368,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 136650369 137210712 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1360,1368,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 137210712 139001447 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,32,948,952,1360,1368,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av150 136650369 146456053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,684,688,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av149 134237933 144480080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,340,344,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p155 State.av148 129808914 139893661 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F155
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,472,474,680,688,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p156 State.av155 139893661 141851250 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,474,680,688,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p157 State.av156 141851250 142719982 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,474,680,688,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p158 State.av156 141851250 142278026 = true) ∧ (PieceCheck.feeOK ⟨320,32,474,476,680,688,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p159 State.av155 139893661 142541817 = true) ∧ (PieceCheck.feeOK ⟨320,64,474,476,680,688,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p160 State.av159 142541817 147272098 = true) ∧ (PieceCheck.feeOK ⟨320,64,474,476,680,688,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p161 State.av159 142541817 147629123 = true) ∧ (PieceCheck.feeOK ⟨80,16,119,120,168,172,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av139 114130258 127220765 = true) ∧ (PieceCheck.feeOK ⟨160,16,238,240,336,340,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 127220765 136657270 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,336,340,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av163 136657270 141806398 = true) := by decide +kernel
end G019
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,472,474,680,688,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p156 State.av155 139893661 141851250 = true := And.left (G019.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,472,474,680,688,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p157 State.av156 141851250 142719982 = true := And.left (And.right (G019.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,472,474,680,688,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p158 State.av156 141851250 142278026 = true := And.left (And.right (And.right (G019.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,474,476,680,688,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p159 State.av155 139893661 142541817 = true := And.left (And.right (And.right (And.right (G019.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,474,476,680,688,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p160 State.av159 142541817 147272098 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,474,476,680,688,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p161 State.av159 142541817 147629123 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,16,119,120,168,172,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av139 114130258 127220765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,16,238,240,336,340,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 127220765 136657270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,336,340,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av163 136657270 141806398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F164
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,476,478,672,680,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 141806398 144384590 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,478,672,680,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av165 144384590 149969966 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,478,672,680,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av166 149969966 151243477 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,478,672,680,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p168 State.av166 149969966 151243477 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,478,672,680,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p169 State.av165 144384590 148118764 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,954,1344,1360,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p170 State.av169 148118764 148948137 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,954,1344,1360,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p171 State.av170 148948137 150244308 = true) ∧ (PieceCheck.feeOK ⟨640,64,954,956,1344,1360,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p172 State.av169 148118764 151518224 = true) ∧ (PieceCheck.feeOK ⟨320,32,478,480,672,680,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av164 141806398 147604105 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1344,1352,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 147604105 149351630 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1912,1920,2688,2696,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 149351630 151208169 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,2688,2696,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 151208169 153662536 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,2688,2696,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p177 State.av175 151208169 154598939 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1912,1920,2696,2704,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av174 149351630 152557867 = true) := by decide +kernel
end G020
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,476,478,672,680,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 141806398 144384590 = true := And.left (G020.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,476,478,672,680,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av165 144384590 149969966 = true := And.left (And.right (G020.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,128,476,478,672,680,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av166 149969966 151243477 = true := And.left (And.right (And.right (G020.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,128,476,478,672,680,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p168 State.av166 149969966 151243477 = true := And.left (And.right (And.right (And.right (G020.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,476,478,672,680,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p169 State.av165 144384590 148118764 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,952,954,1344,1360,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p170 State.av169 148118764 148948137 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,128,952,954,1344,1360,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p171 State.av170 148948137 150244308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,954,956,1344,1360,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p172 State.av169 148118764 151518224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,32,478,480,672,680,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av164 141806398 147604105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1344,1352,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 147604105 149351630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,32,1912,1920,2688,2696,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 149351630 151208169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,2688,2696,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 151208169 153662536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,2688,2696,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p177 State.av175 151208169 154598939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,32,1912,1920,2696,2704,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av174 149351630 152557867 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F178
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,956,960,1352,1360,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av173 147604105 150512314 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,336,340,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p180 State.av163 136657270 141925329 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,672,676,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p181 State.av180 141925329 143468235 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,956,1344,1352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p182 State.av181 143468235 144022069 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1908,1912,2688,2704,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p183 State.av182 144022069 145520770 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1908,1912,2688,2704,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p184 State.av183 145520770 150071110 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1908,1912,2688,2704,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p185 State.av183 145520770 146637000 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1344,1352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p186 State.av181 143468235 146840448 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1344,1352,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p187 State.av186 146840448 152747576 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1344,1352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p188 State.av187 152747576 155201943 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1344,1352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p189 State.av187 152747576 155201943 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1344,1352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p190 State.av186 146840448 151537959 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1916,2688,2704,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p191 State.av190 151537959 152834130 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1916,2688,2704,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p192 State.av190 151537959 152834130 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1916,1920,2688,2704,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p193 State.av190 151537959 155413477 = true) := by decide +kernel
end G021
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1352,1360,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av173 147604105 150512314 = true := And.left (G021.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,336,340,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p180 State.av163 136657270 141925329 = true := And.left (And.right (G021.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,672,676,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p181 State.av180 141925329 143468235 = true := And.left (And.right (And.right (G021.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,32,952,956,1344,1352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p182 State.av181 143468235 144022069 = true := And.left (And.right (And.right (And.right (G021.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,32,1908,1912,2688,2704,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p183 State.av182 144022069 145520770 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,1908,1912,2688,2704,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p184 State.av183 145520770 150071110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,1908,1912,2688,2704,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p185 State.av183 145520770 146637000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1344,1352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p186 State.av181 143468235 146840448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1344,1352,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p187 State.av186 146840448 152747576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1344,1352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p188 State.av187 152747576 155201943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1344,1352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p189 State.av187 152747576 155201943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1344,1352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p190 State.av186 146840448 151537959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1916,2688,2704,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p191 State.av190 151537959 152834130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1916,2688,2704,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p192 State.av190 151537959 152834130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,64,1916,1920,2688,2704,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p193 State.av190 151537959 155413477 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F193
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,476,480,676,680,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p194 State.av180 141925329 145160198 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,676,680,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p195 State.av194 145160198 150454710 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1352,1360,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p196 State.av195 150454710 151013251 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1352,1360,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p197 State.av195 150454710 154330228 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,676,680,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p198 State.av194 145160198 149407012 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1352,1360,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p199 State.av198 149407012 150767409 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1352,1360,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p200 State.av198 149407012 153282530 = true) ∧ (PieceCheck.feeOK ⟨160,16,238,240,340,344,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av162 127220765 131353073 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,340,344,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av201 131353073 140622856 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,340,344,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av202 140622856 146410331 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,340,344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p204 State.av202 140622856 147034418 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,340,344,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p205 State.av201 131353073 140430681 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,340,344,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p206 State.av205 140430681 148263966 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,340,344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p207 State.av205 140430681 149208546 = true) := by decide +kernel
end G022
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,676,680,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p194 State.av180 141925329 145160198 = true := And.left (G022.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,676,680,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p195 State.av194 145160198 150454710 = true := And.left (And.right (G022.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1352,1360,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p196 State.av195 150454710 151013251 = true := And.left (And.right (And.right (G022.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1352,1360,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p197 State.av195 150454710 154330228 = true := And.left (And.right (And.right (And.right (G022.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,676,680,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p198 State.av194 145160198 149407012 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1352,1360,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p199 State.av198 149407012 150767409 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1352,1360,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p200 State.av198 149407012 153282530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,16,238,240,340,344,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av162 127220765 131353073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,340,344,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av201 131353073 140622856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,340,344,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av202 140622856 146410331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,340,344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p204 State.av202 140622856 147034418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,340,344,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p205 State.av201 131353073 140430681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,340,344,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p206 State.av205 140430681 148263966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,340,344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p207 State.av205 140430681 149208546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F207
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,59,60,84,86,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p208 State.av138 106452736 128645944 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,119,168,172,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 128645944 134734305 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,238,336,340,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 134734305 137233437 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,336,340,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 137233437 138622300 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,238,340,344,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p212 State.av209 134734305 138335718 = true) ∧ (PieceCheck.feeOK ⟨320,16,472,474,680,688,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p213 State.av212 138335718 140979257 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,474,680,688,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p214 State.av213 140979257 141774113 = true) ∧ (PieceCheck.feeOK ⟨320,16,474,476,680,688,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p215 State.av212 138335718 139583599 = true) := by decide +kernel
end G023
namespace F208
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,84,86,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p208 State.av138 106452736 128645944 = true := And.left (G023.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,16,118,119,168,172,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 128645944 134734305 = true := And.left (And.right (G023.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,16,236,238,336,340,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 134734305 137233437 = true := And.left (And.right (And.right (G023.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,336,340,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 137233437 138622300 = true := And.left (And.right (And.right (And.right (G023.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,16,236,238,340,344,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p212 State.av209 134734305 138335718 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,16,472,474,680,688,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p213 State.av212 138335718 140979257 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,472,474,680,688,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p214 State.av213 140979257 141774113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,16,474,476,680,688,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p215 State.av212 138335718 139583599 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F215
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,474,476,680,688,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 139583599 142982523 = true) ∧ (PieceCheck.feeOK ⟨640,32,948,952,1360,1368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p217 State.av216 142982523 144145232 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1900,1904,2720,2736,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p218 State.av217 144145232 145266273 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1900,1904,2720,2736,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 145266273 147057008 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1900,1904,2720,2736,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p220 State.av218 145266273 149141791 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1368,1376,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p221 State.av216 142982523 146858041 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1368,1376,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p222 State.av216 142982523 146858041 = true) ∧ (PieceCheck.feeOK ⟨320,32,474,476,680,688,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p223 State.av215 139583599 143500245 = true) ∧ (PieceCheck.feeOK ⟨640,32,948,952,1360,1368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p224 State.av223 143500245 144031590 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1360,1368,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p225 State.av224 144031590 144725855 = true) ∧ (PieceCheck.feeOK ⟨640,32,948,952,1368,1376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p226 State.av223 143500245 147375763 = true) ∧ (PieceCheck.feeOK ⟨80,16,119,120,168,172,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p227 State.av208 128645944 131650809 = true) ∧ (PieceCheck.feeOK ⟨160,16,238,240,336,340,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p228 State.av227 131650809 137645402 = true) ∧ (PieceCheck.feeOK ⟨320,16,476,478,672,680,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 137645402 140887697 = true) := by decide +kernel
end G024
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,474,476,680,688,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 139583599 142982523 = true := And.left (G024.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,32,948,952,1360,1368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p217 State.av216 142982523 144145232 = true := And.left (And.right (G024.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,32,1900,1904,2720,2736,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p218 State.av217 144145232 145266273 = true := And.left (And.right (And.right (G024.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,64,1900,1904,2720,2736,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 145266273 147057008 = true := And.left (And.right (And.right (And.right (G024.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,1900,1904,2720,2736,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p220 State.av218 145266273 149141791 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1368,1376,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p221 State.av216 142982523 146858041 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1368,1376,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p222 State.av216 142982523 146858041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,32,474,476,680,688,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p223 State.av215 139583599 143500245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,32,948,952,1360,1368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p224 State.av223 143500245 144031590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1360,1368,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p225 State.av224 144031590 144725855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,32,948,952,1368,1376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p226 State.av223 143500245 147375763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,16,119,120,168,172,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p227 State.av208 128645944 131650809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,16,238,240,336,340,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p228 State.av227 131650809 137645402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,16,476,478,672,680,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 137645402 140887697 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F229
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,16,952,956,1344,1352,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p230 State.av229 140887697 141637326 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,956,1344,1352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p231 State.av230 141637326 143880182 = true) ∧ (PieceCheck.feeOK ⟨640,16,952,956,1352,1360,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p232 State.av229 140887697 142139558 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,956,1352,1360,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p233 State.av232 142139558 144768653 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1904,1908,2704,2720,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p234 State.av233 144768653 145066681 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1908,2704,2720,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p235 State.av234 145066681 146187722 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1908,2704,2720,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p236 State.av235 146187722 147978457 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1908,1912,2704,2720,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p237 State.av233 144768653 145889694 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1908,1912,2704,2720,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 145889694 151616138 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1908,1912,2704,2720,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av237 145889694 151555947 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,956,1352,1360,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p240 State.av232 142139558 144482912 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1904,1912,2712,2720,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p241 State.av240 144482912 145203229 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,2712,2720,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p242 State.av241 145203229 150199788 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,2712,2720,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p243 State.av241 145203229 149078747 = true) ∧ (PieceCheck.feeOK ⟨320,16,478,480,672,680,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p244 State.av228 137645402 138893283 = true) ∧ (PieceCheck.feeOK ⟨320,32,478,480,672,680,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p245 State.av244 138893283 144697759 = true) := by decide +kernel
end G025
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,16,952,956,1344,1352,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p230 State.av229 140887697 141637326 = true := And.left (G025.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,32,952,956,1344,1352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p231 State.av230 141637326 143880182 = true := And.left (And.right (G025.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,16,952,956,1352,1360,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p232 State.av229 140887697 142139558 = true := And.left (And.right (And.right (G025.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,32,952,956,1352,1360,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p233 State.av232 142139558 144768653 = true := And.left (And.right (And.right (And.right (G025.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,32,1904,1908,2704,2720,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p234 State.av233 144768653 145066681 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1908,2704,2720,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p235 State.av234 145066681 146187722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1908,2704,2720,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p236 State.av235 146187722 147978457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,32,1908,1912,2704,2720,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p237 State.av233 144768653 145889694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,64,1908,1912,2704,2720,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 145889694 151616138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,64,1908,1912,2704,2720,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av237 145889694 151555947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,32,952,956,1352,1360,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p240 State.av232 142139558 144482912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,32,1904,1912,2712,2720,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p241 State.av240 144482912 145203229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,2712,2720,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p242 State.av241 145203229 150199788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,2712,2720,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p243 State.av241 145203229 149078747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,16,478,480,672,680,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p244 State.av228 137645402 138893283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,32,478,480,672,680,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p245 State.av244 138893283 144697759 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F245
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,956,960,1344,1352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p246 State.av245 144697759 146221350 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1344,1352,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p247 State.av246 146221350 147858571 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3824,3832,5392,5408,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p248 State.av247 147858571 153524824 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1916,1920,2688,2704,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p249 State.av247 147858571 155168199 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1344,1352,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p250 State.av246 146221350 147689156 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,2688,2696,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p251 State.av250 147689156 148205336 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3832,3840,5376,5392,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p252 State.av251 148205336 152080854 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,2696,2704,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p253 State.av250 147689156 155005317 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1352,1360,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p254 State.av245 144697759 151801850 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1352,1360,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p255 State.av254 151801850 153445225 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1352,1360,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p256 State.av254 151801850 153445225 = true) ∧ (PieceCheck.feeOK ⟨320,32,478,480,672,680,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p257 State.av244 138893283 144002583 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1344,1352,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p258 State.av257 144002583 146747725 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1916,1920,2688,2704,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p259 State.av258 146747725 147170014 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1916,1920,2688,2704,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p260 State.av259 147170014 152764265 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1916,1920,2688,2704,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p261 State.av260 152764265 154555000 = true) := by decide +kernel
end G026
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1344,1352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p246 State.av245 144697759 146221350 = true := And.left (G026.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1344,1352,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p247 State.av246 146221350 147858571 = true := And.left (And.right (G026.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨2560,64,3824,3832,5392,5408,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p248 State.av247 147858571 153524824 = true := And.left (And.right (And.right (G026.all)))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,64,1916,1920,2688,2704,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p249 State.av247 147858571 155168199 = true := And.left (And.right (And.right (And.right (G026.all))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1344,1352,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p250 State.av246 146221350 147689156 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,2688,2696,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p251 State.av250 147689156 148205336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,64,3832,3840,5376,5392,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p252 State.av251 148205336 152080854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,2696,2704,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p253 State.av250 147689156 155005317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1352,1360,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p254 State.av245 144697759 151801850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1352,1360,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p255 State.av254 151801850 153445225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1352,1360,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p256 State.av254 151801850 153445225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,32,478,480,672,680,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p257 State.av244 138893283 144002583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1344,1352,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p258 State.av257 144002583 146747725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,32,1916,1920,2688,2704,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p259 State.av258 146747725 147170014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,64,1916,1920,2688,2704,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p260 State.av259 147170014 152764265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,128,1916,1920,2688,2704,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p261 State.av260 152764265 154555000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F261
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1916,1920,2688,2704,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p262 State.av259 147170014 151045532 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1352,1360,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p263 State.av257 144002583 149592347 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1352,1360,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p264 State.av263 149592347 152474786 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1352,1360,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p265 State.av264 152474786 154118161 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1352,1360,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p266 State.av264 152474786 153596525 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1352,1360,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p267 State.av263 149592347 150865404 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1352,1360,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p268 State.av267 150865404 153777878 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1352,1360,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p269 State.av267 150865404 153777878 = true) ∧ (PieceCheck.feeOK ⟨160,16,238,240,340,344,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p270 State.av227 131650809 134879754 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,340,344,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p271 State.av270 134879754 143530029 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,340,344,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p272 State.av271 143530029 149945432 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,340,344,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p273 State.av271 143530029 149862642 = true) ∧ (PieceCheck.feeOK ⟨160,128,238,240,340,344,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p274 State.av273 149862642 151158813 = true) ∧ (PieceCheck.feeOK ⟨160,128,238,240,340,344,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p275 State.av273 149862642 150282426 = true) := by decide +kernel
end G027
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,1916,1920,2688,2704,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p262 State.av259 147170014 151045532 = true := And.left (G027.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1352,1360,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p263 State.av257 144002583 149592347 = true := And.left (And.right (G027.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1352,1360,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p264 State.av263 149592347 152474786 = true := And.left (And.right (And.right (G027.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1352,1360,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p265 State.av264 152474786 154118161 = true := And.left (And.right (And.right (And.right (G027.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1352,1360,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p266 State.av264 152474786 153596525 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1352,1360,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p267 State.av263 149592347 150865404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1352,1360,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p268 State.av267 150865404 153777878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1352,1360,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p269 State.av267 150865404 153777878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,16,238,240,340,344,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p270 State.av227 131650809 134879754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,340,344,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p271 State.av270 134879754 143530029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,340,344,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p272 State.av271 143530029 149945432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,340,344,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p273 State.av271 143530029 149862642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,128,238,240,340,344,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p274 State.av273 149862642 151158813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,128,238,240,340,344,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p275 State.av273 149862642 150282426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F275
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,238,240,340,344,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p276 State.av270 134879754 145433341 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,680,684,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p277 State.av276 145433341 146987371 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,680,684,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p278 State.av277 146987371 150563066 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,680,684,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p279 State.av277 146987371 149892721 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,480,680,684,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p280 State.av279 149892721 151683456 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,684,688,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p281 State.av276 145433341 147224076 = true) := by decide +kernel
end G028
namespace F276
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,340,344,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p276 State.av270 134879754 145433341 = true := And.left (G028.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,680,684,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p277 State.av276 145433341 146987371 = true := And.left (And.right (G028.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,680,684,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p278 State.av277 146987371 150563066 = true := And.left (And.right (And.right (G028.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,680,684,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p279 State.av277 146987371 149892721 = true := And.left (And.right (And.right (And.right (G028.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,128,476,480,680,684,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p280 State.av279 149892721 151683456 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,684,688,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p281 State.av276 145433341 147224076 = true := And.right (And.right (And.right (And.right (And.right (G028.all)))))
end F281
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,8,116,117,168,172,2,3⟩ State.av002 102688535 := L000.paid State.av002
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,16,234,236,336,340,4,5⟩ State.av004 114431514 := L001.paid State.av004
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,234,236,340,344,4,5⟩ State.av005 124561488 := L002.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,234,236,340,344,4,5⟩ State.av004 114431514 := PieceCheck.fee F005.valid n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,117,118,168,172,4,5⟩ State.av004 114431514 := PieceCheck.cutY 2 (by decide) 340 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,117,118,168,172,4,5⟩ State.av003 105329552 := PieceCheck.fee F004.valid n0010
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,16,234,236,336,340,5,6⟩ State.av006 112903639 := L003.paid State.av006
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,16,468,472,680,684,5,6⟩ State.av007 120864150 := L004.paid State.av007
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,684,688,10,11⟩ State.av009 127733618 := L005.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,684,688,10,11⟩ State.av008 126090243 := PieceCheck.fee F009.valid n0023
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,684,688,11,12⟩ State.av010 129084445 := L006.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,684,688,11,12⟩ State.av008 126090243 := PieceCheck.fee F010.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,16,468,472,684,688,5,6⟩ State.av008 126090243 := PieceCheck.cutT 2 (by decide) 11 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,16,468,472,684,688,5,6⟩ State.av007 120864150 := PieceCheck.fee F008.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,16,234,236,340,344,5,6⟩ State.av007 120864150 := PieceCheck.cutY 2 (by decide) 684 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,16,234,236,340,344,5,6⟩ State.av006 112903639 := PieceCheck.fee F007.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,117,118,168,172,5,6⟩ State.av006 112903639 := PieceCheck.cutY 2 (by decide) 340 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,16,117,118,168,172,5,6⟩ State.av003 105329552 := PieceCheck.fee F006.valid n0015
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,8,117,118,168,172,2,3⟩ State.av003 105329552 := PieceCheck.cutT 2 (by decide) 5 n0009 n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,8,117,118,168,172,2,3⟩ State.av002 102688535 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,58,59,84,86,2,3⟩ State.av002 102688535 := PieceCheck.cutX 2 (by decide) 117 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,58,59,84,86,2,3⟩ State.av001 91003552 := PieceCheck.fee F002.valid n0005
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,472,474,672,680,8,9⟩ State.av015 125671079 := L007.paid State.av015
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,472,474,672,680,9,10⟩ State.av016 128148106 := L008.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,472,474,672,680,9,10⟩ State.av015 125671079 := PieceCheck.fee F016.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,16,472,474,672,680,4,5⟩ State.av015 125671079 := PieceCheck.cutT 2 (by decide) 9 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,16,472,474,672,680,4,5⟩ State.av014 122831357 := PieceCheck.fee F015.valid n0035
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,672,680,8,9⟩ State.av018 140542734 := L009.paid State.av018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,672,680,8,9⟩ State.av017 135322759 := PieceCheck.fee F018.valid n0042
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1344,1352,18,19⟩ State.av020 141366838 := L010.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1344,1352,19,20⟩ State.av020 141366838 := L011.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1344,1352,9,10⟩ State.av020 141366838 := PieceCheck.cutT 2 (by decide) 19 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1344,1352,9,10⟩ State.av019 139063463 := PieceCheck.fee F020.valid n0046
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1352,1360,9,10⟩ State.av021 143849670 := L012.paid State.av021
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1352,1360,9,10⟩ State.av019 139063463 := PieceCheck.fee F021.valid n0050
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,672,680,9,10⟩ State.av019 139063463 := PieceCheck.cutY 2 (by decide) 1352 n0045 n0049
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,672,680,9,10⟩ State.av017 135322759 := PieceCheck.fee F019.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,16,474,476,672,680,4,5⟩ State.av017 135322759 := PieceCheck.cutT 2 (by decide) 9 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,16,474,476,672,680,4,5⟩ State.av014 122831357 := PieceCheck.fee F017.valid n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,336,340,4,5⟩ State.av014 122831357 := PieceCheck.cutX 2 (by decide) 474 n0034 n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,336,340,4,5⟩ State.av013 112839459 := PieceCheck.fee F014.valid n0033
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,336,340,16,17⟩ State.av024 141286911 := L013.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,336,340,16,17⟩ State.av023 137411393 := PieceCheck.fee F024.valid n0056
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,336,340,17,18⟩ State.av025 141286911 := L014.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,336,340,17,18⟩ State.av023 137411393 := PieceCheck.fee F025.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,336,340,8,9⟩ State.av023 137411393 := PieceCheck.cutT 2 (by decide) 17 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,336,340,8,9⟩ State.av022 127557777 := PieceCheck.fee F023.valid n0054
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,672,680,18,19⟩ State.av028 144041701 := L015.paid State.av028
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,672,680,18,19⟩ State.av027 140381214 := PieceCheck.fee F028.valid n0064
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1344,1352,19,20⟩ State.av030 146866014 := L016.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1344,1352,19,20⟩ State.av029 144647156 := PieceCheck.fee F030.valid n0068
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1352,1360,19,20⟩ State.av031 148522674 := L017.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1352,1360,19,20⟩ State.av029 144647156 := PieceCheck.fee F031.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,672,680,19,20⟩ State.av029 144647156 := PieceCheck.cutY 2 (by decide) 1352 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,672,680,19,20⟩ State.av027 140381214 := PieceCheck.fee F029.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,672,680,9,10⟩ State.av027 140381214 := PieceCheck.cutT 2 (by decide) 19 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,672,680,9,10⟩ State.av026 135747102 := PieceCheck.fee F027.valid n0062
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,672,680,18,19⟩ State.av032 145348464 := L018.paid State.av032
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,672,680,19,20⟩ State.av033 146470203 := L019.paid State.av033
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,672,680,19,20⟩ State.av032 145348464 := PieceCheck.fee F033.valid n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,672,680,9,10⟩ State.av032 145348464 := PieceCheck.cutT 2 (by decide) 19 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,672,680,9,10⟩ State.av026 135747102 := PieceCheck.fee F032.valid n0072
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,336,340,9,10⟩ State.av026 135747102 := PieceCheck.cutX 2 (by decide) 478 n0061 n0071
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,336,340,9,10⟩ State.av022 127557777 := PieceCheck.fee F026.valid n0060
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,336,340,4,5⟩ State.av022 127557777 := PieceCheck.cutT 2 (by decide) 9 n0053 n0059
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,336,340,4,5⟩ State.av013 112839459 := PieceCheck.fee F022.valid n0052
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,168,170,4,5⟩ State.av013 112839459 := PieceCheck.cutX 2 (by decide) 238 n0032 n0051
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,168,170,4,5⟩ State.av012 109381842 := PieceCheck.fee F013.valid n0031
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,340,344,8,9⟩ State.av036 137235487 := L020.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,340,344,8,9⟩ State.av035 134062360 := PieceCheck.fee F036.valid n0081
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,340,344,8,9⟩ State.av037 137937878 := L021.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,340,344,8,9⟩ State.av035 134062360 := PieceCheck.fee F037.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,170,172,8,9⟩ State.av035 134062360 := PieceCheck.cutX 2 (by decide) 238 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,170,172,8,9⟩ State.av034 125367770 := PieceCheck.fee F035.valid n0079
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,340,344,18,19⟩ State.av040 139032558 := L022.paid State.av040
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,340,344,18,19⟩ State.av039 137120601 := PieceCheck.fee F040.valid n0089
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,340,344,19,20⟩ State.av041 140503274 := L023.paid State.av041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,340,344,19,20⟩ State.av039 137120601 := PieceCheck.fee F041.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,340,344,9,10⟩ State.av039 137120601 := PieceCheck.cutT 2 (by decide) 19 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,340,344,9,10⟩ State.av038 131458811 := PieceCheck.fee F039.valid n0087
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,340,344,9,10⟩ State.av042 140296583 := L024.paid State.av042
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,340,344,9,10⟩ State.av038 131458811 := PieceCheck.fee F042.valid n0093
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,170,172,9,10⟩ State.av038 131458811 := PieceCheck.cutX 2 (by decide) 238 n0086 n0092
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,170,172,9,10⟩ State.av034 125367770 := PieceCheck.fee F038.valid n0085
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,170,172,4,5⟩ State.av034 125367770 := PieceCheck.cutT 2 (by decide) 9 n0078 n0084
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,170,172,4,5⟩ State.av012 109381842 := PieceCheck.fee F034.valid n0077
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,84,86,4,5⟩ State.av012 109381842 := PieceCheck.cutY 2 (by decide) 170 n0030 n0076
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,84,86,4,5⟩ State.av011 97737110 := PieceCheck.fee F012.valid n0029
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,16,1888,1896,2688,2712,5,6⟩ State.av047 124050833 := L025.paid State.av047
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,16,1888,1896,2688,2712,5,6⟩ State.av046 122387446 := PieceCheck.fee F047.valid n0103
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,16,1888,1896,2712,2720,5,6⟩ State.av048 129212030 := L026.paid State.av048
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,16,1888,1896,2712,2720,5,6⟩ State.av046 122387446 := PieceCheck.fee F048.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,16,472,474,672,680,5,6⟩ State.av046 122387446 := PieceCheck.cutY 4 (by decide) 2712 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,16,472,474,672,680,5,6⟩ State.av045 120170891 := PieceCheck.fee F046.valid n0101
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1344,1352,20,21⟩ State.av052 141273877 := L027.paid State.av052
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1344,1352,20,21⟩ State.av051 138972224 := PieceCheck.fee F052.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1344,1352,21,22⟩ State.av053 139967651 := L028.paid State.av053
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1344,1352,21,22⟩ State.av051 138972224 := PieceCheck.fee F053.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1344,1352,10,11⟩ State.av051 138972224 := PieceCheck.cutT 2 (by decide) 21 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1344,1352,10,11⟩ State.av050 135251908 := PieceCheck.fee F051.valid n0111
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1352,1360,20,21⟩ State.av055 144460937 := L029.paid State.av055
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1352,1360,20,21⟩ State.av054 139022377 := PieceCheck.fee F055.valid n0119
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1352,1360,42,43⟩ State.av057 144951460 := L030.paid State.av057
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1352,1360,42,43⟩ State.av056 143039503 := PieceCheck.fee F057.valid n0123
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1352,1360,43,44⟩ State.av058 144702890 := L031.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1352,1360,43,44⟩ State.av056 143039503 := PieceCheck.fee F058.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1352,1360,21,22⟩ State.av056 143039503 := PieceCheck.cutT 2 (by decide) 43 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1352,1360,21,22⟩ State.av054 139022377 := PieceCheck.fee F056.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1352,1360,10,11⟩ State.av054 139022377 := PieceCheck.cutT 2 (by decide) 21 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1352,1360,10,11⟩ State.av050 135251908 := PieceCheck.fee F054.valid n0117
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,672,680,10,11⟩ State.av050 135251908 := PieceCheck.cutY 2 (by decide) 1352 n0110 n0116
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,672,680,10,11⟩ State.av049 125439201 := PieceCheck.fee F050.valid n0109
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1344,1352,22,23⟩ State.av061 138615502 := L032.paid State.av061
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1344,1352,22,23⟩ State.av060 134347740 := PieceCheck.fee F061.valid n0131
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1344,1352,23,24⟩ State.av062 136730997 := L033.paid State.av062
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1344,1352,23,24⟩ State.av060 134347740 := PieceCheck.fee F062.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1344,1352,11,12⟩ State.av060 134347740 := PieceCheck.cutT 2 (by decide) 23 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1344,1352,11,12⟩ State.av059 133542283 := PieceCheck.fee F060.valid n0129
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,32,1896,1900,2704,2720,11,12⟩ State.av063 138704850 := L034.paid State.av063
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,32,1900,1904,2704,2720,11,12⟩ State.av064 145366445 := L035.paid State.av064
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,32,1900,1904,2704,2720,11,12⟩ State.av063 138704850 := PieceCheck.fee F064.valid n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1352,1360,11,12⟩ State.av063 138704850 := PieceCheck.cutX 2 (by decide) 1900 n0136 n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1352,1360,11,12⟩ State.av059 133542283 := PieceCheck.fee F063.valid n0135
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,672,680,11,12⟩ State.av059 133542283 := PieceCheck.cutY 2 (by decide) 1352 n0128 n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,672,680,11,12⟩ State.av049 125439201 := PieceCheck.fee F059.valid n0127
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,16,474,476,672,680,5,6⟩ State.av049 125439201 := PieceCheck.cutT 2 (by decide) 11 n0108 n0126
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,16,474,476,672,680,5,6⟩ State.av045 120170891 := PieceCheck.fee F049.valid n0107
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,336,340,5,6⟩ State.av045 120170891 := PieceCheck.cutX 2 (by decide) 474 n0100 n0106
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,336,340,5,6⟩ State.av044 109608088 := PieceCheck.fee F045.valid n0099
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1344,1352,40,41⟩ State.av070 148222638 := L036.paid State.av070
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1344,1352,40,41⟩ State.av069 147459393 := PieceCheck.fee F070.valid n0150
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1344,1352,41,42⟩ State.av071 149370784 := L037.paid State.av071
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1344,1352,41,42⟩ State.av069 147459393 := PieceCheck.fee F071.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1344,1352,20,21⟩ State.av069 147459393 := PieceCheck.cutT 2 (by decide) 41 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1344,1352,20,21⟩ State.av068 143640679 := PieceCheck.fee F069.valid n0148
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1344,1352,20,21⟩ State.av072 149805450 := L038.paid State.av072
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1344,1352,20,21⟩ State.av068 143640679 := PieceCheck.fee F072.valid n0154
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,672,676,20,21⟩ State.av068 143640679 := PieceCheck.cutX 2 (by decide) 956 n0147 n0153
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,672,676,20,21⟩ State.av067 135883538 := PieceCheck.fee F068.valid n0146
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3816,5376,5392,21,22⟩ State.av075 147461711 := L039.paid State.av075
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,64,3816,3824,5376,5392,21,22⟩ State.av076 151239471 := L040.paid State.av076
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,64,3816,3824,5376,5392,21,22⟩ State.av075 147461711 := PieceCheck.fee F076.valid n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,2688,2696,21,22⟩ State.av075 147461711 := PieceCheck.cutX 2 (by decide) 3816 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,2688,2696,21,22⟩ State.av074 144166032 := PieceCheck.fee F075.valid n0160
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,2696,2704,21,22⟩ State.av077 149336100 := L041.paid State.av077
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,2696,2704,21,22⟩ State.av074 144166032 := PieceCheck.fee F077.valid n0165
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1344,1352,21,22⟩ State.av074 144166032 := PieceCheck.cutY 2 (by decide) 2696 n0159 n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1344,1352,21,22⟩ State.av073 141503420 := PieceCheck.fee F074.valid n0158
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1344,1352,42,43⟩ State.av079 151762618 := L042.paid State.av079
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1344,1352,42,43⟩ State.av078 147887100 := PieceCheck.fee F079.valid n0169
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1344,1352,43,44⟩ State.av080 151526234 := L043.paid State.av080
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1344,1352,43,44⟩ State.av078 147887100 := PieceCheck.fee F080.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1344,1352,21,22⟩ State.av078 147887100 := PieceCheck.cutT 2 (by decide) 43 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1344,1352,21,22⟩ State.av073 141503420 := PieceCheck.fee F078.valid n0167
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,672,676,21,22⟩ State.av073 141503420 := PieceCheck.cutX 2 (by decide) 956 n0157 n0166
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,672,676,21,22⟩ State.av067 135883538 := PieceCheck.fee F073.valid n0156
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,672,676,10,11⟩ State.av067 135883538 := PieceCheck.cutT 2 (by decide) 21 n0145 n0155
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,672,676,10,11⟩ State.av066 129753481 := PieceCheck.fee F067.valid n0144
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1352,1360,20,21⟩ State.av083 146438190 := L044.paid State.av083
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1352,1360,20,21⟩ State.av082 144312340 := PieceCheck.fee F083.valid n0177
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1352,1360,21,22⟩ State.av084 147238304 := L045.paid State.av084
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1352,1360,21,22⟩ State.av082 144312340 := PieceCheck.fee F084.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1352,1360,10,11⟩ State.av082 144312340 := PieceCheck.cutT 2 (by decide) 21 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1352,1360,10,11⟩ State.av081 137953047 := PieceCheck.fee F082.valid n0175
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1352,1360,10,11⟩ State.av085 146594423 := L046.paid State.av085
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1352,1360,10,11⟩ State.av081 137953047 := PieceCheck.fee F085.valid n0181
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,676,680,10,11⟩ State.av081 137953047 := PieceCheck.cutX 2 (by decide) 956 n0174 n0180
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,676,680,10,11⟩ State.av066 129753481 := PieceCheck.fee F081.valid n0173
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,336,340,10,11⟩ State.av066 129753481 := PieceCheck.cutY 2 (by decide) 676 n0143 n0172
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,336,340,10,11⟩ State.av065 119289482 := PieceCheck.fee F066.valid n0142
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3816,5376,5392,22,23⟩ State.av091 144004614 := L047.paid State.av091
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3816,5376,5392,22,23⟩ State.av090 142731103 := PieceCheck.fee F091.valid n0193
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3816,5376,5392,23,24⟩ State.av090 142731103 := L048.paid State.av090
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,32,3808,3816,5376,5392,11,12⟩ State.av090 142731103 := PieceCheck.cutT 2 (by decide) 23 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,32,3808,3816,5376,5392,11,12⟩ State.av089 142321157 := PieceCheck.fee F090.valid n0191
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3816,5392,5408,22,23⟩ State.av093 148114101 := L049.paid State.av093
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3816,5392,5408,22,23⟩ State.av092 146329133 := PieceCheck.fee F093.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3816,5392,5408,23,24⟩ State.av094 147143794 := L050.paid State.av094
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3816,5392,5408,23,24⟩ State.av092 146329133 := PieceCheck.fee F094.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,32,3808,3816,5392,5408,11,12⟩ State.av092 146329133 := PieceCheck.cutT 2 (by decide) 23 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,32,3808,3816,5392,5408,11,12⟩ State.av089 142321157 := PieceCheck.fee F092.valid n0196
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,32,1904,1908,2688,2704,11,12⟩ State.av089 142321157 := PieceCheck.cutY 2 (by decide) 5392 n0190 n0195
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,32,1904,1908,2688,2704,11,12⟩ State.av088 141343304 := PieceCheck.fee F089.valid n0189
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,1908,1912,2688,2704,44,45⟩ State.av097 150960889 := L051.paid State.av097
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,1908,1912,2688,2704,44,45⟩ State.av096 150466583 := PieceCheck.fee F097.valid n0206
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,1908,1912,2688,2704,45,46⟩ State.av098 151227627 := L052.paid State.av098
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,1908,1912,2688,2704,45,46⟩ State.av096 150466583 := PieceCheck.fee F098.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2688,2704,22,23⟩ State.av096 150466583 := PieceCheck.cutT 2 (by decide) 45 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2688,2704,22,23⟩ State.av095 146718179 := PieceCheck.fee F096.valid n0204
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2688,2704,23,24⟩ State.av099 151118357 := L053.paid State.av099
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2688,2704,23,24⟩ State.av095 146718179 := PieceCheck.fee F099.valid n0210
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,32,1908,1912,2688,2704,11,12⟩ State.av095 146718179 := PieceCheck.cutT 2 (by decide) 23 n0203 n0209
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,32,1908,1912,2688,2704,11,12⟩ State.av088 141343304 := PieceCheck.fee F095.valid n0202
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1344,1352,11,12⟩ State.av088 141343304 := PieceCheck.cutX 2 (by decide) 1908 n0188 n0201
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1344,1352,11,12⟩ State.av087 139218893 := PieceCheck.fee F088.valid n0187
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1352,1360,22,23⟩ State.av101 148308706 := L054.paid State.av101
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1352,1360,22,23⟩ State.av100 144405437 := PieceCheck.fee F101.valid n0214
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1352,1360,23,24⟩ State.av102 148828936 := L055.paid State.av102
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1352,1360,23,24⟩ State.av100 144405437 := PieceCheck.fee F102.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1352,1360,11,12⟩ State.av100 144405437 := PieceCheck.cutT 2 (by decide) 23 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1352,1360,11,12⟩ State.av087 139218893 := PieceCheck.fee F100.valid n0212
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,672,680,11,12⟩ State.av087 139218893 := PieceCheck.cutY 2 (by decide) 1352 n0186 n0211
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,672,680,11,12⟩ State.av086 132181655 := PieceCheck.fee F087.valid n0185
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,956,958,1344,1360,44,45⟩ State.av106 151789608 := L056.paid State.av106
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,956,958,1344,1360,44,45⟩ State.av105 150478762 := PieceCheck.fee F106.valid n0224
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,956,958,1344,1360,45,46⟩ State.av107 152004770 := L057.paid State.av107
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,956,958,1344,1360,45,46⟩ State.av105 150478762 := PieceCheck.fee F107.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,956,958,1344,1360,22,23⟩ State.av105 150478762 := PieceCheck.cutT 2 (by decide) 45 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,956,958,1344,1360,22,23⟩ State.av104 145935666 := PieceCheck.fee F105.valid n0222
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,958,960,1344,1360,22,23⟩ State.av108 152238092 := L058.paid State.av108
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,958,960,1344,1360,22,23⟩ State.av104 145935666 := PieceCheck.fee F108.valid n0228
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,672,680,22,23⟩ State.av104 145935666 := PieceCheck.cutX 2 (by decide) 958 n0221 n0227
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,672,680,22,23⟩ State.av103 140846468 := PieceCheck.fee F104.valid n0220
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,672,680,23,24⟩ State.av109 153209086 := L059.paid State.av109
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,478,480,672,680,23,24⟩ State.av103 140846468 := PieceCheck.fee F109.valid n0230
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,672,680,11,12⟩ State.av103 140846468 := PieceCheck.cutT 2 (by decide) 23 n0219 n0229
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,672,680,11,12⟩ State.av086 132181655 := PieceCheck.fee F103.valid n0218
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,336,340,11,12⟩ State.av086 132181655 := PieceCheck.cutX 2 (by decide) 478 n0184 n0217
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,336,340,11,12⟩ State.av065 119289482 := PieceCheck.fee F086.valid n0183
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,336,340,5,6⟩ State.av065 119289482 := PieceCheck.cutT 2 (by decide) 11 n0141 n0182
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,336,340,5,6⟩ State.av044 109608088 := PieceCheck.fee F065.valid n0140
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,168,170,5,6⟩ State.av044 109608088 := PieceCheck.cutX 2 (by decide) 238 n0098 n0139
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,168,170,5,6⟩ State.av043 107152645 := PieceCheck.fee F044.valid n0097
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,340,344,20,21⟩ State.av113 141911625 := L060.paid State.av113
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,340,344,20,21⟩ State.av112 134348672 := PieceCheck.fee F113.valid n0238
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,680,688,21,22⟩ State.av115 140953249 := L061.paid State.av115
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,680,688,21,22⟩ State.av114 137441327 := PieceCheck.fee F115.valid n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,680,688,21,22⟩ State.av116 142977980 := L062.paid State.av116
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,680,688,21,22⟩ State.av114 137441327 := PieceCheck.fee F116.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,340,344,21,22⟩ State.av114 137441327 := PieceCheck.cutX 2 (by decide) 474 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,340,344,21,22⟩ State.av112 134348672 := PieceCheck.fee F114.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,340,344,10,11⟩ State.av112 134348672 := PieceCheck.cutT 2 (by decide) 21 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,340,344,10,11⟩ State.av111 122274225 := PieceCheck.fee F112.valid n0236
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1360,1368,22,23⟩ State.av120 138538989 := L063.paid State.av120
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1360,1368,22,23⟩ State.av119 137265478 := PieceCheck.fee F120.valid n0252
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1360,1368,23,24⟩ State.av121 138490428 := L064.paid State.av121
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1360,1368,23,24⟩ State.av119 137265478 := PieceCheck.fee F121.valid n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,32,944,948,1360,1368,11,12⟩ State.av119 137265478 := PieceCheck.cutT 2 (by decide) 23 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,32,944,948,1360,1368,11,12⟩ State.av118 135289521 := PieceCheck.fee F119.valid n0250
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1360,1368,22,23⟩ State.av122 143758882 := L065.paid State.av122
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1360,1368,23,24⟩ State.av123 145284890 := L066.paid State.av123
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1360,1368,23,24⟩ State.av122 143758882 := PieceCheck.fee F123.valid n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1360,1368,11,12⟩ State.av122 143758882 := PieceCheck.cutT 2 (by decide) 23 n0257 n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1360,1368,11,12⟩ State.av118 135289521 := PieceCheck.fee F122.valid n0256
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,680,684,11,12⟩ State.av118 135289521 := PieceCheck.cutX 2 (by decide) 948 n0249 n0255
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,680,684,11,12⟩ State.av117 133675378 := PieceCheck.fee F118.valid n0248
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,684,688,11,12⟩ State.av124 142168619 := L067.paid State.av124
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,684,688,11,12⟩ State.av117 133675378 := PieceCheck.fee F124.valid n0261
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,340,344,11,12⟩ State.av117 133675378 := PieceCheck.cutY 2 (by decide) 684 n0247 n0260
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,340,344,11,12⟩ State.av111 122274225 := PieceCheck.fee F117.valid n0246
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,340,344,5,6⟩ State.av111 122274225 := PieceCheck.cutT 2 (by decide) 11 n0235 n0245
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,340,344,5,6⟩ State.av110 117291016 := PieceCheck.fee F111.valid n0234
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,680,684,20,21⟩ State.av127 141046369 := L068.paid State.av127
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,680,684,21,22⟩ State.av128 144921887 := L069.paid State.av128
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,680,684,21,22⟩ State.av127 141046369 := PieceCheck.fee F128.valid n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,680,684,10,11⟩ State.av127 141046369 := PieceCheck.cutT 2 (by decide) 21 n0268 n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,680,684,10,11⟩ State.av126 133097480 := PieceCheck.fee F127.valid n0267
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,680,684,11,12⟩ State.av129 144722827 := L070.paid State.av129
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,680,684,11,12⟩ State.av126 133097480 := PieceCheck.fee F129.valid n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,16,476,480,680,684,5,6⟩ State.av126 133097480 := PieceCheck.cutT 2 (by decide) 11 n0266 n0271
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,16,476,480,680,684,5,6⟩ State.av125 130923502 := PieceCheck.fee F126.valid n0265
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,16,476,480,684,688,5,6⟩ State.av130 141164196 := L071.paid State.av130
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,16,476,480,684,688,5,6⟩ State.av125 130923502 := PieceCheck.fee F130.valid n0274
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,340,344,5,6⟩ State.av125 130923502 := PieceCheck.cutY 2 (by decide) 684 n0264 n0273
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,340,344,5,6⟩ State.av110 117291016 := PieceCheck.fee F125.valid n0263
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,170,172,5,6⟩ State.av110 117291016 := PieceCheck.cutX 2 (by decide) 238 n0233 n0262
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,170,172,5,6⟩ State.av043 107152645 := PieceCheck.fee F110.valid n0232
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,84,86,5,6⟩ State.av043 107152645 := PieceCheck.cutY 2 (by decide) 170 n0096 n0231
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,84,86,5,6⟩ State.av011 97737110 := PieceCheck.fee F043.valid n0095
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,8,59,60,84,86,2,3⟩ State.av011 97737110 := PieceCheck.cutT 2 (by decide) 5 n0028 n0094
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,8,59,60,84,86,2,3⟩ State.av001 91003552 := PieceCheck.fee F011.valid n0027
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,42,43,2,3⟩ State.av001 91003552 := PieceCheck.cutX 2 (by decide) 59 n0004 n0026
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,42,43,2,3⟩ State.av000 78226312 := PieceCheck.fee F001.valid n0003
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨80,8,116,117,168,172,3,4⟩ State.av132 104372765 := L072.paid State.av132
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,8,234,236,336,340,3,4⟩ State.av133 112996207 := L073.paid State.av133
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,340,344,12,13⟩ State.av136 129611353 := L074.paid State.av136
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,340,344,12,13⟩ State.av135 127989263 := PieceCheck.fee F136.valid n0288
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,340,344,13,14⟩ State.av135 127989263 := L075.paid State.av135
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,16,234,236,340,344,6,7⟩ State.av135 127989263 := PieceCheck.cutT 2 (by decide) 13 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,16,234,236,340,344,6,7⟩ State.av134 119505710 := PieceCheck.fee F135.valid n0286
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,16,234,236,340,344,7,8⟩ State.av137 126609373 := L076.paid State.av137
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,16,234,236,340,344,7,8⟩ State.av134 119505710 := PieceCheck.fee F137.valid n0291
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,8,234,236,340,344,3,4⟩ State.av134 119505710 := PieceCheck.cutT 2 (by decide) 7 n0285 n0290
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,8,234,236,340,344,3,4⟩ State.av133 112996207 := PieceCheck.fee F134.valid n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨80,8,117,118,168,172,3,4⟩ State.av133 112996207 := PieceCheck.cutY 2 (by decide) 340 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,8,117,118,168,172,3,4⟩ State.av132 104372765 := PieceCheck.fee F133.valid n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨40,8,58,59,84,86,3,4⟩ State.av132 104372765 := PieceCheck.cutX 2 (by decide) 117 n0279 n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨40,8,58,59,84,86,3,4⟩ State.av131 91786911 := PieceCheck.fee F132.valid n0278
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,16,472,474,672,680,6,7⟩ State.av141 127825115 := L077.paid State.av141
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1344,1352,12,13⟩ State.av144 134554785 := L078.paid State.av144
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1344,1352,12,13⟩ State.av143 133074603 := PieceCheck.fee F144.valid n0306
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1344,1352,13,14⟩ State.av143 133074603 := L079.paid State.av143
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,16,948,952,1344,1352,6,7⟩ State.av143 133074603 := PieceCheck.cutT 2 (by decide) 13 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,16,948,952,1344,1352,6,7⟩ State.av142 130698951 := PieceCheck.fee F143.valid n0304
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,16,1896,1900,2704,2720,6,7⟩ State.av145 139201781 := L080.paid State.av145
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,32,1900,1904,2704,2720,12,13⟩ State.av147 145487313 := L081.paid State.av147
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,32,1900,1904,2704,2720,12,13⟩ State.av146 142722897 := PieceCheck.fee F147.valid n0314
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,32,1900,1904,2704,2720,13,14⟩ State.av146 142722897 := L082.paid State.av146
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,16,1900,1904,2704,2720,6,7⟩ State.av146 142722897 := PieceCheck.cutT 2 (by decide) 13 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,16,1900,1904,2704,2720,6,7⟩ State.av145 139201781 := PieceCheck.fee F146.valid n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,16,948,952,1352,1360,6,7⟩ State.av145 139201781 := PieceCheck.cutX 2 (by decide) 1900 n0310 n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,16,948,952,1352,1360,6,7⟩ State.av142 130698951 := PieceCheck.fee F145.valid n0309
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,16,474,476,672,680,6,7⟩ State.av142 130698951 := PieceCheck.cutY 2 (by decide) 1352 n0303 n0308
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,16,474,476,672,680,6,7⟩ State.av141 127825115 := PieceCheck.fee F142.valid n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,336,340,6,7⟩ State.av141 127825115 := PieceCheck.cutX 2 (by decide) 474 n0300 n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,336,340,6,7⟩ State.av140 122893690 := PieceCheck.fee F141.valid n0299
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1360,1368,24,25⟩ State.av152 139001447 := L083.paid State.av152
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1360,1368,24,25⟩ State.av151 137210712 := PieceCheck.fee F152.valid n0325
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1360,1368,25,26⟩ State.av151 137210712 := L084.paid State.av151
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,32,944,948,1360,1368,12,13⟩ State.av151 137210712 := PieceCheck.cutT 2 (by decide) 25 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,32,944,948,1360,1368,12,13⟩ State.av150 136650369 := PieceCheck.fee F151.valid n0323
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1360,1368,12,13⟩ State.av153 146456053 := L085.paid State.av153
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1360,1368,12,13⟩ State.av150 136650369 := PieceCheck.fee F153.valid n0328
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,680,684,12,13⟩ State.av150 136650369 := PieceCheck.cutX 2 (by decide) 948 n0322 n0327
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,680,684,12,13⟩ State.av149 134237933 := PieceCheck.fee F150.valid n0321
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,684,688,12,13⟩ State.av154 144480080 := L086.paid State.av154
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,684,688,12,13⟩ State.av149 134237933 := PieceCheck.fee F154.valid n0330
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,340,344,12,13⟩ State.av149 134237933 := PieceCheck.cutY 2 (by decide) 684 n0320 n0329
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,340,344,12,13⟩ State.av148 129808914 := PieceCheck.fee F149.valid n0319
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,680,688,26,27⟩ State.av157 142719982 := L087.paid State.av157
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,680,688,26,27⟩ State.av156 141851250 := PieceCheck.fee F157.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,680,688,27,28⟩ State.av158 142278026 := L088.paid State.av158
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,680,688,27,28⟩ State.av156 141851250 := PieceCheck.fee F158.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,472,474,680,688,13,14⟩ State.av156 141851250 := PieceCheck.cutT 2 (by decide) 27 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,472,474,680,688,13,14⟩ State.av155 139893661 := PieceCheck.fee F156.valid n0334
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,680,688,26,27⟩ State.av160 147272098 := L089.paid State.av160
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,680,688,26,27⟩ State.av159 142541817 := PieceCheck.fee F160.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,680,688,27,28⟩ State.av161 147629123 := L090.paid State.av161
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,680,688,27,28⟩ State.av159 142541817 := PieceCheck.fee F161.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,680,688,13,14⟩ State.av159 142541817 := PieceCheck.cutT 2 (by decide) 27 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,680,688,13,14⟩ State.av155 139893661 := PieceCheck.fee F159.valid n0340
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,340,344,13,14⟩ State.av155 139893661 := PieceCheck.cutX 2 (by decide) 474 n0333 n0339
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,340,344,13,14⟩ State.av148 129808914 := PieceCheck.fee F155.valid n0332
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,340,344,6,7⟩ State.av148 129808914 := PieceCheck.cutT 2 (by decide) 13 n0318 n0331
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,340,344,6,7⟩ State.av140 122893690 := PieceCheck.fee F148.valid n0317
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,16,118,119,168,172,6,7⟩ State.av140 122893690 := PieceCheck.cutY 2 (by decide) 340 n0298 n0316
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,16,118,119,168,172,6,7⟩ State.av139 114130258 := PieceCheck.fee F140.valid n0297
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,128,476,478,672,680,48,49⟩ State.av167 151243477 := L091.paid State.av167
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,128,476,478,672,680,48,49⟩ State.av166 149969966 := PieceCheck.fee F167.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,128,476,478,672,680,49,50⟩ State.av168 151243477 := L092.paid State.av168
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,128,476,478,672,680,49,50⟩ State.av166 149969966 := PieceCheck.fee F168.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,672,680,24,25⟩ State.av166 149969966 := PieceCheck.cutT 2 (by decide) 49 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,672,680,24,25⟩ State.av165 144384590 := PieceCheck.fee F166.valid n0354
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,952,954,1344,1360,50,51⟩ State.av171 150244308 := L093.paid State.av171
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,952,954,1344,1360,50,51⟩ State.av170 148948137 := PieceCheck.fee F171.valid n0364
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,952,954,1344,1360,51,52⟩ State.av170 148948137 := L094.paid State.av170
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,952,954,1344,1360,25,26⟩ State.av170 148948137 := PieceCheck.cutT 2 (by decide) 51 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,952,954,1344,1360,25,26⟩ State.av169 148118764 := PieceCheck.fee F170.valid n0362
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,954,956,1344,1360,25,26⟩ State.av172 151518224 := L095.paid State.av172
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,954,956,1344,1360,25,26⟩ State.av169 148118764 := PieceCheck.fee F172.valid n0367
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,672,680,25,26⟩ State.av169 148118764 := PieceCheck.cutX 2 (by decide) 954 n0361 n0366
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,476,478,672,680,25,26⟩ State.av165 144384590 := PieceCheck.fee F169.valid n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,672,680,12,13⟩ State.av165 144384590 := PieceCheck.cutT 2 (by decide) 25 n0353 n0359
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,672,680,12,13⟩ State.av164 141806398 := PieceCheck.fee F165.valid n0352
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,2688,2696,24,25⟩ State.av176 153662536 := L096.paid State.av176
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,2688,2696,24,25⟩ State.av175 151208169 := PieceCheck.fee F176.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,2688,2696,25,26⟩ State.av177 154598939 := L097.paid State.av177
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,2688,2696,25,26⟩ State.av175 151208169 := PieceCheck.fee F177.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1920,2688,2696,12,13⟩ State.av175 151208169 := PieceCheck.cutT 2 (by decide) 25 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1920,2688,2696,12,13⟩ State.av174 149351630 := PieceCheck.fee F175.valid n0373
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1920,2696,2704,12,13⟩ State.av178 152557867 := L098.paid State.av178
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1920,2696,2704,12,13⟩ State.av174 149351630 := PieceCheck.fee F178.valid n0379
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1344,1352,12,13⟩ State.av174 149351630 := PieceCheck.cutY 2 (by decide) 2696 n0372 n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1344,1352,12,13⟩ State.av173 147604105 := PieceCheck.fee F174.valid n0371
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1352,1360,12,13⟩ State.av179 150512314 := L099.paid State.av179
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1352,1360,12,13⟩ State.av173 147604105 := PieceCheck.fee F179.valid n0381
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,672,680,12,13⟩ State.av173 147604105 := PieceCheck.cutY 2 (by decide) 1352 n0370 n0380
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,672,680,12,13⟩ State.av164 141806398 := PieceCheck.fee F173.valid n0369
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,336,340,12,13⟩ State.av164 141806398 := PieceCheck.cutX 2 (by decide) 478 n0351 n0368
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,336,340,12,13⟩ State.av163 136657270 := PieceCheck.fee F164.valid n0350
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,32,1904,1908,2688,2704,13,14⟩ State.av182 144022069 := L100.paid State.av182
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2688,2704,26,27⟩ State.av184 150071110 := L101.paid State.av184
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2688,2704,26,27⟩ State.av183 145520770 := PieceCheck.fee F184.valid n0392
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2688,2704,27,28⟩ State.av185 146637000 := L102.paid State.av185
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2688,2704,27,28⟩ State.av183 145520770 := PieceCheck.fee F185.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,32,1908,1912,2688,2704,13,14⟩ State.av183 145520770 := PieceCheck.cutT 2 (by decide) 27 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,32,1908,1912,2688,2704,13,14⟩ State.av182 144022069 := PieceCheck.fee F183.valid n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1344,1352,13,14⟩ State.av182 144022069 := PieceCheck.cutX 2 (by decide) 1908 n0388 n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1344,1352,13,14⟩ State.av181 143468235 := PieceCheck.fee F182.valid n0387
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1344,1352,52,53⟩ State.av188 155201943 := L103.paid State.av188
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1344,1352,52,53⟩ State.av187 152747576 := PieceCheck.fee F188.valid n0400
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1344,1352,53,54⟩ State.av189 155201943 := L104.paid State.av189
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1344,1352,53,54⟩ State.av187 152747576 := PieceCheck.fee F189.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1344,1352,26,27⟩ State.av187 152747576 := PieceCheck.cutT 2 (by decide) 53 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1344,1352,26,27⟩ State.av186 146840448 := PieceCheck.fee F187.valid n0398
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1916,2688,2704,54,55⟩ State.av191 152834130 := L105.paid State.av191
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1916,2688,2704,54,55⟩ State.av190 151537959 := PieceCheck.fee F191.valid n0407
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1916,2688,2704,55,56⟩ State.av192 152834130 := L106.paid State.av192
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1916,2688,2704,55,56⟩ State.av190 151537959 := PieceCheck.fee F192.valid n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1916,2688,2704,27,28⟩ State.av190 151537959 := PieceCheck.cutT 2 (by decide) 55 n0406 n0408
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2688,2704,27,28⟩ State.av193 155413477 := L107.paid State.av193
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2688,2704,27,28⟩ State.av190 151537959 := PieceCheck.fee F193.valid n0411
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1344,1352,27,28⟩ State.av190 151537959 := PieceCheck.cutX 2 (by decide) 1916 n0405 n0410
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1344,1352,27,28⟩ State.av186 146840448 := PieceCheck.fee F190.valid n0404
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1344,1352,13,14⟩ State.av186 146840448 := PieceCheck.cutT 2 (by decide) 27 n0397 n0403
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1344,1352,13,14⟩ State.av181 143468235 := PieceCheck.fee F186.valid n0396
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,672,676,13,14⟩ State.av181 143468235 := PieceCheck.cutX 2 (by decide) 956 n0386 n0395
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,672,676,13,14⟩ State.av180 141925329 := PieceCheck.fee F181.valid n0385
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1352,1360,26,27⟩ State.av196 151013251 := L108.paid State.av196
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1352,1360,26,27⟩ State.av195 150454710 := PieceCheck.fee F196.valid n0417
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1352,1360,26,27⟩ State.av197 154330228 := L109.paid State.av197
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1352,1360,26,27⟩ State.av195 150454710 := PieceCheck.fee F197.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,676,680,26,27⟩ State.av195 150454710 := PieceCheck.cutX 2 (by decide) 956 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,676,680,26,27⟩ State.av194 145160198 := PieceCheck.fee F195.valid n0415
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1352,1360,27,28⟩ State.av199 150767409 := L110.paid State.av199
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1352,1360,27,28⟩ State.av198 149407012 := PieceCheck.fee F199.valid n0423
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1352,1360,27,28⟩ State.av200 153282530 := L111.paid State.av200
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1352,1360,27,28⟩ State.av198 149407012 := PieceCheck.fee F200.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,676,680,27,28⟩ State.av198 149407012 := PieceCheck.cutX 2 (by decide) 956 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,676,680,27,28⟩ State.av194 145160198 := PieceCheck.fee F198.valid n0421
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,676,680,13,14⟩ State.av194 145160198 := PieceCheck.cutT 2 (by decide) 27 n0414 n0420
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,676,680,13,14⟩ State.av180 141925329 := PieceCheck.fee F194.valid n0413
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,336,340,13,14⟩ State.av180 141925329 := PieceCheck.cutY 2 (by decide) 676 n0384 n0412
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,336,340,13,14⟩ State.av163 136657270 := PieceCheck.fee F180.valid n0383
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,336,340,6,7⟩ State.av163 136657270 := PieceCheck.cutT 2 (by decide) 13 n0349 n0382
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,336,340,6,7⟩ State.av162 127220765 := PieceCheck.fee F163.valid n0348
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,340,344,24,25⟩ State.av203 146410331 := L112.paid State.av203
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,340,344,24,25⟩ State.av202 140622856 := PieceCheck.fee F203.valid n0431
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,340,344,25,26⟩ State.av204 147034418 := L113.paid State.av204
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,340,344,25,26⟩ State.av202 140622856 := PieceCheck.fee F204.valid n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,340,344,12,13⟩ State.av202 140622856 := PieceCheck.cutT 2 (by decide) 25 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,340,344,12,13⟩ State.av201 131353073 := PieceCheck.fee F202.valid n0429
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,340,344,26,27⟩ State.av206 148263966 := L114.paid State.av206
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,340,344,26,27⟩ State.av205 140430681 := PieceCheck.fee F206.valid n0437
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,340,344,27,28⟩ State.av207 149208546 := L115.paid State.av207
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,340,344,27,28⟩ State.av205 140430681 := PieceCheck.fee F207.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,340,344,13,14⟩ State.av205 140430681 := PieceCheck.cutT 2 (by decide) 27 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,340,344,13,14⟩ State.av201 131353073 := PieceCheck.fee F205.valid n0435
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,340,344,6,7⟩ State.av201 131353073 := PieceCheck.cutT 2 (by decide) 13 n0428 n0434
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,340,344,6,7⟩ State.av162 127220765 := PieceCheck.fee F201.valid n0427
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨80,16,119,120,168,172,6,7⟩ State.av162 127220765 := PieceCheck.cutY 2 (by decide) 340 n0347 n0426
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨80,16,119,120,168,172,6,7⟩ State.av139 114130258 := PieceCheck.fee F162.valid n0346
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,84,86,6,7⟩ State.av139 114130258 := PieceCheck.cutX 2 (by decide) 119 n0296 n0345
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,84,86,6,7⟩ State.av138 106452736 := PieceCheck.fee F139.valid n0295
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,336,340,14,15⟩ State.av211 138622300 := L116.paid State.av211
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,336,340,14,15⟩ State.av210 137233437 := PieceCheck.fee F211.valid n0447
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,336,340,15,16⟩ State.av210 137233437 := L117.paid State.av210
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,336,340,7,8⟩ State.av210 137233437 := PieceCheck.cutT 2 (by decide) 15 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,336,340,7,8⟩ State.av209 134734305 := PieceCheck.fee F210.valid n0445
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,472,474,680,688,14,15⟩ State.av214 141774113 := L118.paid State.av214
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,472,474,680,688,14,15⟩ State.av213 140979257 := PieceCheck.fee F214.valid n0454
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,472,474,680,688,15,16⟩ State.av213 140979257 := L119.paid State.av213
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,16,472,474,680,688,7,8⟩ State.av213 140979257 := PieceCheck.cutT 2 (by decide) 15 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,16,472,474,680,688,7,8⟩ State.av212 138335718 := PieceCheck.fee F213.valid n0452
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,32,1896,1900,2720,2736,14,15⟩ State.av217 144145232 := L120.paid State.av217
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,64,1900,1904,2720,2736,28,29⟩ State.av219 147057008 := L121.paid State.av219
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,64,1900,1904,2720,2736,28,29⟩ State.av218 145266273 := PieceCheck.fee F219.valid n0466
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,64,1900,1904,2720,2736,29,30⟩ State.av220 149141791 := L122.paid State.av220
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,64,1900,1904,2720,2736,29,30⟩ State.av218 145266273 := PieceCheck.fee F220.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,32,1900,1904,2720,2736,14,15⟩ State.av218 145266273 := PieceCheck.cutT 2 (by decide) 29 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,32,1900,1904,2720,2736,14,15⟩ State.av217 144145232 := PieceCheck.fee F218.valid n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1360,1368,14,15⟩ State.av217 144145232 := PieceCheck.cutX 2 (by decide) 1900 n0462 n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1360,1368,14,15⟩ State.av216 142982523 := PieceCheck.fee F217.valid n0461
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1368,1376,28,29⟩ State.av221 146858041 := L123.paid State.av221
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1368,1376,28,29⟩ State.av216 142982523 := PieceCheck.fee F221.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1368,1376,29,30⟩ State.av222 146858041 := L124.paid State.av222
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1368,1376,29,30⟩ State.av216 142982523 := PieceCheck.fee F222.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1368,1376,14,15⟩ State.av216 142982523 := PieceCheck.cutT 2 (by decide) 29 n0470 n0472
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,680,688,14,15⟩ State.av216 142982523 := PieceCheck.cutY 2 (by decide) 1368 n0460 n0469
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,680,688,14,15⟩ State.av215 139583599 := PieceCheck.fee F216.valid n0459
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1360,1368,30,31⟩ State.av225 144725855 := L125.paid State.av225
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1360,1368,30,31⟩ State.av224 144031590 := PieceCheck.fee F225.valid n0479
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1360,1368,31,32⟩ State.av224 144031590 := L126.paid State.av224
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1360,1368,15,16⟩ State.av224 144031590 := PieceCheck.cutT 2 (by decide) 31 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1360,1368,15,16⟩ State.av223 143500245 := PieceCheck.fee F224.valid n0477
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1368,1376,15,16⟩ State.av226 147375763 := L127.paid State.av226
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1368,1376,15,16⟩ State.av223 143500245 := PieceCheck.fee F226.valid n0482
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,680,688,15,16⟩ State.av223 143500245 := PieceCheck.cutY 2 (by decide) 1368 n0476 n0481
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,680,688,15,16⟩ State.av215 139583599 := PieceCheck.fee F223.valid n0475
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,16,474,476,680,688,7,8⟩ State.av215 139583599 := PieceCheck.cutT 2 (by decide) 15 n0458 n0474
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,16,474,476,680,688,7,8⟩ State.av212 138335718 := PieceCheck.fee F215.valid n0457
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,340,344,7,8⟩ State.av212 138335718 := PieceCheck.cutX 2 (by decide) 474 n0451 n0456
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,340,344,7,8⟩ State.av209 134734305 := PieceCheck.fee F212.valid n0450
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,16,118,119,168,172,7,8⟩ State.av209 134734305 := PieceCheck.cutY 2 (by decide) 340 n0444 n0449
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,16,118,119,168,172,7,8⟩ State.av208 128645944 := PieceCheck.fee F209.valid n0443
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1344,1352,14,15⟩ State.av231 143880182 := L128.paid State.av231
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1344,1352,14,15⟩ State.av230 141637326 := PieceCheck.fee F231.valid n0492
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1344,1352,15,16⟩ State.av230 141637326 := L129.paid State.av230
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,16,952,956,1344,1352,7,8⟩ State.av230 141637326 := PieceCheck.cutT 2 (by decide) 15 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,16,952,956,1344,1352,7,8⟩ State.av229 140887697 := PieceCheck.fee F230.valid n0490
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1908,2704,2720,56,57⟩ State.av236 147978457 := L130.paid State.av236
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1908,2704,2720,56,57⟩ State.av235 146187722 := PieceCheck.fee F236.valid n0503
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1908,2704,2720,57,58⟩ State.av235 146187722 := L131.paid State.av235
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1908,2704,2720,28,29⟩ State.av235 146187722 := PieceCheck.cutT 2 (by decide) 57 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1908,2704,2720,28,29⟩ State.av234 145066681 := PieceCheck.fee F235.valid n0501
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1908,2704,2720,29,30⟩ State.av234 145066681 := L132.paid State.av234
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,32,1904,1908,2704,2720,14,15⟩ State.av234 145066681 := PieceCheck.cutT 2 (by decide) 29 n0500 n0505
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,32,1904,1908,2704,2720,14,15⟩ State.av233 144768653 := PieceCheck.fee F234.valid n0499
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2704,2720,28,29⟩ State.av238 151616138 := L133.paid State.av238
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2704,2720,28,29⟩ State.av237 145889694 := PieceCheck.fee F238.valid n0509
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2704,2720,29,30⟩ State.av239 151555947 := L134.paid State.av239
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,2704,2720,29,30⟩ State.av237 145889694 := PieceCheck.fee F239.valid n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,32,1908,1912,2704,2720,14,15⟩ State.av237 145889694 := PieceCheck.cutT 2 (by decide) 29 n0508 n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,32,1908,1912,2704,2720,14,15⟩ State.av233 144768653 := PieceCheck.fee F237.valid n0507
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1352,1360,14,15⟩ State.av233 144768653 := PieceCheck.cutX 2 (by decide) 1908 n0498 n0506
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1352,1360,14,15⟩ State.av232 142139558 := PieceCheck.fee F233.valid n0497
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,32,1904,1912,2704,2712,15,16⟩ State.av240 144482912 := L135.paid State.av240
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,2712,2720,30,31⟩ State.av242 150199788 := L136.paid State.av242
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,2712,2720,30,31⟩ State.av241 145203229 := PieceCheck.fee F242.valid n0518
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,2712,2720,31,32⟩ State.av243 149078747 := L137.paid State.av243
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,2712,2720,31,32⟩ State.av241 145203229 := PieceCheck.fee F243.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,32,1904,1912,2712,2720,15,16⟩ State.av241 145203229 := PieceCheck.cutT 2 (by decide) 31 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,32,1904,1912,2712,2720,15,16⟩ State.av240 144482912 := PieceCheck.fee F241.valid n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1352,1360,15,16⟩ State.av240 144482912 := PieceCheck.cutY 2 (by decide) 2712 n0514 n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1352,1360,15,16⟩ State.av232 142139558 := PieceCheck.fee F240.valid n0513
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,16,952,956,1352,1360,7,8⟩ State.av232 142139558 := PieceCheck.cutT 2 (by decide) 15 n0496 n0512
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,16,952,956,1352,1360,7,8⟩ State.av229 140887697 := PieceCheck.fee F232.valid n0495
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,16,476,478,672,680,7,8⟩ State.av229 140887697 := PieceCheck.cutY 2 (by decide) 1352 n0489 n0494
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,16,476,478,672,680,7,8⟩ State.av228 137645402 := PieceCheck.fee F229.valid n0488
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,5376,5392,28,29⟩ State.av247 147858571 := L138.paid State.av247
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,5392,5408,28,29⟩ State.av248 153524824 := L139.paid State.av248
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,5392,5408,28,29⟩ State.av247 147858571 := PieceCheck.fee F248.valid n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1916,2688,2704,28,29⟩ State.av247 147858571 := PieceCheck.cutY 2 (by decide) 5392 n0530 n0531
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2688,2704,28,29⟩ State.av249 155168199 := L140.paid State.av249
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2688,2704,28,29⟩ State.av247 147858571 := PieceCheck.fee F249.valid n0534
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1344,1352,28,29⟩ State.av247 147858571 := PieceCheck.cutX 2 (by decide) 1916 n0529 n0533
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1344,1352,28,29⟩ State.av246 146221350 := PieceCheck.fee F247.valid n0528
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,5376,5392,29,30⟩ State.av251 148205336 := L141.paid State.av251
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5376,5392,29,30⟩ State.av252 152080854 := L142.paid State.av252
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,5376,5392,29,30⟩ State.av251 148205336 := PieceCheck.fee F252.valid n0541
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,2688,2696,29,30⟩ State.av251 148205336 := PieceCheck.cutX 2 (by decide) 3832 n0539 n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,2688,2696,29,30⟩ State.av250 147689156 := PieceCheck.fee F251.valid n0538
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,2696,2704,29,30⟩ State.av253 155005317 := L143.paid State.av253
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,2696,2704,29,30⟩ State.av250 147689156 := PieceCheck.fee F253.valid n0543
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1344,1352,29,30⟩ State.av250 147689156 := PieceCheck.cutY 2 (by decide) 2696 n0537 n0542
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1344,1352,29,30⟩ State.av246 146221350 := PieceCheck.fee F250.valid n0536
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1344,1352,14,15⟩ State.av246 146221350 := PieceCheck.cutT 2 (by decide) 29 n0527 n0535
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1344,1352,14,15⟩ State.av245 144697759 := PieceCheck.fee F246.valid n0526
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1352,1360,28,29⟩ State.av255 153445225 := L144.paid State.av255
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1352,1360,28,29⟩ State.av254 151801850 := PieceCheck.fee F255.valid n0547
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1352,1360,29,30⟩ State.av256 153445225 := L145.paid State.av256
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1352,1360,29,30⟩ State.av254 151801850 := PieceCheck.fee F256.valid n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1352,1360,14,15⟩ State.av254 151801850 := PieceCheck.cutT 2 (by decide) 29 n0546 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1352,1360,14,15⟩ State.av245 144697759 := PieceCheck.fee F254.valid n0545
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,672,680,14,15⟩ State.av245 144697759 := PieceCheck.cutY 2 (by decide) 1352 n0525 n0544
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,672,680,14,15⟩ State.av244 138893283 := PieceCheck.fee F245.valid n0524
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1916,2688,2704,15,16⟩ State.av258 146747725 := L146.paid State.av258
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,2688,2704,60,61⟩ State.av261 154555000 := L147.paid State.av261
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,2688,2704,60,61⟩ State.av260 152764265 := PieceCheck.fee F261.valid n0560
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,2688,2704,61,62⟩ State.av260 152764265 := L148.paid State.av260
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2688,2704,30,31⟩ State.av260 152764265 := PieceCheck.cutT 2 (by decide) 61 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2688,2704,30,31⟩ State.av259 147170014 := PieceCheck.fee F260.valid n0558
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2688,2704,31,32⟩ State.av262 151045532 := L149.paid State.av262
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,2688,2704,31,32⟩ State.av259 147170014 := PieceCheck.fee F262.valid n0563
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,32,1916,1920,2688,2704,15,16⟩ State.av259 147170014 := PieceCheck.cutT 2 (by decide) 31 n0557 n0562
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,32,1916,1920,2688,2704,15,16⟩ State.av258 146747725 := PieceCheck.fee F259.valid n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1344,1352,15,16⟩ State.av258 146747725 := PieceCheck.cutX 2 (by decide) 1916 n0554 n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1344,1352,15,16⟩ State.av257 144002583 := PieceCheck.fee F258.valid n0553
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1352,1360,60,61⟩ State.av265 154118161 := L150.paid State.av265
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1352,1360,60,61⟩ State.av264 152474786 := PieceCheck.fee F265.valid n0569
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1352,1360,61,62⟩ State.av266 153596525 := L151.paid State.av266
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1352,1360,61,62⟩ State.av264 152474786 := PieceCheck.fee F266.valid n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1352,1360,30,31⟩ State.av264 152474786 := PieceCheck.cutT 2 (by decide) 61 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1352,1360,30,31⟩ State.av263 149592347 := PieceCheck.fee F264.valid n0567
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1352,1360,62,63⟩ State.av268 153777878 := L152.paid State.av268
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1352,1360,62,63⟩ State.av267 150865404 := PieceCheck.fee F268.valid n0575
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1352,1360,63,64⟩ State.av269 153777878 := L153.paid State.av269
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1352,1360,63,64⟩ State.av267 150865404 := PieceCheck.fee F269.valid n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1352,1360,31,32⟩ State.av267 150865404 := PieceCheck.cutT 2 (by decide) 63 n0574 n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1352,1360,31,32⟩ State.av263 149592347 := PieceCheck.fee F267.valid n0573
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1352,1360,15,16⟩ State.av263 149592347 := PieceCheck.cutT 2 (by decide) 31 n0566 n0572
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1352,1360,15,16⟩ State.av257 144002583 := PieceCheck.fee F263.valid n0565
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,672,680,15,16⟩ State.av257 144002583 := PieceCheck.cutY 2 (by decide) 1352 n0552 n0564
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,672,680,15,16⟩ State.av244 138893283 := PieceCheck.fee F257.valid n0551
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,16,478,480,672,680,7,8⟩ State.av244 138893283 := PieceCheck.cutT 2 (by decide) 15 n0523 n0550
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,16,478,480,672,680,7,8⟩ State.av228 137645402 := PieceCheck.fee F244.valid n0522
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,336,340,7,8⟩ State.av228 137645402 := PieceCheck.cutX 2 (by decide) 478 n0487 n0521
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,336,340,7,8⟩ State.av227 131650809 := PieceCheck.fee F228.valid n0486
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,340,344,28,29⟩ State.av272 149945432 := L154.paid State.av272
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,340,344,28,29⟩ State.av271 143530029 := PieceCheck.fee F272.valid n0583
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,128,238,240,340,344,58,59⟩ State.av274 151158813 := L155.paid State.av274
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,128,238,240,340,344,58,59⟩ State.av273 149862642 := PieceCheck.fee F274.valid n0587
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,128,238,240,340,344,59,60⟩ State.av275 150282426 := L156.paid State.av275
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,128,238,240,340,344,59,60⟩ State.av273 149862642 := PieceCheck.fee F275.valid n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,340,344,29,30⟩ State.av273 149862642 := PieceCheck.cutT 2 (by decide) 59 n0586 n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,340,344,29,30⟩ State.av271 143530029 := PieceCheck.fee F273.valid n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,340,344,14,15⟩ State.av271 143530029 := PieceCheck.cutT 2 (by decide) 29 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,340,344,14,15⟩ State.av270 134879754 := PieceCheck.fee F271.valid n0581
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,680,684,30,31⟩ State.av278 150563066 := L157.paid State.av278
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,680,684,30,31⟩ State.av277 146987371 := PieceCheck.fee F278.valid n0595
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,680,684,62,63⟩ State.av280 151683456 := L158.paid State.av280
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,680,684,62,63⟩ State.av279 149892721 := PieceCheck.fee F280.valid n0599
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,680,684,63,64⟩ State.av279 149892721 := L159.paid State.av279
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,680,684,31,32⟩ State.av279 149892721 := PieceCheck.cutT 2 (by decide) 63 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,680,684,31,32⟩ State.av277 146987371 := PieceCheck.fee F279.valid n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,680,684,15,16⟩ State.av277 146987371 := PieceCheck.cutT 2 (by decide) 31 n0594 n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,680,684,15,16⟩ State.av276 145433341 := PieceCheck.fee F277.valid n0593
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,684,688,15,16⟩ State.av281 147224076 := L160.paid State.av281
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,684,688,15,16⟩ State.av276 145433341 := PieceCheck.fee F281.valid n0602
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,340,344,15,16⟩ State.av276 145433341 := PieceCheck.cutY 2 (by decide) 684 n0592 n0601
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,340,344,15,16⟩ State.av270 134879754 := PieceCheck.fee F276.valid n0591
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,340,344,7,8⟩ State.av270 134879754 := PieceCheck.cutT 2 (by decide) 15 n0580 n0590
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,340,344,7,8⟩ State.av227 131650809 := PieceCheck.fee F270.valid n0579
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨80,16,119,120,168,172,7,8⟩ State.av227 131650809 := PieceCheck.cutY 2 (by decide) 340 n0485 n0578
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨80,16,119,120,168,172,7,8⟩ State.av208 128645944 := PieceCheck.fee F227.valid n0484
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,84,86,7,8⟩ State.av208 128645944 := PieceCheck.cutX 2 (by decide) 119 n0442 n0483
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,84,86,7,8⟩ State.av138 106452736 := PieceCheck.fee F208.valid n0441
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨40,8,59,60,84,86,3,4⟩ State.av138 106452736 := PieceCheck.cutT 2 (by decide) 7 n0294 n0440
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨40,8,59,60,84,86,3,4⟩ State.av131 91786911 := PieceCheck.fee F138.valid n0293
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,42,43,3,4⟩ State.av131 91786911 := PieceCheck.cutX 2 (by decide) 59 n0277 n0292
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,42,43,3,4⟩ State.av000 78226312 := PieceCheck.fee F131.valid n0276
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,42,43,1,2⟩ State.av000 78226312 := PieceCheck.cutT 2 (by decide) 3 n0002 n0275
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,42,43,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨29,42,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_29_42_4
