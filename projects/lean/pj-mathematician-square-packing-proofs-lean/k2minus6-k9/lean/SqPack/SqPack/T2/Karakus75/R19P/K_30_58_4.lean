import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_58_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [250,0,11,0,11,10,4,31,10,3,1,1,0,7,5,0,28,19,2,5,0,0,0,1,0,0,0,1,3,0,1,0,1,6,11,3,2,6,26,17,7,3,4,1,27,18,14,1,1,0,2,4,0,0,7,2,4,3,0,0,3,0,0,23,25,0,7,1,8,0,6,14,3,2,8,9,16,20,5,16,7,10,4,1,3,1,0,1,41,23,13,69,3,1,19,77,31,1,6,8,15,4,118,17,0,0,33,5,1,2,12,5,4,1419,22,0,27,14,10,8,49,14,12,106,23,58,10,14,6,63,4,30,6,25,19,43,9,37,13,15,1,0,1,4,5,0,9,0,12,2,0,2,5,0,0,0,1,0,1,1,0,15,5,8,10,12,3,10,66,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,11,0,15,2,4,4,3,0,11,2,2,7,0,1,3,0,0,1,3,5,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,5,8,1,0,2,1,0,2,0,0,3,0,0,0,0,1,0,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,1,3,0,1,2,4,2,1,4,0,2,8,0,6,7,1,1,1,0,0,1,0,6,1,0,3,3,0,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,0,3,0,0,1,2,1,4,9,2,1,4,3,4,1,5,2,20,9,8,3,5,1,1,0,8,0,10,6,1,2,10,4,4,27,4,1,2,0,1,3,2,0,0,1,2,7,0,2,12,6,3,8,11,2,1,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,12,0,5,0,1,21,7,5,13,26,7,6,3,4,4,4,13,11,1,9,1,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,40,15,11,11,4,7,21,45,41,3,1,25,0,1,3,7,2,0,4,2,2,2,51,13,5,47,0,2,4,2,2,1,0,0,0,2,2,3,4,2,0,2,1,4,3,3,1,3,1,3,0,0,0,3,10,0,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [16,0,1,1,2,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,12,2,0,0,0,0,0,1,1,0,0,4,29,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,4,3,1,2,7,1,10,7,6,1,2,1,0,0,0,1,0,2,5,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,1,0,1,1,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,2,1,4,1,0,0,1,1,0,0,3,0,0,2,0,0,0,0,1,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,0,1,2,0,0,0,0,1,0,0,0,1,1,0,0,1,0,2,0,1,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,63,1,0,1,131]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,1,1,1,0,0,1,1,0,129,1,0,0,0,1,0,0,22,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,6,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,53,111,0,3,3,1,1,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,3,26,31,3,93,0,0,1,0,1,1,3,1,0,0,0,1,0,0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,132,7,0,1,13,2,0,0,0,1,0,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [73,0,8,50]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [35,6,1,2,4,16,7,1,1,0,27,11,4,2,39]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [28,2,41,16,0,9,8,0,5,2,4,2,15,3,3,0,1,4,37,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,6,0,0,1,1,106,0,0,0,1,0,17,0,0,1,1,2,0,1,0,1,4,18,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,31,8,4,80,1,0,0,1,0,0,7,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,25,8,5,3,10,8,0,22,1,12,9,7,11,5,0,3,0,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,2,1,95,0,15,0,2,0,0,9,0,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,5,25,20,6,28,5,27,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [14,3,7,6,5,0,2,1,7,3,3,0,4,0,0,6,0,0,0,4,8,3,3,3]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [2,17,50,5,11,0,0,0,19]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,6,19,7,34,0,0,0,10,0,2,0,0,9,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [46,20,11,2,11]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,3,5,8,1,4,3,16,0,19,9,5,7,1,1,1,0,0,5,2,0]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [50,43]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,32,22,10,3,1,8]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [5,1,4,7,14,35,7,0,15,0,2,0,0,10]
noncomputable def av021 := keep p021 av014
def p022 : List ℕ := [2,3,4,8,26,20,2,9,1,3,2,11,1,0,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [43,30]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,1,4,16,2,15,4,3,1,8,23,1,12,2,2,3,14,0,1,0,2,4,9]
noncomputable def av024 := keep p024 av010
def p025 : List ℕ := [2,1,0,18,12,0,19,1,5,9,0,4,8,3,5,16,4,3,0,5,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,8,16,2,4,9,3,12,18,0,9,7,9,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,1,0,3,18,2,32,6,1,0,5,9,0,4,0,1,7,3,0,7,1,26,5,0,0,2,1,0,3,2,6,0]
noncomputable def av027 := keep p027 av009
def p028 : List ℕ := [12,3,3,9,5,23,3,4,0,6,0,18,11,10,9,5,0,0,1,6,0,0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,5,96,2,1,1,5,0,1,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [107,0,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [95]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,2,53,18,5,12,0,3,10,6,0,0,1]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [12,8,1,2,6,0,7,2,5,7,0,17,2,2,7,3,0,0,0,2]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [6,22,4,51,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [47,6,7,40]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [15,30,7,25,4,5,0,1,5]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,3,11,4,3,23,0,6,7,1,40,0]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [5,0,9,11,1,19,5,3,3,4,0,6,0,10,7,18,2,0,1,0,0,4,1,2,8,0]
noncomputable def av038 := keep p038 av027
def p039 : List ℕ := [3,102,0,0,6,3,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [17,3,1,1,0,0,0,2,10,5,8,23,12]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [25,0,45,16,3,0,7,1,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10,19,14,19,8,14,3,0,3,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [43,29,13]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,6,3,7,22,1,0,7,1,4,4,9,17,0,2,0,0,1,4,0,0,1]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [0,40,27,0,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [41,11,20,7,6]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [26,5,1,2,2,1,5,1,8,2,5,0,0,1,0,3,0,0,0,4,0,0,6,0,0,0,3,0,0,1,5,1,3,0,3,7,3]
noncomputable def av047 := keep p047 av008
def p048 : List ℕ := [14,0,1,25,0,0,1,1,0,40,0,0,20,0,6,0,4,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,14,6,2,1,1,1,1,16,19,2,14,0,0,0,28,0,4,3,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [21,1,2,18,0,0,3,0,1,1,3,0,1,0,12,3,31,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [12,2,11,6,23,0,10,1,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,4,42,12,0,1,0,0,0,4,15]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [60,1,1,6,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [17,1,0,1,1,5,2,0,2,7,0]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [15,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [64]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [17,0,0,1,0,0,0,0,0,2,1,0,1,0,0,2,7,0,10]
noncomputable def av058 := keep p058 av051
def p059 : List ℕ := [20,2,1,1,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [25,0,0,8]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [2,1,0,3,8,2,1,0,1,12,0,2,0,6,0,15,20,2,2,6]
noncomputable def av061 := keep p061 av050
def p062 : List ℕ := [8,33,0,0,11,6,6,7,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [71]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [71]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [14,5,6,1,1,0,1,1,0,10,1]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [12,2,21,1,5,0,7,17,0,3,3,4,1]
noncomputable def av066 := keep p066 av049
def p067 : List ℕ := [28,1,33,12,0,0,1,0,6]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,4,0,0,58,3,0,0,4,1,3,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [17,2,14,3,3,3,0,1,0,31]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [17,2,1,6,5,3,3,3,2,17,3,11]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [19,0,0,1,0,0,0,0,0,4,2,0,1,1,1,0,2,3,0,1,0,0,0]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [10]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [17,4,2,21,20,3]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [4,0,3,9,0,0,1,0,0,0,0,11,1,1,1,0,2,3,0,1,0,0,14,21,4,3,2]
noncomputable def av074 := keep p074 av066
def p075 : List ℕ := [2,4,5,28,12,2,0,0,5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [64]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [34,25,6,0,9]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [14,1,2,6,4,1,3,5]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [58]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [6,4,1,2,9,6,0,0,1,7,0,0,6,22,4,0,0,8,7,1,1,0,2,0,23]
noncomputable def av080 := keep p080 av048
def p081 : List ℕ := [8,73,2,1,1,5,1,5,7]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6,5,52,15,0,0,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,16,4,1,10,18,8,19,3,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [11,5,2,1,0,0,7,1,0,4,1,1,3,0,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [28,20,1,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,0,17,1,0,0,13,28,17,4,0,3]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [2,3,5,4,0,2,10,1,0,3,0,1,1,3,0,1,0,0,12,2,2,7,6,3,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [48]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [58,9]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [18,0,12,1,7,1,3,2,1,19,0,0,3,12,2]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [2,3,10,1,11,3,6,1,22,6,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [49]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [18,2,0,1,1,0,0,10,1,0,7,1,3,2,1,9]
noncomputable def av093 := keep p093 av080
def p094 : List ℕ := [15,2,0,0,0,9,1,1,1,0,5,1,0,11,1,0,6,15,4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [18,0,30,3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [52,12]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [54,4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [33,10]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [33,10,2,8]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [4,0,16,2,9,10,2,10,6,4,3,0]
noncomputable def av100 := keep p100 av094
def p101 : List ℕ := [16,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2,4,6,53]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [8,10,0,0,1,7,1,3,0,5,1,19,2,1]
noncomputable def av103 := keep p103 av093
def p104 : List ℕ := [12,6,35,3,2,2,1,5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [6,31,14,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [12,12,18,2,21]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [13,2,0,0,7,7,0,13]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [45,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [19,19,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [38]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [16,2,6,12,4,15,4]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [36]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [4,32]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [4,0,8,2,10,7,0,10,2,2,15,0,4,4]
noncomputable def av114 := keep p114 av103
def p115 : List ℕ := [18,2,19,0,10,10]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [56]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [18,2,6,20,5,1,3]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [42,1,3,13]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [13,25]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [49,0]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [2,1,0,0,3,1,16,2,1,0,0,0,0,24,0,21,13,4,36,0,5,2,1,0,2]
noncomputable def av122 := keep p122 av047
def p123 : List ℕ := [16,0,1,0,0,0,1,0,0,3,15,0,1,0,1,1,0,1,1,3,0,1,0,0,0,17,0,0,0,2,29,2,2,0,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [8,2,38,0,0,13,0,6,0,4,4,4,5,8,2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [7,11,0,1,1,24,0,9,1,29,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [32,13,36]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [46,20,8]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [0,3,9,28,9,1,29,8]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [16,0,3,4,2,2,0,1,1,1,0,0,1,1,10,0,0,2]
noncomputable def av129 := keep p129 av123
def p130 : List ℕ := [8,2,7,1,14,11,7,0,9,19]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [32,36]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [4,26,10,0,36]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [7,0,0,1,4,2,1,0,0,0,0,0,15,0,2,0,1,0,3,0,1,1,3,0,1,0,0,6,0,0,18,0,6,0,9,7,4]
noncomputable def av133 := keep p133 av122
def p134 : List ℕ := [9,8,5,24,0,14,1,8]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [6,38,16,0,0,1,0,0,0,4]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [10,19,7,0,5,4,0,0,0,2,10,17]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [41,23,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [41,9,8,10]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [5,19,4,7,18,3,3,0,1,2,9,0,0]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [9,25,6,3,2,2,6,12]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [42,6,2,2,2,8,1,0]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [13,3,2,3,3,2,4,2,0,11,0,0,0,2]
noncomputable def av142 := keep p142 av134
def p143 : List ℕ := [11,0,3,10,1,7,1,23,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [61]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [25,6,0]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [6,4,0,9,13,12,2,0,6]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [23,1,8]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [5,17,1,6,1]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [11,2,19,7,0,8,0,5,0,2,21,4,1,0,2,6]
noncomputable def av149 := keep p149 av133
def p150 : List ℕ := [9,33,0,0,9,1,1,3,0,1,5,3,3,7,0,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [15,30,0,27]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [5,0,21,6,10,1,0,0,7,12,0]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [11,0,3,8,3,3,0,0,0,9,1,1,0]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [67,10]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [25,2,8,6,8,13,7]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [9,1,1,0,0,1,1,8,2,10,21,2,2,2,16,10,8,0,5,2,4,2,9,0,0,0,1,0,0,1,0,4,1,4,7,0,0,1,1,0,1,0,1,2,4]
noncomputable def av156 := keep p156 av007
def p157 : List ℕ := [7,5,100,18,0,0,0,0,0,0,1,1,0,2,1,6,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [5,22,3,0,23,6,1,6,0,9,0,5,1,5,1,4,6,24,10,4]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [4,0,1,8,7,30,3,0,1,2,0,6,0,4,10,3,6,19,3,6,2,0,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [2,0,13,6,52,20,0,3,3,4,1,0,0,0,0,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [50,0,6,20,9]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [59,13,58]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [24,2,2,2,0,0,20,2,1,4,0,0,6,0,7,0,0,0,4,0,1,5,1,3,0,7,4]
noncomputable def av163 := keep p163 av156
def p164 : List ℕ := [13,20,1,0,7,3,56,0,1,0,0,0,0,0,2,2,1,6]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [18,11,3,4,0,6,3,1,2,0,21,1]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [7,63,16,13]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [33,11,28,4,14]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [17,3,2,1,0,0,0,1,0,1,8,2,29]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [19,2,9,1,0,4,1,1,4,0,1,1,13,15,4]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [47,14]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [23,3,4,6,2,1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [51]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [5,0,11,1,11,1,4,2,0,27,3,5]
noncomputable def av173 := keep p173 av169
def p174 : List ℕ := [53,17]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [4,7,12,9,10,2,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [53]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [35]
noncomputable def av177 := keep p177 av174
def p178 : List ℕ := [21,1,1,0,8,13]
noncomputable def av178 := keep p178 av173
def p179 : List ℕ := [4,7,28,4,18]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [17]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [12]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [23,22]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [46]
noncomputable def av183 := keep p183 av178
def p184 : List ℕ := [4,7,28,22]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [23,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [29,2,1,7,1,4,2,22,1]
noncomputable def av186 := keep p186 av168
def p187 : List ℕ := [5,12,0,1,0,8,0,1,1,0,4,1,1,0,0,12,13,4]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [34,34]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [4,3,13,2,36,6]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [7,10,11,16,3,1,2,22,3]
noncomputable def av190 := keep p190 av164
def p191 : List ℕ := [30,5,1,9,30]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [18,0,3,5,0,22,1,1,1,0,1,0,21,1,38,5,6]
noncomputable def av192 := keep p192 av163
def p193 : List ℕ := [5,0,16,1,3,18,1,7,1,4,2,11,31,4,3]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [26,0,7,3,40,4,0,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [4,2,9,0,1,0,0,17,1,1,0,6,1,0,0,12,14,6,4,6]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [2,60,0,2,0,0,1,3,5,0,1,0,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [9,28,9,25,0,1]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [52]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [11,2,4,4,2,3,0,6,2,13,2]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [2,50,3,2,3]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [15,38,11]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [39,3,27]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [12,3,12,1,6,5]
noncomputable def av203 := keep p203 av199
def p204 : List ℕ := [15,1,4,22,1,4,1,3]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [36]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [2,7,15,1,6,0,3,28]
noncomputable def av206 := keep p206 av203
def p207 : List ℕ := [4,2,3,5,0,1,0,0,17,4,4,1,2,23,0,2,2,1,4]
noncomputable def av207 := keep p207 av194
def p208 : List ℕ := [17,5,4,1,0,1,1,6,0,0,11]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [17,34,1,16]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [17,1,2,0,23]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [12,11,2,17,3]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [43]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [2,6,3,10,5,10,7,7,4,10,0,0]
noncomputable def av213 := keep p213 av208
def p214 : List ℕ := [50]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [20,21,0,18]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [2,1,2,9,0,1,0,22,1,1,0,4,1,1,0,0,7,4,4,13,5,0,4,3,2,2]
noncomputable def av216 := keep p216 av193
def p217 : List ℕ := [51,9,4,0,0,0,3,0,1,2,9,0,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [2,6,18,16,12,8,2,5,3,0,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [8,41,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [33,19,7,6,2]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [2,33,8,14,2,2,8,1,0,0]
noncomputable def av221 := keep p221 av217
def p222 : List ℕ := [6,1,25,20,5,7,0,0,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [9,3,5,8,6,0,8,13]
noncomputable def av223 := keep p223 av216
def p224 : List ℕ := [9,0,0,5,8,6,2,6,0,0,2,2,0,14,10,5]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [10,34]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [50]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [38,0]
noncomputable def av227 := keep p227 av224
def p228 : List ℕ := [44,6,1,4,0]
noncomputable def av228 := keep p228 av223
def p229 : List ℕ := [56,3,0,1,2,7,1,0,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [11,21,2,10,20]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [11,21,2,13,7,8]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [11,5,7,3,3,2,0,5,0,5]
noncomputable def av232 := keep p232 av228
def p233 : List ℕ := [50,5]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [9,21,4,1,24,5]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [36,11]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [46]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [5,7,5,0,1,0,1,18,4,0,0,4,1,6,2,11,11,3,0,0,0,0,5,1,5]
noncomputable def av237 := keep p237 av192
def p238 : List ℕ := [5,70,0,0,2,7,9]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [7,9,21,1,1,2,2,1,1,0,0,0,20,5,2,8,0,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [4,56,3,13,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [18,15,2,2,1,1,2,2,1,1,0,0,0]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [21,0,0,0,7,30,4]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [28,2,19,27]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [8,35,8,15]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [4,6,38,23]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [47,5,16]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [5,2,7,19,3,15,18,7,5]
noncomputable def av247 := keep p247 av241
def p248 : List ℕ := [4,5,7,10,14,0,0,7,0,7,4,3,8]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [17,35,12]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [2,14,27,6,12,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [16]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [29,1,12,6]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [51]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [2,5,22,1,0,19,6,3,2,0,0,0]
noncomputable def av254 := keep p254 av248
def p255 : List ℕ := [41,17,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [41,6,9]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [44,0,9,1,1,2,0,8,5]
noncomputable def av257 := keep p257 av247
def p258 : List ℕ := [18,10]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [18,14,1,1,4]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [4,4,25,2,5,10,1,2,0,10,0]
noncomputable def av260 := keep p260 av257
def p261 : List ℕ := [2,5,25,12,8,5]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [9,15,3,2,4,5]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [4,29,0]
noncomputable def av263 := keep p263 av260
def p264 : List ℕ := [10,1,1,0,0,1,1,0,21,1,2,27,0,1,2,1,1,68,1,0,0,0,1,0,0,22,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,1]
noncomputable def av264 := keep p264 av000
def p265 : List ℕ := [9,53,99,1]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [20,2,3,7,0,4,20,0,1,1,0,0,16,9,10,0,0,3,2,0,2,7,1,8,0,3,0,1,0,4]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [23,5,2,0,0,21,7,0,0,5,0,0,7,0,1,0,4,0,1,5,1,1,2,6]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [7,10,1,0,0,1,0,28,1,0,0,1,0,0,5,12,2,1,1,27]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [19,2,17,0,6,0,6,9,8,23]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [8,2,7,21,3,1,6,2,1,0,18,5,10,1]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [69,8]
noncomputable def av271 := keep p271 av270
end State
namespace L000
def region : Geom := ⟨80,16,120,122,232,234,4,5⟩
noncomputable def hor := Physical.table [(47,64),(0,782),(0,960),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524207),(0,2096640),(0,2096640),(0,261504),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427296452918116363),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,287931171550265363),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127703704 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,32,1920,1950,3744,3776,8,9⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,16320),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1044352),(0,87424)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427296452918116363),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137877347 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,32,1950,1952,3744,3776,8,9⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,16320),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1044352),(0,87424)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427296452918116363),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141553121 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,120,122,234,236,9,10⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,16320),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524271),(0,2097026),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427296452918116363),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294901760),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268427264),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133535905 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,60,61,116,118,5,6⟩
noncomputable def hor := Physical.table [(47,64),(0,782),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524207),(0,2097026),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,4468415255281664),(0,9442427296452918116363),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294901760),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,1152622300005400595),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125560473 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,488,490,928,936,16,17⟩
noncomputable def hor := Physical.table [(47,64),(0,782),(0,960),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,261504),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427296452918116363),(0,510),(0,4032),(0,253),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142221713 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,488,490,928,936,17,18⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,960),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524207),(0,2096640),(0,2096640),(0,261504),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427296452918116363),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139977135 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,1960,1968,3712,3720,16,17⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149251457 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,1960,1968,3720,3728,16,17⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,4032),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877543561147973643),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150889393 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,980,984,1864,1872,32,33⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,960),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822707),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877543561147973643),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151768346 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,980,984,1864,1872,33,34⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,960),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438904371),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,261504),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151847507 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,980,984,1856,1864,17,18⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,4032),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145417367 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,980,984,1864,1872,34,35⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,960),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,261504),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877411619752640523),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151885902 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,980,984,1864,1872,35,36⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,960),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,261504),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984),(0,2496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149335089 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,488,492,928,932,9,10⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,4032),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524041),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,249),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984),(0,2496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135032773 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,488,492,932,936,36,37⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,896),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,261504),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984),(0,2496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144359779 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,488,492,932,936,37,38⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,896),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524045),(0,2096640),(0,2096640),(0,261504),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144359779 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,488,492,932,936,19,20⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,896),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524045),(0,2096640),(0,2096640),(0,262016),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,1073712384),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139685927 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,976,980,1872,1880,16,17⟩
noncomputable def hor := Physical.table [(48,782),(0,192),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1044352)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148675568 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,976,980,1872,1880,17,18⟩
noncomputable def hor := Physical.table [(47,64),(0,782),(0,192),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,520064)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427296452918116363),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146712894 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,976,980,1880,1888,16,17⟩
noncomputable def hor := Physical.table [(47,64),(0,782),(0,192),(0,16320),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826547),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,520064)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268369920),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150759969 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,976,980,1880,1888,17,18⟩
noncomputable def hor := Physical.table [(48,782),(0,64),(0,16320),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,1044352),(0,120192)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,268369920),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150759969 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,980,984,1872,1880,16,17⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,960),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823443),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640),(0,261504),(0,1044352)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,4720060644258482225163),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152138922 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,980,984,1872,1880,17,18⟩
noncomputable def hor := Physical.table [(47,64),(0,782),(0,896),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823443),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640),(0,261504),(0,520064),(0,384)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877420415845662731),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,1073712384),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,2496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153098426 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,980,984,1880,1888,8,9⟩
noncomputable def hor := Physical.table [(47,64),(0,782),(0,128),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268369920),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153042967 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,488,490,936,944,9,10⟩
noncomputable def hor := Physical.table [(48,782),(0,128),(0,16320),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427296452918116363),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294901760),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145502908 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,980,984,1872,1880,36,37⟩
noncomputable def hor := Physical.table [(47,64),(0,782),(0,896),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,66944)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877429211938684939),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,1073712384),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152756701 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,980,984,1872,1880,37,38⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,896),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,87424)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427296452918116363),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150678010 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,980,984,1872,1880,19,20⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,896),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147457740 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,980,984,1880,1888,18,19⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,896),(0,16320),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822771),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048463),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,4720060661850668269579),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154175262 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,980,984,1880,1888,19,20⟩
noncomputable def hor := Physical.table [(47,64),(0,782),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438843251),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427135924220461067),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294901760),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153601721 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,1968,1972,3712,3728,32,33⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838803),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,249),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151231424 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1968,1972,3712,3728,33,34⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,4032),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877420415845662731),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150840128 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,1972,1976,3712,3728,32,33⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,7950),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,249),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151194651 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,1972,1976,3712,3728,33,34⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,7950),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,249),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151110587 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,988,992,1856,1864,32,33⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,7950),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,249),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151263763 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,988,992,1856,1864,66,67⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,7950),(0,8128),(0,65472),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,249),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150727438 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,988,992,1856,1864,67,68⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,7950),(0,8128),(0,65472),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,249),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150727438 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,984,988,1864,1872,32,33⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,4032),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151882464 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,984,988,1864,1872,33,34⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,960),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,261504),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151882464 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,988,992,1864,1872,16,17⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,1152622300005400595),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151518624 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,984,988,1856,1864,34,35⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,4032),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877420415845662731),(0,126),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,2496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150770109 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,984,988,1856,1864,35,36⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,3968),(0,32704),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826587),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,249),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151101074 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,1976,1984,3712,3720,17,18⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888275),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,249),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984),(0,2496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150682104 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,1976,1984,3720,3728,17,18⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,3968),(0,32704),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877543561147973643),(0,126),(0,4032),(0,249),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151219047 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,1968,1976,3728,3736,17,18⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,3968),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877420415845662731),(0,126),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,2496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151535344 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,1968,1976,3736,3744,17,18⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,896),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822803),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,261504),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152410108 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,1976,1980,3728,3744,17,18⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,3968),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,261504),(0,1044352)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151786250 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,1980,1984,3728,3744,17,18⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8064),(0,32704),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,1044352)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151069358 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,1968,1972,3712,3728,18,19⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,3968),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,249),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984),(0,2496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145033204 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1972,1976,3712,3728,36,37⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,3968),(0,32704),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,249),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150027325 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1972,1976,3712,3728,37,38⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,3968),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148427524 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,984,988,1856,1864,19,20⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,3968),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142234208 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,984,988,1864,1872,36,37⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,896),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,261504),(0,1044352)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877420415845662731),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153736722 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,984,988,1864,1872,37,38⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,261504),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877411619752640523),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152383244 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,1968,1976,3728,3736,19,20⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,3968),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147277058 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,1968,1976,3736,3744,38,39⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151874817 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,1968,1976,3736,3744,39,40⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151252187 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,64,7904,7912,14848,14880,18,19⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,8064),(0,32704),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,249),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149310646 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,64,7912,7936,14848,14880,18,19⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,3854),(0,8064),(0,32704),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524041),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877420415845662731),(0,126),(0,1984),(0,249),(1,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150675868 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,1976,1984,3720,3728,18,19⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,3221100544),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150987878 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,1976,1984,3728,3736,18,19⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,3968),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822547),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151634339 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,1976,1984,3736,3744,18,19⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152137413 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,1976,1980,3712,3728,38,39⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,3968),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149121816 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1976,1980,3712,3728,39,40⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,3854),(0,3968),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,249),(1,60),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147434977 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,3960,3968,7424,7440,76,77⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,32704),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438842899),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,249),(1,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151552395 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,3960,3968,7424,7440,77,78⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,32704),(0,65472),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,224),(1,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149589721 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,3960,3968,7424,7440,39,40⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,7950),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,224),(1,60),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148498026 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,7920,7936,14880,14896,38,39⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,3854),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877411619752640523),(0,126),(0,1984),(0,249),(1,60),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152555703 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,128,7920,7936,14880,14896,39,40⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,3854),(0,8064),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,224),(1,60),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150593029 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,64,7920,7936,14896,14912,19,20⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,3968),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877411619752640523),(0,126),(0,1984),(0,224),(1,44),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,5764308318432788499),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151151184 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,256,988,992,1864,1872,76,77⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823763),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152080332 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,988,992,1864,1872,77,78⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823699),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152293091 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,3952,3960,7456,7472,39,40⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,3968),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150941684 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,3960,3968,7456,7472,39,40⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,5764308318432788499),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151581939 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,1976,1984,3736,3744,39,40⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823507),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,520064),(0,16384)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152591663 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,984,988,1872,1880,16,17⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,960),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,261504),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,4720060644258482225163),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,134212608),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153005096 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,984,988,1872,1880,17,18⟩
noncomputable def hor := Physical.table [(47,64),(0,782),(0,896),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,384)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,1073712384),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153276951 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,984,988,1880,1888,8,9⟩
noncomputable def hor := Physical.table [(47,64),(0,782),(0,640),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,262016),(0,1044352),(0,87424)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268421120),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152425720 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,988,992,1872,1880,16,17⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,3968),(0,32704),(0,32704),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640),(0,261504),(0,1011584)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,2496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151292794 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,988,992,1872,1880,17,18⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,3968),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,261504),(0,1044352)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,5764308318432788499),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152616027 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,988,992,1880,1888,16,17⟩
noncomputable def hor := Physical.table [(47,64),(0,782),(0,896),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,1044352)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,9442427127128127438859),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,1073712384),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151033256 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,988,992,1880,1888,17,18⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,896),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,262016),(0,1044352),(0,87424)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427127128127438859),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151033256 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,984,988,1872,1880,36,37⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,896),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822547),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,65792)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153307013 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,984,988,1872,1880,37,38⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,896),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048335),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,87296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877420415845662731),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153410301 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,984,988,1872,1880,38,39⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,896),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,520064),(0,32768)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877420415845662731),(0,126),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,33538048),(0,4294842368),(0,268429312),(0,1073712384),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154072943 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,984,988,1872,1880,39,40⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,896),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877411619752640523),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,4611386813825941523),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153476835 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,988,992,1872,1880,36,37⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152652869 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,988,992,1872,1880,37,38⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,1920),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,65536)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073712384),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152844793 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,988,992,1872,1880,38,39⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,896),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,87424)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153378357 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,988,992,1872,1880,39,40⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,1920),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,98304)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,33538048),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153666026 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,984,988,1880,1888,36,39⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,896),(0,16320),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877543561147973643),(0,510),(0,4032),(0,249),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154766400 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,984,988,1880,1888,39,40⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822547),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,7081243885693304832011),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4026466304),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268427264),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155194013 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,988,992,1880,1888,18,19⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,896),(0,16320),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,87424)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153712913 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,988,992,1880,1888,19,20⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,896),(0,16320),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,4720060644258482225163),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,536864768),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154405501 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,16,244,246,464,468,5,6⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,896),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524041),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,87424)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,249),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,1073712384),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131799263 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,32,488,492,936,940,10,11⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,896),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524045),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142155973 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,32,3904,3932,7520,7552,10,11⟩
noncomputable def hor := Physical.table [(47,64),(0,782),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427296452918116363),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294901760),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147530867 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,32,3932,3936,7520,7552,10,11⟩
noncomputable def hor := Physical.table [(47,64),(0,782),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427296452918116363),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294901760),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150140478 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,32,244,246,468,472,11,12⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524045),(0,2096640),(0,2096640),(0,262016),(0,524160),(0,128384)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,17179744256),(0,4294901760),(0,2147454208),(0,536865792),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138412453 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,256,492,494,928,936,80,81⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,87424)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143038211 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,256,492,494,928,936,81,88⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,896),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524041),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,87424)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,1073712384),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141208347 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,64,7904,7932,14848,14912,20,21⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,3854),(0,3968),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,224),(1,60),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146682825 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,128,7932,7936,14848,14912,40,41⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,3854),(0,3968),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,487296)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,224),(1,60),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148310617 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,128,7932,7936,14848,14912,41,42⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,3854),(0,3968),(0,32704),(0,32704),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,224),(1,60),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147854980 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,512,1976,1980,3728,3744,160,161⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,520064),(0,87424)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150908040 := PieceCheck.leaf _ _ _ _ 1000000000 954214305 299123820 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,512,1976,1980,3728,3744,161,162⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,87424)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150746954 := PieceCheck.leaf _ _ _ _ 1000000000 953681142 300819344 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,1976,1980,3728,3744,81,84⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,87424)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148811465 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,3960,3968,7456,7472,80,81⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877411619752640523),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151691843 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,256,3960,3968,7456,7472,81,82⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,60),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151407316 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,3960,3968,7472,7488,40,41⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823763),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,520064),(0,69632)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,224),(1,60),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152257646 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,3960,3968,7456,7472,41,42⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,224),(1,60),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149755843 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,128,7920,7928,14944,14976,41,42⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,87424)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151163274 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,128,7928,7936,14944,14976,41,42⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755748723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,87424)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877411619752640523),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147470592),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151847835 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,988,992,1856,1864,21,22⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524041),(0,2096640),(0,2096640),(0,261504),(0,520064)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,224),(1,60),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144030549 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,3952,3968,7456,7480,42,43⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,261504),(0,520064),(0,87424)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,60),(0,28),(0,992),(0,524032),(0,4193792),(0,17179852800),(0,16760832),(0,4294842368),(0,268429312),(0,1073728768),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148136647 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,3952,3968,7480,7488,42,43⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,87424)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147470592),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149738981 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,988,992,1864,1872,43,44⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147470592),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147749974 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,492,494,928,936,11,12⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,3854),(0,896),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524041),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140332083 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,494,496,928,936,11,12⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,3084),(0,3968),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524041),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,224),(1,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147470592),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142233965 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,1968,1976,3744,3752,20,21⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,896),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151105487 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,1968,1976,3752,3760,40,41⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,896),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877411619752640523),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,5764308318432788499),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153436442 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,1968,1976,3752,3760,41,42⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,896),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152980805 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,64,3952,3960,7488,7504,20,21⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,896),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826867),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,87424)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152954150 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,64,3952,3960,7504,7520,20,21⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,896),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888435),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153471287 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,3960,3968,7488,7504,40,41⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,896),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729683),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,87424)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877411619752640523),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154463175 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,3960,3968,7488,7504,41,42⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,3968),(0,32704),(0,8128),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755700275),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152500501 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,64,3960,3968,7504,7520,20,21⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,896),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152964190 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,984,988,1872,1880,21,22⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,896),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146710360 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,64,3952,3960,7488,7504,21,22⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,896),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149128744 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,3960,3968,7488,7504,42,43⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3854),(0,896),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687251),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152288677 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,3960,3968,7488,7504,43,44⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3084),(0,896),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150929393 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,1976,1984,3752,3760,42,43⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,896),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683187),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877411619752640523),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4026525696),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,3458465309219094547),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153466305 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,1976,1984,3752,3760,43,44⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,896),(0,32704),(0,8128),(0,32640),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755752819),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4026525696),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268433920),(0,3458465309219094547),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153216112 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,984,988,1880,1888,40,41⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822643),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524175),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,4720060644258482225163),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294901760),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,5764308318432788499),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155869444 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,984,988,1880,1888,41,42⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888307),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524045),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877411619752640523),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294901760),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156248454 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,1968,1976,3760,3768,21,22⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294901760),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153534208 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,1968,1976,3768,3776,21,22⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316750195),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524045),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294901760),(0,2147454208),(0,536865792),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,4611386813825941523),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156318579 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,64,3952,3960,7520,7536,20,21⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683091),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877411619752640523),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4026466304),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155240880 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,64,3960,3968,7520,7536,20,21⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,640),(0,16320),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,3489652736),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153606677 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,1976,1984,3768,3776,20,21⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294901760),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155686242 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,1976,1980,3760,3776,42,43⟩
noncomputable def hor := Physical.table [(47,192),(0,12),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755699219),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877411619752640523),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294901760),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156094794 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,1976,1980,3760,3776,43,44⟩
noncomputable def hor := Physical.table [(47,192),(0,12),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755752787),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294901760),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156017511 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,64,3960,3968,7520,7536,21,22⟩
noncomputable def hor := Physical.table [(47,192),(0,3084),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687251),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294901760),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154458261 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,3960,3968,7536,7552,42,43⟩
noncomputable def hor := Physical.table [(47,192),(0,12),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294901760),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154957752 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,3960,3968,7536,7552,43,44⟩
noncomputable def hor := Physical.table [(47,192),(0,12),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294901760),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155901487 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,32,984,988,1872,1880,11,12⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,896),(0,32704),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524041),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294961152),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144522115 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,984,988,1880,1888,22,23⟩
noncomputable def hor := Physical.table [(47,192),(0,12),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294901760),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151307240 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,984,988,1880,1888,23,24⟩
noncomputable def hor := Physical.table [(47,192),(0,12),(0,128),(0,16320),(0,8128),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524045),(0,2096640),(0,2096640),(0,262016),(0,524160),(0,128384)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,17179744256),(0,4294901760),(0,2147454208),(0,536865792),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148411395 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,1976,1984,3744,3752,22,23⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,3084),(0,896),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147454208),(0,268430336),(0,1073740800),(0,16775168),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147844999 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,256,1976,1984,3752,3760,88,89⟩
noncomputable def hor := Physical.table [(47,192),(0,3084),(0,896),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,4294961152),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152324934 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,256,1976,1984,3752,3760,89,90⟩
noncomputable def hor := Physical.table [(47,192),(0,3084),(0,896),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,4294961152),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150853312 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,1976,1984,3752,3760,45,46⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,3084),(0,896),(0,32704),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,4294961152),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149526053 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,988,992,1872,1880,23,24⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,3084),(0,896),(0,32704),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,60),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294961152),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268433920),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147096761 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,1976,1984,3760,3768,44,45⟩
noncomputable def hor := Physical.table [(47,192),(0,3084),(0,896),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686971),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877405022682873867),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294961152),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154483371 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,256,1976,1984,3760,3768,90,91⟩
noncomputable def hor := Physical.table [(47,192),(0,3084),(0,896),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755715603),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294961152),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154511664 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,256,1976,1984,3760,3768,91,92⟩
noncomputable def hor := Physical.table [(47,192),(0,3084),(0,896),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294961152),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153371466 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,1976,1984,3768,3776,44,45⟩
noncomputable def hor := Physical.table [(47,192),(0,12),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755703315),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294901760),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156273916 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,1976,1984,3768,3776,45,46⟩
noncomputable def hor := Physical.table [(47,192),(0,12),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687955),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,128384)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294901760),(0,2147454208),(0,536865792),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156071931 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,64,3952,3960,7520,7536,23,24⟩
noncomputable def hor := Physical.table [(47,192),(0,3084),(0,896),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294961152),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149599407 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,64,3960,3968,7520,7536,23,24⟩
noncomputable def hor := Physical.table [(47,192),(0,3084),(0,896),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294961152),(0,2147454208),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151262132 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,128,3952,3960,7536,7552,46,47⟩
noncomputable def hor := Physical.table [(47,192),(0,12),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,524160),(0,128384)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,17179744256),(0,4294901760),(0,2147454208),(0,536865792),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154905803 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,128,3960,3968,7536,7552,46,47⟩
noncomputable def hor := Physical.table [(47,192),(0,12),(0,128),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755715603),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,128384)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294901760),(0,2147454208),(0,536865792),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156388973 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,1976,1984,3768,3776,47,48⟩
noncomputable def hor := Physical.table [(47,192),(0,3084),(0,128),(0,16320),(0,8128),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,524160),(0,128384)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,17179744256),(0,4294901760),(0,2147454208),(0,536865792),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153845479 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨40,16,60,61,116,118,6,7⟩
noncomputable def hor := Physical.table [(47,192),(0,782),(0,128),(0,8128),(0,8128),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,131070),(0,524045),(0,2096640),(0,2096640),(0,262016),(0,524160),(0,128384)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2360035067621428690955),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,17179744256),(0,4294901760),(0,2147454208),(0,536857600),(0,2147482624),(0,16775168),(0,536838144),(0,268427264),(0,1152622300005400595),(0,32),(0,1984),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124957047 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨80,16,122,123,232,236,6,7⟩
noncomputable def hor := Physical.table [(47,192),(0,12),(0,128),(0,16320),(0,8128),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524045),(0,2096640),(0,2096640),(0,262016),(0,524160),(0,128384)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,17179744256),(0,4294901760),(0,2147454208),(0,536865792),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131470784 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,16,246,248,464,468,6,7⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,3084),(0,3968),(0,32704),(0,8128),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524041),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,120192)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179852800),(0,268419072),(0,4294842368),(0,268429312),(0,2147470592),(0,268430336),(0,2147482624),(0,16775168),(0,2147450880),(0,268433920),(0,1152622300005400595),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137847612 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,32,984,992,1872,1884,12,13⟩
noncomputable def hor := Physical.table [(47,192),(0,3084),(0,896),(0,16320),(0,8128),(0,16256),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,520064),(0,128384)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,4294842368),(0,4294961152),(0,2147454208),(0,536865792),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144376471 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,64,984,992,1884,1888,24,25⟩
noncomputable def hor := Physical.table [(47,192),(0,3084),(0,128),(0,16320),(0,8128),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,524160),(0,128384)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,17179744256),(0,4294901760),(0,2147454208),(0,536865792),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150108343 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,64,984,992,1884,1888,25,26⟩
noncomputable def hor := Physical.table [(47,192),(0,3084),(0,128),(0,16320),(0,8128),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,262016),(0,524160),(0,128384)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,17179744256),(0,4294901760),(0,2147454208),(0,536865792),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147774651 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,32,246,248,468,472,13,14⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,3084),(0,128),(0,16320),(0,8128),(0,8064),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524041),(0,2096640),(0,2096640),(0,262016),(0,524160),(0,128384),(0,3456)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,17179744256),(0,4294901760),(0,4294937856),(0,536865792),(0,2147482624),(0,16775168),(0,2147450880),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,128),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142371931 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨20,16,30,31,58,59,7,8⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,3084),(0,896),(0,16320),(0,8128),(0,8064),(0,32704),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524041),(0,2096640),(0,2096640),(0,262016),(0,524160),(0,128384),(0,237440)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,224),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,17179744256),(0,4294961152),(0,4294937856),(0,536865792),(0,2147482624),(0,16775168),(0,536838144),(0,268427264),(0,9223072832253329427),(0,32),(0,1984),(0,128),(0,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123758397 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L171
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,30,31,58,59,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 115819136 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,58,59,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 115819136 119069467 = true) ∧ (PieceCheck.feeOK ⟨40,8,60,61,116,118,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 119069467 125560473 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,116,118,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 125560473 127703704 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,234,236,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 127703704 133535905 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,234,236,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 133535905 137877347 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1950,1952,3744,3776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 137877347 141553121 = true) ∧ (PieceCheck.feeOK ⟨40,8,61,62,116,118,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av001 119069467 120895713 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,116,118,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 120895713 124700197 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,123,232,236,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 124700197 127865094 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,246,464,468,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 127865094 130276557 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,464,468,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 130276557 136374620 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,490,928,936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 136374620 139977135 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,928,936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 139977135 142221713 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,58,59,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 115819136 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,58,59,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 115819136 119069467 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,60,61,116,118,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 119069467 125560473 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,116,118,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 125560473 127703704 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,234,236,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 127703704 133535905 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,234,236,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 133535905 137877347 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1280,32,1950,1952,3744,3776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 137877347 141553121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,8,61,62,116,118,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av001 119069467 120895713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,116,118,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 120895713 124700197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,122,123,232,236,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 124700197 127865094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,16,244,246,464,468,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 127865094 130276557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,464,468,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 130276557 136374620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,488,490,928,936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 136374620 139977135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,928,936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 139977135 142221713 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,490,492,928,936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 136374620 140864643 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,928,936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 140864643 146163688 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1856,1864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 146163688 149251457 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1968,3720,3728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 149251457 150889393 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1864,1872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av015 146163688 151058486 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1864,1872,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 151058486 151768346 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1864,1872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av018 151058486 151847507 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,928,936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av014 140864643 145417367 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1864,1872,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 145417367 149335089 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1864,1872,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 149335089 151885902 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,464,468,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av010 130276557 135032773 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,932,936,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 135032773 139685927 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,932,936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 139685927 144359779 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,246,468,472,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av009 127865094 135955835 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,468,472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 135955835 141529536 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,490,936,944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 141529536 144469495 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,1872,1880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 144469495 146712894 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1872,1880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 146712894 148675568 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,1880,1888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av029 144469495 150759969 = true) ∧ (PieceCheck.feeOK ⟨320,32,490,492,936,944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av028 141529536 149382313 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1872,1880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 149382313 150221335 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1872,1880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 150221335 152138922 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1872,1880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av034 150221335 153098426 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1880,1888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av033 149382313 153042967 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,468,472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av027 135955835 142195795 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,490,936,944,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 142195795 145502908 = true) ∧ (PieceCheck.feeOK ⟨320,32,490,492,936,944,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av038 142195795 144243445 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1872,1880,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 144243445 147457740 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1872,1880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 147457740 150678010 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1872,1880,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 150678010 152756701 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1880,1888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av040 144243445 149953687 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1880,1888,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 149953687 154175262 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1880,1888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av044 149953687 153601721 = true) ∧ (PieceCheck.feeOK ⟨80,16,123,124,232,236,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av008 124700197 133200590 = true) ∧ (PieceCheck.feeOK ⟨160,16,246,248,464,468,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 133200590 136103032 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,464,468,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 136103032 142361276 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,928,936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 136374620 140864643 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,928,936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 140864643 146163688 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1856,1864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 146163688 149251457 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1968,3720,3728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 149251457 150889393 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1864,1872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av015 146163688 151058486 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1864,1872,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 151058486 151768346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1864,1872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av018 151058486 151847507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,928,936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av014 140864643 145417367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1864,1872,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 145417367 149335089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1864,1872,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 149335089 151885902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,464,468,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av010 130276557 135032773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,932,936,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 135032773 139685927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,932,936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 139685927 144359779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,16,244,246,468,472,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av009 127865094 135955835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,468,472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 135955835 141529536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,488,490,936,944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 141529536 144469495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,1872,1880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 144469495 146712894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1872,1880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 146712894 148675568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,1880,1888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av029 144469495 150759969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,936,944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av028 141529536 149382313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1872,1880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 149382313 150221335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1872,1880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 150221335 152138922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1872,1880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av034 150221335 153098426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1880,1888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av033 149382313 153042967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,468,472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av027 135955835 142195795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,488,490,936,944,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 142195795 145502908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,936,944,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av038 142195795 144243445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1872,1880,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 144243445 147457740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1872,1880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 147457740 150678010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1872,1880,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 150678010 152756701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1880,1888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av040 144243445 149953687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1880,1888,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 149953687 154175262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1880,1888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av044 149953687 153601721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,16,123,124,232,236,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av008 124700197 133200590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,464,468,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 133200590 136103032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,464,468,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 136103032 142361276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))
end F049
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,246,248,464,468,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 142361276 146686393 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,928,932,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 146686393 147467373 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1856,1864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 147467373 149385342 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1972,3712,3728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 149385342 150840128 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,3712,3728,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 150840128 151231424 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,3712,3728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av052 149385342 150707902 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,3712,3728,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 150707902 151194651 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,3712,3728,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p057 State.av055 150707902 151110587 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1856,1864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av051 147467373 149937753 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1856,1864,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 149937753 151263763 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1856,1864,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av058 149937753 150727438 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,932,936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av050 146686393 149214414 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1864,1872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 149214414 151243407 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1864,1872,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 151243407 151882464 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1864,1872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p064 State.av062 151243407 151882464 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1864,1872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av061 149214414 151518624 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,464,468,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av049 142361276 145298549 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,928,932,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av066 145298549 146652381 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1856,1864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av067 146652381 148653037 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1856,1864,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 148653037 150770109 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1856,1864,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p070 State.av068 148653037 151101074 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1856,1864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av067 146652381 150303350 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3712,3720,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 150303350 150682104 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3720,3728,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av071 150303350 151219047 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,932,936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av066 145298549 149251385 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1864,1872,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av074 149251385 151132659 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,3728,3736,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av075 151132659 151535344 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,3736,3744,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av075 151132659 152410108 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1864,1872,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p078 State.av074 149251385 151069358 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,3728,3744,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p079 State.av078 151069358 151786250 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,464,468,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av048 136103032 139441272 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,494,928,936,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 139441272 141340620 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,1856,1864,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av081 141340620 142234208 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1856,1864,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av082 142234208 145033204 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,3712,3728,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av083 145033204 148427524 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,3712,3728,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 148427524 150027325 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,1864,1872,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av081 141340620 144588155 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1864,1872,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av086 144588155 151774048 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1864,1872,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 151774048 153736722 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1864,1872,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p089 State.av087 151774048 152383244 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1864,1872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p090 State.av086 144588155 147277058 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,3736,3744,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p091 State.av090 147277058 151252187 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,3736,3744,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p092 State.av091 151252187 151874817 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,928,936,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av080 139441272 142615437 = true) := by decide +kernel
end G002
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,464,468,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 142361276 146686393 = true := And.left (G002.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,928,932,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 146686393 147467373 = true := And.left (And.right (G002.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1856,1864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 147467373 149385342 = true := And.left (And.right (And.right (G002.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1972,3712,3728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 149385342 150840128 = true := And.left (And.right (And.right (And.right (G002.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,3712,3728,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 150840128 151231424 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,3712,3728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av052 149385342 150707902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,3712,3728,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 150707902 151194651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,3712,3728,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p057 State.av055 150707902 151110587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1856,1864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av051 147467373 149937753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1856,1864,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 149937753 151263763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1856,1864,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av058 149937753 150727438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,932,936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av050 146686393 149214414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1864,1872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 149214414 151243407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1864,1872,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 151243407 151882464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1864,1872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p064 State.av062 151243407 151882464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1864,1872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av061 149214414 151518624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,464,468,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av049 142361276 145298549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,928,932,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av066 145298549 146652381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1856,1864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av067 146652381 148653037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1856,1864,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 148653037 150770109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1856,1864,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p070 State.av068 148653037 151101074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1856,1864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av067 146652381 150303350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3712,3720,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 150303350 150682104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3720,3728,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av071 150303350 151219047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,932,936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av066 145298549 149251385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1864,1872,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av074 149251385 151132659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,3728,3736,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av075 151132659 151535344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,3736,3744,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av075 151132659 152410108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1864,1872,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p078 State.av074 149251385 151069358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,3728,3744,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p079 State.av078 151069358 151786250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,464,468,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av048 136103032 139441272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,492,494,928,936,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 139441272 141340620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,1856,1864,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av081 141340620 142234208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1856,1864,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p083 State.av082 142234208 145033204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,3712,3728,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av083 145033204 148427524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,3712,3728,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 148427524 150027325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,1864,1872,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av081 141340620 144588155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1864,1872,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av086 144588155 151774048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1864,1872,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 151774048 153736722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1864,1872,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p089 State.av087 151774048 152383244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1864,1872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p090 State.av086 144588155 147277058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,3736,3744,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p091 State.av090 147277058 151252187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,3736,3744,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p092 State.av091 151252187 151874817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,928,936,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av080 139441272 142615437 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))
end F093
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,494,496,928,936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 142615437 147075385 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1856,1864,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 147075385 147822947 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3712,3720,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av095 147822947 148494851 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7904,7912,14848,14880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 148494851 149310646 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7912,7936,14848,14880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av096 148494851 150675868 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3720,3728,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av095 147822947 150987878 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1864,1872,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av094 147075385 151162497 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3728,3736,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 151162497 151634339 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3736,3744,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av100 151162497 152137413 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,928,936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p103 State.av093 142615437 145171482 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1856,1864,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p104 State.av103 145171482 146904371 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,3712,3728,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p105 State.av104 146904371 147434977 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,3712,3728,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p106 State.av105 147434977 149121816 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,3712,3728,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p107 State.av104 146904371 148387431 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,7424,7440,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p108 State.av107 148387431 148498026 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,7424,7440,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p109 State.av108 148498026 149589721 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,7424,7440,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p110 State.av109 149589721 151552395 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,7440,7456,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p111 State.av107 148387431 150593029 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7920,7936,14880,14896,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p112 State.av111 150593029 152555703 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7920,7936,14896,14912,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p113 State.av111 150593029 151151184 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1864,1872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p114 State.av103 145171482 148563938 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1864,1872,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p115 State.av114 148563938 151890406 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,992,1864,1872,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p116 State.av115 151890406 152080332 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,992,1864,1872,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p117 State.av115 151890406 152293091 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1864,1872,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p118 State.av114 148563938 150240568 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,3728,3736,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p119 State.av118 150240568 150941684 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,7456,7472,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p120 State.av119 150941684 151581939 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,3736,3744,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p121 State.av118 150240568 152591663 = true) ∧ (PieceCheck.feeOK ⟨160,16,246,248,468,472,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av047 133200590 137390022 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,468,472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p123 State.av122 137390022 146435354 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,494,936,944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 146435354 149927026 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,1872,1880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 149927026 151796359 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1872,1880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 151796359 153005096 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1872,1880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p127 State.av125 151796359 153276951 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,1880,1888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p128 State.av124 149927026 152425720 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,936,944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p129 State.av123 146435354 149858796 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,1872,1880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 149858796 151292794 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1872,1880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p131 State.av130 151292794 152616027 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,1880,1888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p132 State.av129 149858796 151033256 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,468,472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av122 137390022 144233710 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,936,940,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p134 State.av133 144233710 145389769 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,1872,1880,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p135 State.av134 145389769 147019248 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1872,1880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p136 State.av135 147019248 151904256 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1872,1880,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av136 151904256 153307013 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1872,1880,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p138 State.av136 151904256 153410301 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1872,1880,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p139 State.av135 147019248 151395607 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1872,1880,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p140 State.av139 151395607 154072943 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1872,1880,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p141 State.av139 151395607 153476835 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,1872,1880,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av134 145389769 150337681 = true) := by decide +kernel
end G003
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,928,936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 142615437 147075385 = true := And.left (G003.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1856,1864,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 147075385 147822947 = true := And.left (And.right (G003.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3712,3720,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av095 147822947 148494851 = true := And.left (And.right (And.right (G003.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,64,7904,7912,14848,14880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 148494851 149310646 = true := And.left (And.right (And.right (And.right (G003.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,64,7912,7936,14848,14880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av096 148494851 150675868 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3720,3728,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av095 147822947 150987878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1864,1872,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av094 147075385 151162497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3728,3736,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 151162497 151634339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3736,3744,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av100 151162497 152137413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,928,936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p103 State.av093 142615437 145171482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1856,1864,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p104 State.av103 145171482 146904371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,3712,3728,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p105 State.av104 146904371 147434977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,3712,3728,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p106 State.av105 147434977 149121816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,3712,3728,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p107 State.av104 146904371 148387431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,7424,7440,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p108 State.av107 148387431 148498026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,7424,7440,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p109 State.av108 148498026 149589721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,7424,7440,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p110 State.av109 149589721 151552395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,7440,7456,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p111 State.av107 148387431 150593029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5120,128,7920,7936,14880,14896,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p112 State.av111 150593029 152555703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5120,64,7920,7936,14896,14912,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p113 State.av111 150593029 151151184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1864,1872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p114 State.av103 145171482 148563938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1864,1872,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p115 State.av114 148563938 151890406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,256,988,992,1864,1872,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p116 State.av115 151890406 152080332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,256,988,992,1864,1872,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p117 State.av115 151890406 152293091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1864,1872,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p118 State.av114 148563938 150240568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,3728,3736,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p119 State.av118 150240568 150941684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,7456,7472,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p120 State.av119 150941684 151581939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,3736,3744,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p121 State.av118 150240568 152591663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,468,472,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av047 133200590 137390022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,468,472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p123 State.av122 137390022 146435354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,492,494,936,944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 146435354 149927026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,1872,1880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 149927026 151796359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1872,1880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 151796359 153005096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1872,1880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p127 State.av125 151796359 153276951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,1880,1888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p128 State.av124 149927026 152425720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,936,944,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p129 State.av123 146435354 149858796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,1872,1880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 149858796 151292794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1872,1880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p131 State.av130 151292794 152616027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,1880,1888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p132 State.av129 149858796 151033256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,468,472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av122 137390022 144233710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,936,940,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p134 State.av133 144233710 145389769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,1872,1880,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p135 State.av134 145389769 147019248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1872,1880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p136 State.av135 147019248 151904256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1872,1880,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av136 151904256 153307013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1872,1880,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p138 State.av136 151904256 153410301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1872,1880,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p139 State.av135 147019248 151395607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1872,1880,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p140 State.av139 151395607 154072943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1872,1880,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p141 State.av139 151395607 153476835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,1872,1880,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av134 145389769 150337681 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))))
end F142
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,988,992,1872,1880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 150337681 152403488 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1872,1880,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av143 152403488 152652869 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1872,1880,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p145 State.av143 152403488 152844793 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1872,1880,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p146 State.av142 150337681 152260967 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1872,1880,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p147 State.av146 152260967 153378357 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1872,1880,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p148 State.av146 152260967 153666026 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,940,944,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av133 144233710 148088329 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,1880,1888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p150 State.av149 148088329 151550328 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1880,1888,36,39⟩ (956583327/1000000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av150 151550328 154766400 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1880,1888,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p152 State.av150 151550328 155194013 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,1880,1888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p153 State.av149 148088329 152675428 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1880,1888,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p154 State.av153 152675428 153712913 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1880,1888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p155 State.av153 152675428 154405501 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,116,118,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p156 State.av007 120895713 128850714 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,123,232,236,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av156 128850714 131799263 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,246,468,472,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p158 State.av157 131799263 136859401 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,468,472,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av158 136859401 142155973 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,940,944,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av159 142155973 147530867 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3932,3936,7520,7552,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 147530867 150140478 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,468,472,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p162 State.av158 136859401 138412453 = true) ∧ (PieceCheck.feeOK ⟨80,16,123,124,232,236,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av156 128850714 135946932 = true) ∧ (PieceCheck.feeOK ⟨160,16,246,248,464,468,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 135946932 138548880 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,464,468,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av164 138548880 140345920 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,494,928,936,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av165 140345920 141208347 = true) ∧ (PieceCheck.feeOK ⟨320,256,492,494,928,936,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p167 State.av166 141208347 143038211 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,928,936,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p168 State.av165 140345920 142839093 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,928,936,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av168 142839093 146462148 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1856,1864,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av169 146462148 146682825 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7932,7936,14848,14912,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 146682825 147854980 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7932,7936,14848,14912,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av171 147854980 148310617 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1864,1872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av169 146462148 148228543 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,3728,3744,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av173 148228543 148593122 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,3728,3744,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av174 148593122 150746954 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1976,1980,3728,3744,160,161⟩ (476974013/500000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av175 150746954 150908040 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,3728,3744,81,84⟩ (118769683/125000000) (953413657/1000000000) (119176707/125000000) State.p177 State.av174 148593122 148811465 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,3728,3744,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av173 148228543 149488821 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,3728,3744,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av178 149488821 151163274 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,7456,7472,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p180 State.av179 151163274 151407316 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,7456,7472,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av180 151407316 151691843 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,7472,7488,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p182 State.av179 151163274 152257646 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,3728,3744,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p183 State.av178 149488821 149755843 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,7472,7488,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p184 State.av183 149755843 151163274 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7928,7936,14944,14976,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p185 State.av184 151163274 151847835 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,928,936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p186 State.av168 142839093 144030549 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1864,1872,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p187 State.av186 144030549 147749974 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1864,1872,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p188 State.av187 147749974 148136647 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3968,7480,7488,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p189 State.av188 148136647 149738981 = true) := by decide +kernel
end G004
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1872,1880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 150337681 152403488 = true := And.left (G004.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1872,1880,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av143 152403488 152652869 = true := And.left (And.right (G004.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1872,1880,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p145 State.av143 152403488 152844793 = true := And.left (And.right (And.right (G004.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1872,1880,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p146 State.av142 150337681 152260967 = true := And.left (And.right (And.right (And.right (G004.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1872,1880,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p147 State.av146 152260967 153378357 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1872,1880,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p148 State.av146 152260967 153666026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,940,944,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av133 144233710 148088329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,1880,1888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p150 State.av149 148088329 151550328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1880,1888,36,39⟩ (956583327/1000000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av150 151550328 154766400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1880,1888,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p152 State.av150 151550328 155194013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,1880,1888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p153 State.av149 148088329 152675428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1880,1888,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p154 State.av153 152675428 153712913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1880,1888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p155 State.av153 152675428 154405501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,116,118,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p156 State.av007 120895713 128850714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,16,122,123,232,236,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av156 128850714 131799263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,16,244,246,468,472,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p158 State.av157 131799263 136859401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,468,472,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av158 136859401 142155973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,940,944,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av159 142155973 147530867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,32,3932,3936,7520,7552,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 147530867 150140478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,468,472,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p162 State.av158 136859401 138412453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,16,123,124,232,236,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av156 128850714 135946932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,464,468,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 135946932 138548880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,464,468,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av164 138548880 140345920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,492,494,928,936,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av165 140345920 141208347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,256,492,494,928,936,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p167 State.av166 141208347 143038211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,928,936,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p168 State.av165 140345920 142839093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,928,936,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av168 142839093 146462148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1856,1864,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av169 146462148 146682825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5120,64,7932,7936,14848,14912,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 146682825 147854980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5120,128,7932,7936,14848,14912,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av171 147854980 148310617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1864,1872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av169 146462148 148228543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,3728,3744,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av173 148228543 148593122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,3728,3744,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av174 148593122 150746954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,512,1976,1980,3728,3744,160,161⟩ (476974013/500000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av175 150746954 150908040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,3728,3744,81,84⟩ (118769683/125000000) (953413657/1000000000) (119176707/125000000) State.p177 State.av174 148593122 148811465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,3728,3744,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av173 148228543 149488821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,3728,3744,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av178 149488821 151163274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,7456,7472,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p180 State.av179 151163274 151407316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,7456,7472,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av180 151407316 151691843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,7472,7488,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p182 State.av179 151163274 152257646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,3728,3744,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p183 State.av178 149488821 149755843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,7472,7488,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p184 State.av183 149755843 151163274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,128,7928,7936,14944,14976,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p185 State.av184 151163274 151847835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,928,936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p186 State.av168 142839093 144030549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1864,1872,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p187 State.av186 144030549 147749974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1864,1872,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p188 State.av187 147749974 148136647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3968,7480,7488,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p189 State.av188 148136647 149738981 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))))
end F189
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,246,248,464,468,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p190 State.av164 138548880 140332083 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,928,936,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p191 State.av190 140332083 142233965 = true) ∧ (PieceCheck.feeOK ⟨160,16,246,248,468,472,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p192 State.av163 135946932 139168446 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,468,472,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p193 State.av192 139168446 141525390 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,936,940,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p194 State.av193 141525390 142391180 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,936,940,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av194 142391180 146788794 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1872,1880,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 146788794 151105487 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,3752,3760,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av196 151105487 152980805 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,3752,3760,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av197 152980805 153436442 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1872,1880,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av195 146788794 148992502 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,3744,3760,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av199 148992502 152014516 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3952,3960,7488,7504,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av200 152014516 152954150 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3952,3960,7504,7520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p202 State.av200 152014516 153471287 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,3744,3760,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av199 148992502 150642302 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,7488,7504,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 150642302 152500501 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,7488,7504,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av204 152500501 154463175 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,7504,7520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av203 150642302 152964190 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,936,940,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p207 State.av194 142391180 146710360 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1872,1880,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p208 State.av207 146710360 148689918 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3744,3752,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p209 State.av208 148689918 149128744 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,7488,7504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p210 State.av209 149128744 150335675 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,7488,7504,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p211 State.av210 150335675 152288677 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,7488,7504,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p212 State.av210 150335675 150929393 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3752,3760,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p213 State.av208 148689918 151832102 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,3752,3760,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p214 State.av213 151832102 153466305 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,3752,3760,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p215 State.av213 151832102 153216112 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,940,944,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av193 141525390 147415574 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,1880,1888,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p217 State.av216 147415574 151622221 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1880,1888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p218 State.av217 151622221 154516741 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1880,1888,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p219 State.av218 154516741 155869444 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1880,1888,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p220 State.av218 154516741 156248454 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1880,1888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p221 State.av217 151622221 153534208 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,3768,3776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p222 State.av221 153534208 156318579 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,1880,1888,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p223 State.av216 147415574 149105032 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1880,1888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p224 State.av223 149105032 153367840 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3760,3768,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p225 State.av224 153367840 153606677 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3952,3960,7520,7536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p226 State.av225 153606677 155240880 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3768,3776,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p227 State.av224 153367840 155686242 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1880,1888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p228 State.av223 149105032 150048997 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,3760,3776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p229 State.av228 150048997 154172205 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,3760,3776,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p230 State.av229 154172205 156094794 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,3760,3776,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p231 State.av229 154172205 156017511 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,3760,3776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p232 State.av228 150048997 152421373 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,7520,7536,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p233 State.av232 152421373 154458261 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,7536,7552,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p234 State.av232 152421373 154267284 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,7536,7552,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p235 State.av234 154267284 154957752 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,7536,7552,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p236 State.av234 154267284 155901487 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,468,472,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p237 State.av192 139168446 143745625 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,494,936,944,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p238 State.av237 143745625 144522115 = true) := by decide +kernel
end G005
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,464,468,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p190 State.av164 138548880 140332083 = true := And.left (G005.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,928,936,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p191 State.av190 140332083 142233965 = true := And.left (And.right (G005.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,468,472,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p192 State.av163 135946932 139168446 = true := And.left (And.right (And.right (G005.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,468,472,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p193 State.av192 139168446 141525390 = true := And.left (And.right (And.right (And.right (G005.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,936,940,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p194 State.av193 141525390 142391180 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,936,940,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av194 142391180 146788794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1872,1880,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 146788794 151105487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,3752,3760,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av196 151105487 152980805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,3752,3760,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av197 152980805 153436442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1872,1880,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av195 146788794 148992502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,3744,3760,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av199 148992502 152014516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,64,3952,3960,7488,7504,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av200 152014516 152954150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,64,3952,3960,7504,7520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p202 State.av200 152014516 153471287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,3744,3760,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av199 148992502 150642302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,7488,7504,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 150642302 152500501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,7488,7504,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av204 152500501 154463175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,7504,7520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av203 150642302 152964190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,936,940,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p207 State.av194 142391180 146710360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1872,1880,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p208 State.av207 146710360 148689918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3744,3752,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p209 State.av208 148689918 149128744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,7488,7504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p210 State.av209 149128744 150335675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,7488,7504,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p211 State.av210 150335675 152288677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,7488,7504,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p212 State.av210 150335675 150929393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3752,3760,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p213 State.av208 148689918 151832102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,3752,3760,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p214 State.av213 151832102 153466305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,3752,3760,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p215 State.av213 151832102 153216112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,940,944,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av193 141525390 147415574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,1880,1888,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p217 State.av216 147415574 151622221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1880,1888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p218 State.av217 151622221 154516741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1880,1888,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p219 State.av218 154516741 155869444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1880,1888,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p220 State.av218 154516741 156248454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1880,1888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p221 State.av217 151622221 153534208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,3768,3776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p222 State.av221 153534208 156318579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,1880,1888,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p223 State.av216 147415574 149105032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1880,1888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p224 State.av223 149105032 153367840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3760,3768,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p225 State.av224 153367840 153606677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,64,3952,3960,7520,7536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p226 State.av225 153606677 155240880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3768,3776,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p227 State.av224 153367840 155686242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1880,1888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p228 State.av223 149105032 150048997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,3760,3776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p229 State.av228 150048997 154172205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,3760,3776,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p230 State.av229 154172205 156094794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,3760,3776,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p231 State.av229 154172205 156017511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,3760,3776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p232 State.av228 150048997 152421373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,7520,7536,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p233 State.av232 152421373 154458261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,7536,7552,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p234 State.av232 152421373 154267284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,7536,7552,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p235 State.av234 154267284 154957752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,7536,7552,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p236 State.av234 154267284 155901487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,468,472,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p237 State.av192 139168446 143745625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,32,492,494,936,944,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p238 State.av237 143745625 144522115 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))))))
end F238
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,984,988,1880,1888,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p239 State.av238 144522115 148411395 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1880,1888,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p240 State.av239 148411395 151307240 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,936,944,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p241 State.av237 143745625 145931829 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,1872,1880,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p242 State.av241 145931829 147096761 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1872,1880,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p243 State.av242 147096761 147844999 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3752,3760,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p244 State.av243 147844999 149526053 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,3752,3760,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p245 State.av244 149526053 150853312 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1984,3752,3760,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p246 State.av245 150853312 152324934 = true) ∧ (PieceCheck.feeOK ⟨640,32,988,992,1880,1888,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p247 State.av241 145931829 146759116 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1880,1888,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p248 State.av247 146759116 150738501 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3760,3768,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p249 State.av248 150738501 151406825 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,3760,3768,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p250 State.av249 151406825 154483371 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,3760,3768,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p251 State.av249 151406825 151737263 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1984,3760,3768,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p252 State.av251 151737263 154511664 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1984,3760,3768,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p253 State.av251 151737263 153371466 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3768,3776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p254 State.av248 150738501 155007098 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,3768,3776,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p255 State.av254 155007098 156273916 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,3768,3776,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p256 State.av254 155007098 156071931 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1880,1888,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p257 State.av247 146759116 149395605 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3760,3768,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p258 State.av257 149395605 149599407 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3960,3968,7520,7536,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p259 State.av258 149599407 151262132 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3768,3776,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p260 State.av257 149395605 153067526 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,3768,3776,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p261 State.av260 153067526 154905803 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,7536,7552,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p262 State.av261 154905803 156388973 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,3768,3776,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p263 State.av260 153067526 153845479 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,58,59,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p264 State.av000 115819136 123758397 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,58,59,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p265 State.av264 123758397 124957047 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,116,118,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p266 State.av265 124957047 131470784 = true) ∧ (PieceCheck.feeOK ⟨80,16,123,124,232,236,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p267 State.av266 131470784 137847612 = true) ∧ (PieceCheck.feeOK ⟨160,16,246,248,468,472,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p268 State.av267 137847612 142371931 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,468,472,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p269 State.av268 142371931 144376471 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,1884,1888,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p270 State.av269 144376471 147774651 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1884,1888,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p271 State.av270 147774651 150108343 = true) := by decide +kernel
end G006
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,1880,1888,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p239 State.av238 144522115 148411395 = true := And.left (G006.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1880,1888,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p240 State.av239 148411395 151307240 = true := And.left (And.right (G006.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,936,944,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p241 State.av237 143745625 145931829 = true := And.left (And.right (And.right (G006.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,1872,1880,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p242 State.av241 145931829 147096761 = true := And.left (And.right (And.right (And.right (G006.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1872,1880,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p243 State.av242 147096761 147844999 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3752,3760,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p244 State.av243 147844999 149526053 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,3752,3760,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p245 State.av244 149526053 150853312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1984,3752,3760,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p246 State.av245 150853312 152324934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,32,988,992,1880,1888,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p247 State.av241 145931829 146759116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1880,1888,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p248 State.av247 146759116 150738501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3760,3768,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p249 State.av248 150738501 151406825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,3760,3768,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p250 State.av249 151406825 154483371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,3760,3768,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p251 State.av249 151406825 151737263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1984,3760,3768,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p252 State.av251 151737263 154511664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1984,3760,3768,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p253 State.av251 151737263 153371466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3768,3776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p254 State.av248 150738501 155007098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,3768,3776,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p255 State.av254 155007098 156273916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,3768,3776,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p256 State.av254 155007098 156071931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1880,1888,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p257 State.av247 146759116 149395605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3760,3768,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p258 State.av257 149395605 149599407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,64,3960,3968,7520,7536,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p259 State.av258 149599407 151262132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3768,3776,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p260 State.av257 149395605 153067526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,3768,3776,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p261 State.av260 153067526 154905803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,7536,7552,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p262 State.av261 154905803 156388973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,3768,3776,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p263 State.av260 153067526 153845479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,58,59,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p264 State.av000 115819136 123758397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,58,59,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p265 State.av264 123758397 124957047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,116,118,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p266 State.av265 124957047 131470784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨80,16,123,124,232,236,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p267 State.av266 131470784 137847612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,468,472,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p268 State.av267 137847612 142371931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,468,472,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p269 State.av268 142371931 144376471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,1884,1888,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p270 State.av269 144376471 147774651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1884,1888,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p271 State.av270 147774651 150108343 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))
end F271
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,232,234,4,5⟩ State.av003 127703704 := L000.paid State.av003
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1950,3744,3776,8,9⟩ State.av005 137877347 := L001.paid State.av005
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨1280,32,1950,1952,3744,3776,8,9⟩ State.av006 141553121 := L002.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨1280,32,1950,1952,3744,3776,8,9⟩ State.av005 137877347 := PieceCheck.fee F006.valid n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,234,236,8,9⟩ State.av005 137877347 := PieceCheck.cutX 16 (by decide) 1950 n0013 n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,234,236,8,9⟩ State.av004 133535905 := PieceCheck.fee F005.valid n0012
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,234,236,9,10⟩ State.av004 133535905 := L003.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,234,236,4,5⟩ State.av004 133535905 := PieceCheck.cutT 2 (by decide) 9 n0011 n0016
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,234,236,4,5⟩ State.av003 127703704 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,116,118,4,5⟩ State.av003 127703704 := PieceCheck.cutY 2 (by decide) 234 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,116,118,4,5⟩ State.av002 125560473 := PieceCheck.fee F003.valid n0007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,116,118,5,6⟩ State.av002 125560473 := L004.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,60,61,116,118,2,3⟩ State.av002 125560473 := PieceCheck.cutT 2 (by decide) 5 n0006 n0017
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,60,61,116,118,2,3⟩ State.av001 119069467 := PieceCheck.fee F002.valid n0005
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,928,936,16,17⟩ State.av013 142221713 := L005.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,928,936,16,17⟩ State.av012 139977135 := PieceCheck.fee F013.valid n0031
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,928,936,17,18⟩ State.av012 139977135 := L006.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,928,936,8,9⟩ State.av012 139977135 := PieceCheck.cutT 2 (by decide) 17 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,928,936,8,9⟩ State.av011 136374620 := PieceCheck.fee F012.valid n0029
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,3712,3720,16,17⟩ State.av016 149251457 := L007.paid State.av016
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,3720,3728,16,17⟩ State.av017 150889393 := L008.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,3720,3728,16,17⟩ State.av016 149251457 := PieceCheck.fee F017.valid n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1856,1864,16,17⟩ State.av016 149251457 := PieceCheck.cutY 2 (by decide) 3720 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1856,1864,16,17⟩ State.av015 146163688 := PieceCheck.fee F016.valid n0038
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1864,1872,32,33⟩ State.av019 151768346 := L009.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1864,1872,32,33⟩ State.av018 151058486 := PieceCheck.fee F019.valid n0045
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1864,1872,33,34⟩ State.av020 151847507 := L010.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1864,1872,33,34⟩ State.av018 151058486 := PieceCheck.fee F020.valid n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1864,1872,16,17⟩ State.av018 151058486 := PieceCheck.cutT 2 (by decide) 33 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1864,1872,16,17⟩ State.av015 146163688 := PieceCheck.fee F018.valid n0043
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,928,936,16,17⟩ State.av015 146163688 := PieceCheck.cutY 2 (by decide) 1864 n0037 n0042
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,928,936,16,17⟩ State.av014 140864643 := PieceCheck.fee F015.valid n0036
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1856,1864,17,18⟩ State.av021 145417367 := L011.paid State.av021
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1864,1872,34,35⟩ State.av023 151885902 := L012.paid State.av023
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1864,1872,34,35⟩ State.av022 149335089 := PieceCheck.fee F023.valid n0054
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1864,1872,35,36⟩ State.av022 149335089 := L013.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1864,1872,17,18⟩ State.av022 149335089 := PieceCheck.cutT 2 (by decide) 35 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1864,1872,17,18⟩ State.av021 145417367 := PieceCheck.fee F022.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,928,936,17,18⟩ State.av021 145417367 := PieceCheck.cutY 2 (by decide) 1864 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,928,936,17,18⟩ State.av014 140864643 := PieceCheck.fee F021.valid n0049
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,928,936,8,9⟩ State.av014 140864643 := PieceCheck.cutT 2 (by decide) 17 n0035 n0048
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,928,936,8,9⟩ State.av011 136374620 := PieceCheck.fee F014.valid n0034
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,464,468,8,9⟩ State.av011 136374620 := PieceCheck.cutX 2 (by decide) 490 n0028 n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,464,468,8,9⟩ State.av010 130276557 := PieceCheck.fee F011.valid n0027
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,928,932,9,10⟩ State.av024 135032773 := L014.paid State.av024
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,932,936,36,37⟩ State.av026 144359779 := L015.paid State.av026
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,932,936,37,38⟩ State.av026 144359779 := L016.paid State.av026
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,932,936,18,19⟩ State.av026 144359779 := PieceCheck.cutT 2 (by decide) 37 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,932,936,18,19⟩ State.av025 139685927 := PieceCheck.fee F026.valid n0062
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,932,936,19,20⟩ State.av025 139685927 := L017.paid State.av025
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,932,936,9,10⟩ State.av025 139685927 := PieceCheck.cutT 2 (by decide) 19 n0061 n0065
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,932,936,9,10⟩ State.av024 135032773 := PieceCheck.fee F025.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,464,468,9,10⟩ State.av024 135032773 := PieceCheck.cutY 2 (by decide) 932 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,464,468,9,10⟩ State.av010 130276557 := PieceCheck.fee F024.valid n0057
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,464,468,4,5⟩ State.av010 130276557 := PieceCheck.cutT 2 (by decide) 9 n0026 n0056
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,464,468,4,5⟩ State.av009 127865094 := PieceCheck.fee F010.valid n0025
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1872,1880,16,17⟩ State.av031 148675568 := L018.paid State.av031
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1872,1880,16,17⟩ State.av030 146712894 := PieceCheck.fee F031.valid n0075
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1872,1880,17,18⟩ State.av030 146712894 := L019.paid State.av030
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1872,1880,8,9⟩ State.av030 146712894 := PieceCheck.cutT 2 (by decide) 17 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1872,1880,8,9⟩ State.av029 144469495 := PieceCheck.fee F030.valid n0073
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1880,1888,16,17⟩ State.av032 150759969 := L020.paid State.av032
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1880,1888,17,18⟩ State.av032 150759969 := L021.paid State.av032
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1880,1888,8,9⟩ State.av032 150759969 := PieceCheck.cutT 2 (by decide) 17 n0079 n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1880,1888,8,9⟩ State.av029 144469495 := PieceCheck.fee F032.valid n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,936,944,8,9⟩ State.av029 144469495 := PieceCheck.cutY 2 (by decide) 1880 n0072 n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,936,944,8,9⟩ State.av028 141529536 := PieceCheck.fee F029.valid n0071
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1872,1880,16,17⟩ State.av035 152138922 := L022.paid State.av035
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1872,1880,16,17⟩ State.av034 150221335 := PieceCheck.fee F035.valid n0086
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1872,1880,17,18⟩ State.av036 153098426 := L023.paid State.av036
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1872,1880,17,18⟩ State.av034 150221335 := PieceCheck.fee F036.valid n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1872,1880,8,9⟩ State.av034 150221335 := PieceCheck.cutT 2 (by decide) 17 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1872,1880,8,9⟩ State.av033 149382313 := PieceCheck.fee F034.valid n0084
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1880,1888,8,9⟩ State.av037 153042967 := L024.paid State.av037
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1880,1888,8,9⟩ State.av033 149382313 := PieceCheck.fee F037.valid n0090
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,936,944,8,9⟩ State.av033 149382313 := PieceCheck.cutY 2 (by decide) 1880 n0083 n0089
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,936,944,8,9⟩ State.av028 141529536 := PieceCheck.fee F033.valid n0082
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,468,472,8,9⟩ State.av028 141529536 := PieceCheck.cutX 2 (by decide) 490 n0070 n0081
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,468,472,8,9⟩ State.av027 135955835 := PieceCheck.fee F028.valid n0069
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,936,944,9,10⟩ State.av039 145502908 := L025.paid State.av039
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,936,944,9,10⟩ State.av038 142195795 := PieceCheck.fee F039.valid n0094
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1872,1880,36,37⟩ State.av043 152756701 := L026.paid State.av043
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1872,1880,36,37⟩ State.av042 150678010 := PieceCheck.fee F043.valid n0102
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1872,1880,37,38⟩ State.av042 150678010 := L027.paid State.av042
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1872,1880,18,19⟩ State.av042 150678010 := PieceCheck.cutT 2 (by decide) 37 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1872,1880,18,19⟩ State.av041 147457740 := PieceCheck.fee F042.valid n0100
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1872,1880,19,20⟩ State.av041 147457740 := L028.paid State.av041
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1872,1880,9,10⟩ State.av041 147457740 := PieceCheck.cutT 2 (by decide) 19 n0099 n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1872,1880,9,10⟩ State.av040 144243445 := PieceCheck.fee F041.valid n0098
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1880,1888,18,19⟩ State.av045 154175262 := L029.paid State.av045
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1880,1888,18,19⟩ State.av044 149953687 := PieceCheck.fee F045.valid n0108
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1880,1888,19,20⟩ State.av046 153601721 := L030.paid State.av046
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1880,1888,19,20⟩ State.av044 149953687 := PieceCheck.fee F046.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1880,1888,9,10⟩ State.av044 149953687 := PieceCheck.cutT 2 (by decide) 19 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1880,1888,9,10⟩ State.av040 144243445 := PieceCheck.fee F044.valid n0106
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,936,944,9,10⟩ State.av040 144243445 := PieceCheck.cutY 2 (by decide) 1880 n0097 n0105
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,936,944,9,10⟩ State.av038 142195795 := PieceCheck.fee F040.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,468,472,9,10⟩ State.av038 142195795 := PieceCheck.cutX 2 (by decide) 490 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,468,472,9,10⟩ State.av027 135955835 := PieceCheck.fee F038.valid n0092
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,468,472,4,5⟩ State.av027 135955835 := PieceCheck.cutT 2 (by decide) 9 n0068 n0091
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,468,472,4,5⟩ State.av009 127865094 := PieceCheck.fee F027.valid n0067
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,232,236,4,5⟩ State.av009 127865094 := PieceCheck.cutY 2 (by decide) 468 n0024 n0066
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,232,236,4,5⟩ State.av008 124700197 := PieceCheck.fee F009.valid n0023
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3712,3728,32,33⟩ State.av054 151231424 := L031.paid State.av054
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3712,3728,32,33⟩ State.av053 150840128 := PieceCheck.fee F054.valid n0126
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3712,3728,33,34⟩ State.av053 150840128 := L032.paid State.av053
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,3712,3728,16,17⟩ State.av053 150840128 := PieceCheck.cutT 2 (by decide) 33 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,3712,3728,16,17⟩ State.av052 149385342 := PieceCheck.fee F053.valid n0124
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3712,3728,32,33⟩ State.av056 151194651 := L033.paid State.av056
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3712,3728,32,33⟩ State.av055 150707902 := PieceCheck.fee F056.valid n0131
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3712,3728,33,34⟩ State.av057 151110587 := L034.paid State.av057
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3712,3728,33,34⟩ State.av055 150707902 := PieceCheck.fee F057.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,3712,3728,16,17⟩ State.av055 150707902 := PieceCheck.cutT 2 (by decide) 33 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,3712,3728,16,17⟩ State.av052 149385342 := PieceCheck.fee F055.valid n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1856,1864,16,17⟩ State.av052 149385342 := PieceCheck.cutX 2 (by decide) 1972 n0123 n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1856,1864,16,17⟩ State.av051 147467373 := PieceCheck.fee F052.valid n0122
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1856,1864,32,33⟩ State.av059 151263763 := L035.paid State.av059
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1856,1864,32,33⟩ State.av058 149937753 := PieceCheck.fee F059.valid n0137
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,1856,1864,66,67⟩ State.av060 150727438 := L036.paid State.av060
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,1856,1864,67,68⟩ State.av060 150727438 := L037.paid State.av060
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1856,1864,33,34⟩ State.av060 150727438 := PieceCheck.cutT 2 (by decide) 67 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1856,1864,33,34⟩ State.av058 149937753 := PieceCheck.fee F060.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1856,1864,16,17⟩ State.av058 149937753 := PieceCheck.cutT 2 (by decide) 33 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1856,1864,16,17⟩ State.av051 147467373 := PieceCheck.fee F058.valid n0135
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,928,932,16,17⟩ State.av051 147467373 := PieceCheck.cutX 2 (by decide) 988 n0121 n0134
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,928,932,16,17⟩ State.av050 146686393 := PieceCheck.fee F051.valid n0120
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1864,1872,32,33⟩ State.av063 151882464 := L038.paid State.av063
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1864,1872,32,33⟩ State.av062 151243407 := PieceCheck.fee F063.valid n0147
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1864,1872,33,34⟩ State.av064 151882464 := L039.paid State.av064
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1864,1872,33,34⟩ State.av062 151243407 := PieceCheck.fee F064.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1864,1872,16,17⟩ State.av062 151243407 := PieceCheck.cutT 2 (by decide) 33 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1864,1872,16,17⟩ State.av061 149214414 := PieceCheck.fee F062.valid n0145
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1864,1872,16,17⟩ State.av065 151518624 := L040.paid State.av065
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1864,1872,16,17⟩ State.av061 149214414 := PieceCheck.fee F065.valid n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,932,936,16,17⟩ State.av061 149214414 := PieceCheck.cutX 2 (by decide) 988 n0144 n0150
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,932,936,16,17⟩ State.av050 146686393 := PieceCheck.fee F061.valid n0143
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,464,468,16,17⟩ State.av050 146686393 := PieceCheck.cutY 2 (by decide) 932 n0119 n0142
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,464,468,16,17⟩ State.av049 142361276 := PieceCheck.fee F050.valid n0118
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1856,1864,34,35⟩ State.av069 150770109 := L041.paid State.av069
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1856,1864,34,35⟩ State.av068 148653037 := PieceCheck.fee F069.valid n0159
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1856,1864,35,36⟩ State.av070 151101074 := L042.paid State.av070
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1856,1864,35,36⟩ State.av068 148653037 := PieceCheck.fee F070.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1856,1864,17,18⟩ State.av068 148653037 := PieceCheck.cutT 2 (by decide) 35 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1856,1864,17,18⟩ State.av067 146652381 := PieceCheck.fee F068.valid n0157
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3712,3720,17,18⟩ State.av072 150682104 := L043.paid State.av072
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3712,3720,17,18⟩ State.av071 150303350 := PieceCheck.fee F072.valid n0165
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3720,3728,17,18⟩ State.av073 151219047 := L044.paid State.av073
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3720,3728,17,18⟩ State.av071 150303350 := PieceCheck.fee F073.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1856,1864,17,18⟩ State.av071 150303350 := PieceCheck.cutY 2 (by decide) 3720 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1856,1864,17,18⟩ State.av067 146652381 := PieceCheck.fee F071.valid n0163
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,928,932,17,18⟩ State.av067 146652381 := PieceCheck.cutX 2 (by decide) 988 n0156 n0162
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,928,932,17,18⟩ State.av066 145298549 := PieceCheck.fee F067.valid n0155
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3728,3736,17,18⟩ State.av076 151535344 := L045.paid State.av076
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3728,3736,17,18⟩ State.av075 151132659 := PieceCheck.fee F076.valid n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3736,3744,17,18⟩ State.av077 152410108 := L046.paid State.av077
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3736,3744,17,18⟩ State.av075 151132659 := PieceCheck.fee F077.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1864,1872,17,18⟩ State.av075 151132659 := PieceCheck.cutY 2 (by decide) 3736 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1864,1872,17,18⟩ State.av074 149251385 := PieceCheck.fee F075.valid n0171
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,3728,3744,17,18⟩ State.av079 151786250 := L047.paid State.av079
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,3728,3744,17,18⟩ State.av078 151069358 := PieceCheck.fee F079.valid n0179
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,3728,3744,17,18⟩ State.av078 151069358 := L048.paid State.av078
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1864,1872,17,18⟩ State.av078 151069358 := PieceCheck.cutX 2 (by decide) 1980 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1864,1872,17,18⟩ State.av074 149251385 := PieceCheck.fee F078.valid n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,932,936,17,18⟩ State.av074 149251385 := PieceCheck.cutX 2 (by decide) 988 n0170 n0176
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,932,936,17,18⟩ State.av066 145298549 := PieceCheck.fee F074.valid n0169
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,464,468,17,18⟩ State.av066 145298549 := PieceCheck.cutY 2 (by decide) 932 n0154 n0168
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,464,468,17,18⟩ State.av049 142361276 := PieceCheck.fee F066.valid n0153
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,464,468,8,9⟩ State.av049 142361276 := PieceCheck.cutT 2 (by decide) 17 n0117 n0152
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,464,468,8,9⟩ State.av048 136103032 := PieceCheck.fee F049.valid n0116
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,3712,3728,18,19⟩ State.av083 145033204 := L049.paid State.av083
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3712,3728,36,37⟩ State.av085 150027325 := L050.paid State.av085
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3712,3728,36,37⟩ State.av084 148427524 := PieceCheck.fee F085.valid n0193
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3712,3728,37,38⟩ State.av084 148427524 := L051.paid State.av084
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,3712,3728,18,19⟩ State.av084 148427524 := PieceCheck.cutT 2 (by decide) 37 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,3712,3728,18,19⟩ State.av083 145033204 := PieceCheck.fee F084.valid n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1856,1864,18,19⟩ State.av083 145033204 := PieceCheck.cutX 2 (by decide) 1972 n0189 n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1856,1864,18,19⟩ State.av082 142234208 := PieceCheck.fee F083.valid n0188
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1856,1864,19,20⟩ State.av082 142234208 := L052.paid State.av082
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1856,1864,9,10⟩ State.av082 142234208 := PieceCheck.cutT 2 (by decide) 19 n0187 n0195
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1856,1864,9,10⟩ State.av081 141340620 := PieceCheck.fee F082.valid n0186
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1864,1872,36,37⟩ State.av088 153736722 := L053.paid State.av088
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1864,1872,36,37⟩ State.av087 151774048 := PieceCheck.fee F088.valid n0201
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1864,1872,37,38⟩ State.av089 152383244 := L054.paid State.av089
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1864,1872,37,38⟩ State.av087 151774048 := PieceCheck.fee F089.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1864,1872,18,19⟩ State.av087 151774048 := PieceCheck.cutT 2 (by decide) 37 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1864,1872,18,19⟩ State.av086 144588155 := PieceCheck.fee F087.valid n0199
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3728,3736,19,20⟩ State.av090 147277058 := L055.paid State.av090
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3736,3744,38,39⟩ State.av092 151874817 := L056.paid State.av092
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3736,3744,38,39⟩ State.av091 151252187 := PieceCheck.fee F092.valid n0210
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3736,3744,39,40⟩ State.av091 151252187 := L057.paid State.av091
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3736,3744,19,20⟩ State.av091 151252187 := PieceCheck.cutT 2 (by decide) 39 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3736,3744,19,20⟩ State.av090 147277058 := PieceCheck.fee F091.valid n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1864,1872,19,20⟩ State.av090 147277058 := PieceCheck.cutY 2 (by decide) 3736 n0206 n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1864,1872,19,20⟩ State.av086 144588155 := PieceCheck.fee F090.valid n0205
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1864,1872,9,10⟩ State.av086 144588155 := PieceCheck.cutT 2 (by decide) 19 n0198 n0204
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1864,1872,9,10⟩ State.av081 141340620 := PieceCheck.fee F086.valid n0197
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,928,936,9,10⟩ State.av081 141340620 := PieceCheck.cutY 2 (by decide) 1864 n0185 n0196
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,928,936,9,10⟩ State.av080 139441272 := PieceCheck.fee F081.valid n0184
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,64,7904,7912,14848,14880,18,19⟩ State.av097 149310646 := L058.paid State.av097
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,64,7904,7912,14848,14880,18,19⟩ State.av096 148494851 := PieceCheck.fee F097.valid n0221
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,64,7912,7936,14848,14880,18,19⟩ State.av098 150675868 := L059.paid State.av098
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,64,7912,7936,14848,14880,18,19⟩ State.av096 148494851 := PieceCheck.fee F098.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3712,3720,18,19⟩ State.av096 148494851 := PieceCheck.cutX 4 (by decide) 7912 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3712,3720,18,19⟩ State.av095 147822947 := PieceCheck.fee F096.valid n0219
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3720,3728,18,19⟩ State.av099 150987878 := L060.paid State.av099
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3720,3728,18,19⟩ State.av095 147822947 := PieceCheck.fee F099.valid n0225
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1856,1864,18,19⟩ State.av095 147822947 := PieceCheck.cutY 2 (by decide) 3720 n0218 n0224
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1856,1864,18,19⟩ State.av094 147075385 := PieceCheck.fee F095.valid n0217
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3728,3736,18,19⟩ State.av101 151634339 := L061.paid State.av101
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3728,3736,18,19⟩ State.av100 151162497 := PieceCheck.fee F101.valid n0229
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3736,3744,18,19⟩ State.av102 152137413 := L062.paid State.av102
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3736,3744,18,19⟩ State.av100 151162497 := PieceCheck.fee F102.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1864,1872,18,19⟩ State.av100 151162497 := PieceCheck.cutY 2 (by decide) 3736 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1864,1872,18,19⟩ State.av094 147075385 := PieceCheck.fee F100.valid n0227
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,928,936,18,19⟩ State.av094 147075385 := PieceCheck.cutY 2 (by decide) 1864 n0216 n0226
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,928,936,18,19⟩ State.av093 142615437 := PieceCheck.fee F094.valid n0215
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,3712,3728,38,39⟩ State.av106 149121816 := L063.paid State.av106
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,3712,3728,38,39⟩ State.av105 147434977 := PieceCheck.fee F106.valid n0239
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,3712,3728,39,40⟩ State.av105 147434977 := L064.paid State.av105
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,3712,3728,19,20⟩ State.av105 147434977 := PieceCheck.cutT 2 (by decide) 39 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,3712,3728,19,20⟩ State.av104 146904371 := PieceCheck.fee F105.valid n0237
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,7424,7440,76,77⟩ State.av110 151552395 := L065.paid State.av110
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,7424,7440,76,77⟩ State.av109 149589721 := PieceCheck.fee F110.valid n0248
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,7424,7440,77,78⟩ State.av109 149589721 := L066.paid State.av109
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7424,7440,38,39⟩ State.av109 149589721 := PieceCheck.cutT 2 (by decide) 77 n0247 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7424,7440,38,39⟩ State.av108 148498026 := PieceCheck.fee F109.valid n0246
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7424,7440,39,40⟩ State.av108 148498026 := L067.paid State.av108
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,7424,7440,19,20⟩ State.av108 148498026 := PieceCheck.cutT 2 (by decide) 39 n0245 n0250
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,7424,7440,19,20⟩ State.av107 148387431 := PieceCheck.fee F108.valid n0244
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,14880,14896,38,39⟩ State.av112 152555703 := L068.paid State.av112
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,14880,14896,38,39⟩ State.av111 150593029 := PieceCheck.fee F112.valid n0255
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7936,14880,14896,39,40⟩ State.av111 150593029 := L069.paid State.av111
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨5120,64,7920,7936,14880,14896,19,20⟩ State.av111 150593029 := PieceCheck.cutT 2 (by decide) 39 n0254 n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,64,7920,7936,14896,14912,19,20⟩ State.av113 151151184 := L070.paid State.av113
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,64,7920,7936,14896,14912,19,20⟩ State.av111 150593029 := PieceCheck.fee F113.valid n0258
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,7440,7456,19,20⟩ State.av111 150593029 := PieceCheck.cutY 2 (by decide) 14896 n0253 n0257
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,7440,7456,19,20⟩ State.av107 148387431 := PieceCheck.fee F111.valid n0252
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,3712,3728,19,20⟩ State.av107 148387431 := PieceCheck.cutY 2 (by decide) 7440 n0243 n0251
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,3712,3728,19,20⟩ State.av104 146904371 := PieceCheck.fee F107.valid n0242
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1856,1864,19,20⟩ State.av104 146904371 := PieceCheck.cutX 2 (by decide) 1980 n0236 n0241
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1856,1864,19,20⟩ State.av103 145171482 := PieceCheck.fee F104.valid n0235
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,1864,1872,76,77⟩ State.av116 152080332 := L071.paid State.av116
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,1864,1872,76,77⟩ State.av115 151890406 := PieceCheck.fee F116.valid n0264
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,1864,1872,77,78⟩ State.av117 152293091 := L072.paid State.av117
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,1864,1872,77,78⟩ State.av115 151890406 := PieceCheck.fee F117.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1864,1872,38,39⟩ State.av115 151890406 := PieceCheck.cutT 2 (by decide) 77 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1864,1872,38,39⟩ State.av114 148563938 := PieceCheck.fee F115.valid n0262
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,7456,7472,39,40⟩ State.av119 150941684 := L073.paid State.av119
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7456,7472,39,40⟩ State.av120 151581939 := L074.paid State.av120
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7456,7472,39,40⟩ State.av119 150941684 := PieceCheck.fee F120.valid n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3728,3736,39,40⟩ State.av119 150941684 := PieceCheck.cutX 2 (by decide) 3960 n0271 n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3728,3736,39,40⟩ State.av118 150240568 := PieceCheck.fee F119.valid n0270
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3736,3744,39,40⟩ State.av121 152591663 := L075.paid State.av121
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3736,3744,39,40⟩ State.av118 150240568 := PieceCheck.fee F121.valid n0275
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1864,1872,39,40⟩ State.av118 150240568 := PieceCheck.cutY 2 (by decide) 3736 n0269 n0274
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1864,1872,39,40⟩ State.av114 148563938 := PieceCheck.fee F118.valid n0268
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1864,1872,19,20⟩ State.av114 148563938 := PieceCheck.cutT 2 (by decide) 39 n0261 n0267
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1864,1872,19,20⟩ State.av103 145171482 := PieceCheck.fee F114.valid n0260
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,928,936,19,20⟩ State.av103 145171482 := PieceCheck.cutY 2 (by decide) 1864 n0234 n0259
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,928,936,19,20⟩ State.av093 142615437 := PieceCheck.fee F103.valid n0233
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,928,936,9,10⟩ State.av093 142615437 := PieceCheck.cutT 2 (by decide) 19 n0214 n0232
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,928,936,9,10⟩ State.av080 139441272 := PieceCheck.fee F093.valid n0213
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,464,468,9,10⟩ State.av080 139441272 := PieceCheck.cutX 2 (by decide) 494 n0183 n0212
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,464,468,9,10⟩ State.av048 136103032 := PieceCheck.fee F080.valid n0182
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,464,468,4,5⟩ State.av048 136103032 := PieceCheck.cutT 2 (by decide) 9 n0115 n0181
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,464,468,4,5⟩ State.av047 133200590 := PieceCheck.fee F048.valid n0114
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1872,1880,16,17⟩ State.av126 153005096 := L076.paid State.av126
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1872,1880,16,17⟩ State.av125 151796359 := PieceCheck.fee F126.valid n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1872,1880,17,18⟩ State.av127 153276951 := L077.paid State.av127
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1872,1880,17,18⟩ State.av125 151796359 := PieceCheck.fee F127.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1872,1880,8,9⟩ State.av125 151796359 := PieceCheck.cutT 2 (by decide) 17 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1872,1880,8,9⟩ State.av124 149927026 := PieceCheck.fee F125.valid n0283
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1880,1888,8,9⟩ State.av128 152425720 := L078.paid State.av128
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1880,1888,8,9⟩ State.av124 149927026 := PieceCheck.fee F128.valid n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,936,944,8,9⟩ State.av124 149927026 := PieceCheck.cutY 2 (by decide) 1880 n0282 n0288
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,936,944,8,9⟩ State.av123 146435354 := PieceCheck.fee F124.valid n0281
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1872,1880,16,17⟩ State.av130 151292794 := L079.paid State.av130
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1872,1880,17,18⟩ State.av131 152616027 := L080.paid State.av131
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1872,1880,17,18⟩ State.av130 151292794 := PieceCheck.fee F131.valid n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1872,1880,8,9⟩ State.av130 151292794 := PieceCheck.cutT 2 (by decide) 17 n0294 n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1872,1880,8,9⟩ State.av129 149858796 := PieceCheck.fee F130.valid n0293
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1880,1888,16,17⟩ State.av132 151033256 := L081.paid State.av132
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1880,1888,17,18⟩ State.av132 151033256 := L082.paid State.av132
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1880,1888,8,9⟩ State.av132 151033256 := PieceCheck.cutT 2 (by decide) 17 n0299 n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1880,1888,8,9⟩ State.av129 149858796 := PieceCheck.fee F132.valid n0298
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,936,944,8,9⟩ State.av129 149858796 := PieceCheck.cutY 2 (by decide) 1880 n0292 n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,936,944,8,9⟩ State.av123 146435354 := PieceCheck.fee F129.valid n0291
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,468,472,8,9⟩ State.av123 146435354 := PieceCheck.cutX 2 (by decide) 494 n0280 n0290
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,468,472,8,9⟩ State.av122 137390022 := PieceCheck.fee F123.valid n0279
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1872,1880,36,37⟩ State.av137 153307013 := L083.paid State.av137
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1872,1880,36,37⟩ State.av136 151904256 := PieceCheck.fee F137.valid n0310
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1872,1880,37,38⟩ State.av138 153410301 := L084.paid State.av138
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1872,1880,37,38⟩ State.av136 151904256 := PieceCheck.fee F138.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1872,1880,18,19⟩ State.av136 151904256 := PieceCheck.cutT 2 (by decide) 37 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1872,1880,18,19⟩ State.av135 147019248 := PieceCheck.fee F136.valid n0308
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1872,1880,38,39⟩ State.av140 154072943 := L085.paid State.av140
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1872,1880,38,39⟩ State.av139 151395607 := PieceCheck.fee F140.valid n0316
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1872,1880,39,40⟩ State.av141 153476835 := L086.paid State.av141
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1872,1880,39,40⟩ State.av139 151395607 := PieceCheck.fee F141.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1872,1880,19,20⟩ State.av139 151395607 := PieceCheck.cutT 2 (by decide) 39 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1872,1880,19,20⟩ State.av135 147019248 := PieceCheck.fee F139.valid n0314
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1872,1880,9,10⟩ State.av135 147019248 := PieceCheck.cutT 2 (by decide) 19 n0307 n0313
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1872,1880,9,10⟩ State.av134 145389769 := PieceCheck.fee F135.valid n0306
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1872,1880,36,37⟩ State.av144 152652869 := L087.paid State.av144
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1872,1880,36,37⟩ State.av143 152403488 := PieceCheck.fee F144.valid n0324
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1872,1880,37,38⟩ State.av145 152844793 := L088.paid State.av145
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1872,1880,37,38⟩ State.av143 152403488 := PieceCheck.fee F145.valid n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1872,1880,18,19⟩ State.av143 152403488 := PieceCheck.cutT 2 (by decide) 37 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1872,1880,18,19⟩ State.av142 150337681 := PieceCheck.fee F143.valid n0322
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1872,1880,38,39⟩ State.av147 153378357 := L089.paid State.av147
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1872,1880,38,39⟩ State.av146 152260967 := PieceCheck.fee F147.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1872,1880,39,40⟩ State.av148 153666026 := L090.paid State.av148
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1872,1880,39,40⟩ State.av146 152260967 := PieceCheck.fee F148.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1872,1880,19,20⟩ State.av146 152260967 := PieceCheck.cutT 2 (by decide) 39 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1872,1880,19,20⟩ State.av142 150337681 := PieceCheck.fee F146.valid n0328
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1872,1880,9,10⟩ State.av142 150337681 := PieceCheck.cutT 2 (by decide) 19 n0321 n0327
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1872,1880,9,10⟩ State.av134 145389769 := PieceCheck.fee F142.valid n0320
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,936,940,9,10⟩ State.av134 145389769 := PieceCheck.cutX 2 (by decide) 988 n0305 n0319
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,936,940,9,10⟩ State.av133 144233710 := PieceCheck.fee F134.valid n0304
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1880,1888,36,39⟩ State.av151 154766400 := L091.paid State.av151
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1880,1888,36,39⟩ State.av150 151550328 := PieceCheck.fee F151.valid n0338
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1880,1888,39,40⟩ State.av152 155194013 := L092.paid State.av152
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1880,1888,39,40⟩ State.av150 151550328 := PieceCheck.fee F152.valid n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1880,1888,9,10⟩ State.av150 151550328 := PieceCheck.cutT 4 (by decide) 39 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1880,1888,9,10⟩ State.av149 148088329 := PieceCheck.fee F150.valid n0336
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1880,1888,18,19⟩ State.av154 153712913 := L093.paid State.av154
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1880,1888,18,19⟩ State.av153 152675428 := PieceCheck.fee F154.valid n0344
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1880,1888,19,20⟩ State.av155 154405501 := L094.paid State.av155
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1880,1888,19,20⟩ State.av153 152675428 := PieceCheck.fee F155.valid n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1880,1888,9,10⟩ State.av153 152675428 := PieceCheck.cutT 2 (by decide) 19 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1880,1888,9,10⟩ State.av149 148088329 := PieceCheck.fee F153.valid n0342
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,940,944,9,10⟩ State.av149 148088329 := PieceCheck.cutX 2 (by decide) 988 n0335 n0341
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,940,944,9,10⟩ State.av133 144233710 := PieceCheck.fee F149.valid n0334
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,468,472,9,10⟩ State.av133 144233710 := PieceCheck.cutY 2 (by decide) 940 n0303 n0333
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,468,472,9,10⟩ State.av122 137390022 := PieceCheck.fee F133.valid n0302
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,468,472,4,5⟩ State.av122 137390022 := PieceCheck.cutT 2 (by decide) 9 n0278 n0301
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,468,472,4,5⟩ State.av047 133200590 := PieceCheck.fee F122.valid n0277
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,232,236,4,5⟩ State.av047 133200590 := PieceCheck.cutY 2 (by decide) 468 n0113 n0276
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,232,236,4,5⟩ State.av008 124700197 := PieceCheck.fee F047.valid n0112
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,116,118,4,5⟩ State.av008 124700197 := PieceCheck.cutX 2 (by decide) 123 n0022 n0111
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,116,118,4,5⟩ State.av007 120895713 := PieceCheck.fee F008.valid n0021
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,464,468,5,6⟩ State.av157 131799263 := L095.paid State.av157
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,936,940,10,11⟩ State.av159 142155973 := L096.paid State.av159
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,32,3904,3932,7520,7552,10,11⟩ State.av160 147530867 := L097.paid State.av160
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,32,3932,3936,7520,7552,10,11⟩ State.av161 150140478 := L098.paid State.av161
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,32,3932,3936,7520,7552,10,11⟩ State.av160 147530867 := PieceCheck.fee F161.valid n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,940,944,10,11⟩ State.av160 147530867 := PieceCheck.cutX 8 (by decide) 3932 n0359 n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,940,944,10,11⟩ State.av159 142155973 := PieceCheck.fee F160.valid n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,468,472,10,11⟩ State.av159 142155973 := PieceCheck.cutY 2 (by decide) 940 n0356 n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,468,472,10,11⟩ State.av158 136859401 := PieceCheck.fee F159.valid n0355
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,468,472,11,12⟩ State.av162 138412453 := L099.paid State.av162
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,468,472,11,12⟩ State.av158 136859401 := PieceCheck.fee F162.valid n0363
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,468,472,5,6⟩ State.av158 136859401 := PieceCheck.cutT 2 (by decide) 11 n0354 n0362
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,468,472,5,6⟩ State.av157 131799263 := PieceCheck.fee F158.valid n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,232,236,5,6⟩ State.av157 131799263 := PieceCheck.cutY 2 (by decide) 468 n0351 n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,232,236,5,6⟩ State.av156 128850714 := PieceCheck.fee F157.valid n0350
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,928,936,80,81⟩ State.av167 143038211 := L100.paid State.av167
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,928,936,80,81⟩ State.av166 141208347 := PieceCheck.fee F167.valid n0373
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,928,936,81,88⟩ State.av166 141208347 := L101.paid State.av166
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,928,936,10,11⟩ State.av166 141208347 := PieceCheck.cutT 8 (by decide) 81 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,928,936,10,11⟩ State.av165 140345920 := PieceCheck.fee F166.valid n0371
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨5120,64,7904,7932,14848,14912,20,21⟩ State.av170 146682825 := L102.paid State.av170
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,128,7932,7936,14848,14912,40,41⟩ State.av172 148310617 := L103.paid State.av172
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨5120,128,7932,7936,14848,14912,40,41⟩ State.av171 147854980 := PieceCheck.fee F172.valid n0385
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,128,7932,7936,14848,14912,41,42⟩ State.av171 147854980 := L104.paid State.av171
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨5120,64,7932,7936,14848,14912,20,21⟩ State.av171 147854980 := PieceCheck.cutT 2 (by decide) 41 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨5120,64,7932,7936,14848,14912,20,21⟩ State.av170 146682825 := PieceCheck.fee F171.valid n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1856,1864,20,21⟩ State.av170 146682825 := PieceCheck.cutX 8 (by decide) 7932 n0381 n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1856,1864,20,21⟩ State.av169 146462148 := PieceCheck.fee F170.valid n0380
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,3728,3744,160,161⟩ State.av176 150908040 := L105.paid State.av176
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,3728,3744,160,161⟩ State.av175 150746954 := PieceCheck.fee F176.valid n0394
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,512,1976,1980,3728,3744,161,162⟩ State.av175 150746954 := L106.paid State.av175
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,3728,3744,80,81⟩ State.av175 150746954 := PieceCheck.cutT 2 (by decide) 161 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,3728,3744,80,81⟩ State.av174 148593122 := PieceCheck.fee F175.valid n0392
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,3728,3744,81,84⟩ State.av177 148811465 := L107.paid State.av177
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,3728,3744,81,84⟩ State.av174 148593122 := PieceCheck.fee F177.valid n0397
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,3728,3744,20,21⟩ State.av174 148593122 := PieceCheck.cutT 4 (by decide) 81 n0391 n0396
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,3728,3744,20,21⟩ State.av173 148228543 := PieceCheck.fee F174.valid n0390
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,7456,7472,80,81⟩ State.av181 151691843 := L108.paid State.av181
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,7456,7472,80,81⟩ State.av180 151407316 := PieceCheck.fee F181.valid n0405
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,7456,7472,81,82⟩ State.av180 151407316 := L109.paid State.av180
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7456,7472,40,41⟩ State.av180 151407316 := PieceCheck.cutT 2 (by decide) 81 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7456,7472,40,41⟩ State.av179 151163274 := PieceCheck.fee F180.valid n0403
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7472,7488,40,41⟩ State.av182 152257646 := L110.paid State.av182
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7472,7488,40,41⟩ State.av179 151163274 := PieceCheck.fee F182.valid n0408
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,3728,3744,40,41⟩ State.av179 151163274 := PieceCheck.cutY 2 (by decide) 7472 n0402 n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,3728,3744,40,41⟩ State.av178 149488821 := PieceCheck.fee F179.valid n0401
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7456,7472,41,42⟩ State.av183 149755843 := L111.paid State.av183
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨5120,128,7920,7928,14944,14976,41,42⟩ State.av184 151163274 := L112.paid State.av184
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,14944,14976,41,42⟩ State.av185 151847835 := L113.paid State.av185
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,128,7928,7936,14944,14976,41,42⟩ State.av184 151163274 := PieceCheck.fee F185.valid n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7472,7488,41,42⟩ State.av184 151163274 := PieceCheck.cutX 2 (by decide) 7928 n0414 n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7472,7488,41,42⟩ State.av183 149755843 := PieceCheck.fee F184.valid n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,3728,3744,41,42⟩ State.av183 149755843 := PieceCheck.cutY 2 (by decide) 7472 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,3728,3744,41,42⟩ State.av178 149488821 := PieceCheck.fee F183.valid n0410
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,3728,3744,20,21⟩ State.av178 149488821 := PieceCheck.cutT 2 (by decide) 41 n0400 n0409
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,3728,3744,20,21⟩ State.av173 148228543 := PieceCheck.fee F178.valid n0399
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1864,1872,20,21⟩ State.av173 148228543 := PieceCheck.cutX 2 (by decide) 1980 n0389 n0398
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1864,1872,20,21⟩ State.av169 146462148 := PieceCheck.fee F173.valid n0388
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,928,936,20,21⟩ State.av169 146462148 := PieceCheck.cutY 2 (by decide) 1864 n0379 n0387
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,928,936,20,21⟩ State.av168 142839093 := PieceCheck.fee F169.valid n0378
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1856,1864,21,22⟩ State.av186 144030549 := L114.paid State.av186
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,7456,7480,42,43⟩ State.av188 148136647 := L115.paid State.av188
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,7480,7488,42,43⟩ State.av189 149738981 := L116.paid State.av189
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,7480,7488,42,43⟩ State.av188 148136647 := PieceCheck.fee F189.valid n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1864,1872,42,43⟩ State.av188 148136647 := PieceCheck.cutY 4 (by decide) 7480 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1864,1872,42,43⟩ State.av187 147749974 := PieceCheck.fee F188.valid n0423
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1864,1872,43,44⟩ State.av187 147749974 := L117.paid State.av187
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1864,1872,21,22⟩ State.av187 147749974 := PieceCheck.cutT 2 (by decide) 43 n0422 n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1864,1872,21,22⟩ State.av186 144030549 := PieceCheck.fee F187.valid n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,928,936,21,22⟩ State.av186 144030549 := PieceCheck.cutY 2 (by decide) 1864 n0419 n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,928,936,21,22⟩ State.av168 142839093 := PieceCheck.fee F186.valid n0418
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,928,936,10,11⟩ State.av168 142839093 := PieceCheck.cutT 2 (by decide) 21 n0377 n0417
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,928,936,10,11⟩ State.av165 140345920 := PieceCheck.fee F168.valid n0376
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,464,468,10,11⟩ State.av165 140345920 := PieceCheck.cutX 2 (by decide) 494 n0370 n0375
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,464,468,10,11⟩ State.av164 138548880 := PieceCheck.fee F165.valid n0369
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,928,936,11,12⟩ State.av190 140332083 := L118.paid State.av190
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,928,936,11,12⟩ State.av191 142233965 := L119.paid State.av191
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,928,936,11,12⟩ State.av190 140332083 := PieceCheck.fee F191.valid n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,464,468,11,12⟩ State.av190 140332083 := PieceCheck.cutX 2 (by decide) 494 n0430 n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,464,468,11,12⟩ State.av164 138548880 := PieceCheck.fee F190.valid n0429
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,464,468,5,6⟩ State.av164 138548880 := PieceCheck.cutT 2 (by decide) 11 n0368 n0428
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,464,468,5,6⟩ State.av163 135946932 := PieceCheck.fee F164.valid n0367
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3744,3752,20,21⟩ State.av196 151105487 := L120.paid State.av196
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3752,3760,40,41⟩ State.av198 153436442 := L121.paid State.av198
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3752,3760,40,41⟩ State.av197 152980805 := PieceCheck.fee F198.valid n0447
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3752,3760,41,42⟩ State.av197 152980805 := L122.paid State.av197
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3752,3760,20,21⟩ State.av197 152980805 := PieceCheck.cutT 2 (by decide) 41 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3752,3760,20,21⟩ State.av196 151105487 := PieceCheck.fee F197.valid n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1872,1880,20,21⟩ State.av196 151105487 := PieceCheck.cutY 2 (by decide) 3752 n0443 n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1872,1880,20,21⟩ State.av195 146788794 := PieceCheck.fee F196.valid n0442
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,7488,7504,20,21⟩ State.av201 152954150 := L123.paid State.av201
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,7488,7504,20,21⟩ State.av200 152014516 := PieceCheck.fee F201.valid n0454
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,7504,7520,20,21⟩ State.av202 153471287 := L124.paid State.av202
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,7504,7520,20,21⟩ State.av200 152014516 := PieceCheck.fee F202.valid n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,3744,3760,20,21⟩ State.av200 152014516 := PieceCheck.cutY 2 (by decide) 7504 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,3744,3760,20,21⟩ State.av199 148992502 := PieceCheck.fee F200.valid n0452
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7488,7504,40,41⟩ State.av205 154463175 := L125.paid State.av205
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7488,7504,40,41⟩ State.av204 152500501 := PieceCheck.fee F205.valid n0462
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7488,7504,41,42⟩ State.av204 152500501 := L126.paid State.av204
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,7488,7504,20,21⟩ State.av204 152500501 := PieceCheck.cutT 2 (by decide) 41 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,7488,7504,20,21⟩ State.av203 150642302 := PieceCheck.fee F204.valid n0460
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,7504,7520,20,21⟩ State.av206 152964190 := L127.paid State.av206
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,7504,7520,20,21⟩ State.av203 150642302 := PieceCheck.fee F206.valid n0465
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,3744,3760,20,21⟩ State.av203 150642302 := PieceCheck.cutY 2 (by decide) 7504 n0459 n0464
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,3744,3760,20,21⟩ State.av199 148992502 := PieceCheck.fee F203.valid n0458
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1872,1880,20,21⟩ State.av199 148992502 := PieceCheck.cutX 2 (by decide) 1980 n0451 n0457
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1872,1880,20,21⟩ State.av195 146788794 := PieceCheck.fee F199.valid n0450
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,936,940,20,21⟩ State.av195 146788794 := PieceCheck.cutX 2 (by decide) 988 n0441 n0449
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,936,940,20,21⟩ State.av194 142391180 := PieceCheck.fee F195.valid n0440
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1872,1880,21,22⟩ State.av207 146710360 := L128.paid State.av207
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,7488,7504,21,22⟩ State.av209 149128744 := L129.paid State.av209
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7488,7504,42,43⟩ State.av211 152288677 := L130.paid State.av211
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7488,7504,42,43⟩ State.av210 150335675 := PieceCheck.fee F211.valid n0477
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7488,7504,43,44⟩ State.av212 150929393 := L131.paid State.av212
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7488,7504,43,44⟩ State.av210 150335675 := PieceCheck.fee F212.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,7488,7504,21,22⟩ State.av210 150335675 := PieceCheck.cutT 2 (by decide) 43 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,7488,7504,21,22⟩ State.av209 149128744 := PieceCheck.fee F210.valid n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3744,3752,21,22⟩ State.av209 149128744 := PieceCheck.cutX 2 (by decide) 3960 n0473 n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3744,3752,21,22⟩ State.av208 148689918 := PieceCheck.fee F209.valid n0472
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3752,3760,42,43⟩ State.av214 153466305 := L132.paid State.av214
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3752,3760,42,43⟩ State.av213 151832102 := PieceCheck.fee F214.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3752,3760,43,44⟩ State.av215 153216112 := L133.paid State.av215
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3752,3760,43,44⟩ State.av213 151832102 := PieceCheck.fee F215.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3752,3760,21,22⟩ State.av213 151832102 := PieceCheck.cutT 2 (by decide) 43 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3752,3760,21,22⟩ State.av208 148689918 := PieceCheck.fee F213.valid n0481
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1872,1880,21,22⟩ State.av208 148689918 := PieceCheck.cutY 2 (by decide) 3752 n0471 n0480
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1872,1880,21,22⟩ State.av207 146710360 := PieceCheck.fee F208.valid n0470
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,936,940,21,22⟩ State.av207 146710360 := PieceCheck.cutX 2 (by decide) 988 n0468 n0469
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,936,940,21,22⟩ State.av194 142391180 := PieceCheck.fee F207.valid n0467
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,936,940,10,11⟩ State.av194 142391180 := PieceCheck.cutT 2 (by decide) 21 n0439 n0466
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,936,940,10,11⟩ State.av193 141525390 := PieceCheck.fee F194.valid n0438
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1880,1888,40,41⟩ State.av219 155869444 := L134.paid State.av219
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1880,1888,40,41⟩ State.av218 154516741 := PieceCheck.fee F219.valid n0493
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1880,1888,41,42⟩ State.av220 156248454 := L135.paid State.av220
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1880,1888,41,42⟩ State.av218 154516741 := PieceCheck.fee F220.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1880,1888,20,21⟩ State.av218 154516741 := PieceCheck.cutT 2 (by decide) 41 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1880,1888,20,21⟩ State.av217 151622221 := PieceCheck.fee F218.valid n0491
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3760,3768,21,22⟩ State.av221 153534208 := L136.paid State.av221
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3768,3776,21,22⟩ State.av222 156318579 := L137.paid State.av222
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3768,3776,21,22⟩ State.av221 153534208 := PieceCheck.fee F222.valid n0500
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1880,1888,21,22⟩ State.av221 153534208 := PieceCheck.cutY 2 (by decide) 3768 n0498 n0499
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1880,1888,21,22⟩ State.av217 151622221 := PieceCheck.fee F221.valid n0497
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1880,1888,10,11⟩ State.av217 151622221 := PieceCheck.cutT 2 (by decide) 21 n0490 n0496
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1880,1888,10,11⟩ State.av216 147415574 := PieceCheck.fee F217.valid n0489
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,7520,7536,20,21⟩ State.av226 155240880 := L138.paid State.av226
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,7520,7536,20,21⟩ State.av225 153606677 := PieceCheck.fee F226.valid n0508
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,7520,7536,20,21⟩ State.av225 153606677 := L139.paid State.av225
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3760,3768,20,21⟩ State.av225 153606677 := PieceCheck.cutX 2 (by decide) 3960 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3760,3768,20,21⟩ State.av224 153367840 := PieceCheck.fee F225.valid n0506
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3768,3776,20,21⟩ State.av227 155686242 := L140.paid State.av227
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3768,3776,20,21⟩ State.av224 153367840 := PieceCheck.fee F227.valid n0511
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1880,1888,20,21⟩ State.av224 153367840 := PieceCheck.cutY 2 (by decide) 3768 n0505 n0510
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1880,1888,20,21⟩ State.av223 149105032 := PieceCheck.fee F224.valid n0504
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,3760,3776,42,43⟩ State.av230 156094794 := L141.paid State.av230
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,3760,3776,42,43⟩ State.av229 154172205 := PieceCheck.fee F230.valid n0517
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,3760,3776,43,44⟩ State.av231 156017511 := L142.paid State.av231
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,3760,3776,43,44⟩ State.av229 154172205 := PieceCheck.fee F231.valid n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,3760,3776,21,22⟩ State.av229 154172205 := PieceCheck.cutT 2 (by decide) 43 n0516 n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,3760,3776,21,22⟩ State.av228 150048997 := PieceCheck.fee F229.valid n0515
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,7520,7536,21,22⟩ State.av233 154458261 := L143.paid State.av233
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,7520,7536,21,22⟩ State.av232 152421373 := PieceCheck.fee F233.valid n0523
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7536,7552,42,43⟩ State.av235 154957752 := L144.paid State.av235
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7536,7552,42,43⟩ State.av234 154267284 := PieceCheck.fee F235.valid n0527
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7536,7552,43,44⟩ State.av236 155901487 := L145.paid State.av236
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7536,7552,43,44⟩ State.av234 154267284 := PieceCheck.fee F236.valid n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,7536,7552,21,22⟩ State.av234 154267284 := PieceCheck.cutT 2 (by decide) 43 n0526 n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,7536,7552,21,22⟩ State.av232 152421373 := PieceCheck.fee F234.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,3760,3776,21,22⟩ State.av232 152421373 := PieceCheck.cutY 2 (by decide) 7536 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,3760,3776,21,22⟩ State.av228 150048997 := PieceCheck.fee F232.valid n0521
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1880,1888,21,22⟩ State.av228 150048997 := PieceCheck.cutX 2 (by decide) 1980 n0514 n0520
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1880,1888,21,22⟩ State.av223 149105032 := PieceCheck.fee F228.valid n0513
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1880,1888,10,11⟩ State.av223 149105032 := PieceCheck.cutT 2 (by decide) 21 n0503 n0512
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1880,1888,10,11⟩ State.av216 147415574 := PieceCheck.fee F223.valid n0502
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,940,944,10,11⟩ State.av216 147415574 := PieceCheck.cutX 2 (by decide) 988 n0488 n0501
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,940,944,10,11⟩ State.av193 141525390 := PieceCheck.fee F216.valid n0487
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,468,472,10,11⟩ State.av193 141525390 := PieceCheck.cutY 2 (by decide) 940 n0437 n0486
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,468,472,10,11⟩ State.av192 139168446 := PieceCheck.fee F193.valid n0436
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1872,1880,11,12⟩ State.av238 144522115 := L146.paid State.av238
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1880,1888,22,23⟩ State.av240 151307240 := L147.paid State.av240
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1880,1888,22,23⟩ State.av239 148411395 := PieceCheck.fee F240.valid n0538
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1880,1888,23,24⟩ State.av239 148411395 := L148.paid State.av239
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1880,1888,11,12⟩ State.av239 148411395 := PieceCheck.cutT 2 (by decide) 23 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1880,1888,11,12⟩ State.av238 144522115 := PieceCheck.fee F239.valid n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,936,944,11,12⟩ State.av238 144522115 := PieceCheck.cutY 2 (by decide) 1880 n0534 n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,936,944,11,12⟩ State.av237 143745625 := PieceCheck.fee F238.valid n0533
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3744,3752,22,23⟩ State.av243 147844999 := L149.paid State.av243
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,3752,3760,88,89⟩ State.av246 152324934 := L150.paid State.av246
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,3752,3760,88,89⟩ State.av245 150853312 := PieceCheck.fee F246.valid n0552
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,3752,3760,89,90⟩ State.av245 150853312 := L151.paid State.av245
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3752,3760,44,45⟩ State.av245 150853312 := PieceCheck.cutT 2 (by decide) 89 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3752,3760,44,45⟩ State.av244 149526053 := PieceCheck.fee F245.valid n0550
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3752,3760,45,46⟩ State.av244 149526053 := L152.paid State.av244
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3752,3760,22,23⟩ State.av244 149526053 := PieceCheck.cutT 2 (by decide) 45 n0549 n0554
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3752,3760,22,23⟩ State.av243 147844999 := PieceCheck.fee F244.valid n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1872,1880,22,23⟩ State.av243 147844999 := PieceCheck.cutY 2 (by decide) 3752 n0546 n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1872,1880,22,23⟩ State.av242 147096761 := PieceCheck.fee F243.valid n0545
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1872,1880,23,24⟩ State.av242 147096761 := L153.paid State.av242
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1872,1880,11,12⟩ State.av242 147096761 := PieceCheck.cutT 2 (by decide) 23 n0544 n0555
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1872,1880,11,12⟩ State.av241 145931829 := PieceCheck.fee F242.valid n0543
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3760,3768,44,45⟩ State.av250 154483371 := L154.paid State.av250
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3760,3768,44,45⟩ State.av249 151406825 := PieceCheck.fee F250.valid n0563
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,3760,3768,90,91⟩ State.av252 154511664 := L155.paid State.av252
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,3760,3768,90,91⟩ State.av251 151737263 := PieceCheck.fee F252.valid n0567
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,3760,3768,91,92⟩ State.av253 153371466 := L156.paid State.av253
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,3760,3768,91,92⟩ State.av251 151737263 := PieceCheck.fee F253.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3760,3768,45,46⟩ State.av251 151737263 := PieceCheck.cutT 2 (by decide) 91 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3760,3768,45,46⟩ State.av249 151406825 := PieceCheck.fee F251.valid n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3760,3768,22,23⟩ State.av249 151406825 := PieceCheck.cutT 2 (by decide) 45 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3760,3768,22,23⟩ State.av248 150738501 := PieceCheck.fee F249.valid n0561
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3768,3776,44,45⟩ State.av255 156273916 := L157.paid State.av255
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3768,3776,44,45⟩ State.av254 155007098 := PieceCheck.fee F255.valid n0573
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3768,3776,45,46⟩ State.av256 156071931 := L158.paid State.av256
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3768,3776,45,46⟩ State.av254 155007098 := PieceCheck.fee F256.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3768,3776,22,23⟩ State.av254 155007098 := PieceCheck.cutT 2 (by decide) 45 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3768,3776,22,23⟩ State.av248 150738501 := PieceCheck.fee F254.valid n0571
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1880,1888,22,23⟩ State.av248 150738501 := PieceCheck.cutY 2 (by decide) 3768 n0560 n0570
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1880,1888,22,23⟩ State.av247 146759116 := PieceCheck.fee F248.valid n0559
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3960,7520,7536,23,24⟩ State.av258 149599407 := L159.paid State.av258
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,7520,7536,23,24⟩ State.av259 151262132 := L160.paid State.av259
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,64,3960,3968,7520,7536,23,24⟩ State.av258 149599407 := PieceCheck.fee F259.valid n0582
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3760,3768,23,24⟩ State.av258 149599407 := PieceCheck.cutX 2 (by decide) 3960 n0580 n0581
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3760,3768,23,24⟩ State.av257 149395605 := PieceCheck.fee F258.valid n0579
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,7536,7552,46,47⟩ State.av261 154905803 := L161.paid State.av261
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7536,7552,46,47⟩ State.av262 156388973 := L162.paid State.av262
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,7536,7552,46,47⟩ State.av261 154905803 := PieceCheck.fee F262.valid n0589
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3768,3776,46,47⟩ State.av261 154905803 := PieceCheck.cutX 2 (by decide) 3960 n0587 n0588
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3768,3776,46,47⟩ State.av260 153067526 := PieceCheck.fee F261.valid n0586
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3768,3776,47,48⟩ State.av263 153845479 := L163.paid State.av263
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3768,3776,47,48⟩ State.av260 153067526 := PieceCheck.fee F263.valid n0591
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3768,3776,23,24⟩ State.av260 153067526 := PieceCheck.cutT 2 (by decide) 47 n0585 n0590
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3768,3776,23,24⟩ State.av257 149395605 := PieceCheck.fee F260.valid n0584
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1880,1888,23,24⟩ State.av257 149395605 := PieceCheck.cutY 2 (by decide) 3768 n0578 n0583
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1880,1888,23,24⟩ State.av247 146759116 := PieceCheck.fee F257.valid n0577
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1880,1888,11,12⟩ State.av247 146759116 := PieceCheck.cutT 2 (by decide) 23 n0558 n0576
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,32,988,992,1880,1888,11,12⟩ State.av241 145931829 := PieceCheck.fee F247.valid n0557
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,936,944,11,12⟩ State.av241 145931829 := PieceCheck.cutY 2 (by decide) 1880 n0542 n0556
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,936,944,11,12⟩ State.av237 143745625 := PieceCheck.fee F241.valid n0541
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,468,472,11,12⟩ State.av237 143745625 := PieceCheck.cutX 2 (by decide) 494 n0532 n0540
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,468,472,11,12⟩ State.av192 139168446 := PieceCheck.fee F237.valid n0531
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,468,472,5,6⟩ State.av192 139168446 := PieceCheck.cutT 2 (by decide) 11 n0435 n0530
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,468,472,5,6⟩ State.av163 135946932 := PieceCheck.fee F192.valid n0434
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,232,236,5,6⟩ State.av163 135946932 := PieceCheck.cutY 2 (by decide) 468 n0366 n0433
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,232,236,5,6⟩ State.av156 128850714 := PieceCheck.fee F163.valid n0365
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,116,118,5,6⟩ State.av156 128850714 := PieceCheck.cutX 2 (by decide) 123 n0349 n0364
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,116,118,5,6⟩ State.av007 120895713 := PieceCheck.fee F156.valid n0348
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,8,61,62,116,118,2,3⟩ State.av007 120895713 := PieceCheck.cutT 2 (by decide) 5 n0020 n0347
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,8,61,62,116,118,2,3⟩ State.av001 119069467 := PieceCheck.fee F007.valid n0019
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,58,59,2,3⟩ State.av001 119069467 := PieceCheck.cutX 2 (by decide) 61 n0004 n0018
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,58,59,2,3⟩ State.av000 115819136 := PieceCheck.fee F001.valid n0003
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,116,118,6,7⟩ State.av265 124957047 := L164.paid State.av265
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,232,236,6,7⟩ State.av266 131470784 := L165.paid State.av266
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,464,468,6,7⟩ State.av267 137847612 := L166.paid State.av267
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1872,1884,12,13⟩ State.av269 144376471 := L167.paid State.av269
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1884,1888,24,25⟩ State.av271 150108343 := L168.paid State.av271
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1884,1888,24,25⟩ State.av270 147774651 := PieceCheck.fee F271.valid n0611
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1884,1888,25,26⟩ State.av270 147774651 := L169.paid State.av270
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1884,1888,12,13⟩ State.av270 147774651 := PieceCheck.cutT 2 (by decide) 25 n0610 n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1884,1888,12,13⟩ State.av269 144376471 := PieceCheck.fee F270.valid n0609
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,468,472,12,13⟩ State.av269 144376471 := PieceCheck.cutY 4 (by decide) 1884 n0607 n0608
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,468,472,12,13⟩ State.av268 142371931 := PieceCheck.fee F269.valid n0606
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,468,472,13,14⟩ State.av268 142371931 := L170.paid State.av268
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,468,472,6,7⟩ State.av268 142371931 := PieceCheck.cutT 2 (by decide) 13 n0605 n0613
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,468,472,6,7⟩ State.av267 137847612 := PieceCheck.fee F268.valid n0604
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,232,236,6,7⟩ State.av267 137847612 := PieceCheck.cutY 2 (by decide) 468 n0602 n0603
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,232,236,6,7⟩ State.av266 131470784 := PieceCheck.fee F267.valid n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,116,118,6,7⟩ State.av266 131470784 := PieceCheck.cutX 2 (by decide) 123 n0599 n0600
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,116,118,6,7⟩ State.av265 124957047 := PieceCheck.fee F266.valid n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,58,59,6,7⟩ State.av265 124957047 := PieceCheck.cutX 2 (by decide) 61 n0596 n0597
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,58,59,6,7⟩ State.av264 123758397 := PieceCheck.fee F265.valid n0595
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,58,59,7,8⟩ State.av264 123758397 := L171.paid State.av264
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,58,59,3,4⟩ State.av264 123758397 := PieceCheck.cutT 2 (by decide) 7 n0594 n0614
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,58,59,3,4⟩ State.av000 115819136 := PieceCheck.fee F264.valid n0593
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,58,59,1,2⟩ State.av000 115819136 := PieceCheck.cutT 2 (by decide) 3 n0002 n0592
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,58,59,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,58,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_58_4
