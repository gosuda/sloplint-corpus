import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_86_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,3,3,1,6095,4,0,6,9,1,1,0,7,1,0,0,4,1,0,1,0,1,0,0,0,0,1,2,0,0,2,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,1,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,5,1,2,1,1,1,1,1,1,1,1,1,1,0,1,0,0,1,0,0,118,0,0,0,0,0,0,0,0,1,1,2,1,1,2,1,1,1,1,1,1,1,1,3,1,1,1,1,1,1,1,1,1,1,5,3,1,1,1,1,1,1,1,1,1,3,3,3,1,1,1,1,3,1,1,1,1,5,5,1,5,1,1,1,1,3,3,1,3,1,0,1,1,3,1,1,1,1,1,3,1,1,1,1,1,3,1,1,3,7,1,1,1,1,3,3,1,5,3,1,1,1,1,1,1,1,1,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,1,0,0,1,1,1,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,1,0,0,2,0,0,2,0,6,2,0,22,113,0,0,36,41,0,13,0,19,0,4,0,5,0,0,0,1,1,0,2,3,2,1,4,0,1,0,0,0,2,2,4,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,2,3,1,10,0,1,10,90,14,2,0,0,0,18,7,6,25,0,1,13,5,1,0,0,0,1,0,0,1,1,0,0,0,0,2,3,0,0,3,1,0,1,0,0,0,4,0,0,2,1,0,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,11,0,0,2,5,3,2,25,7,1,17,13,2,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,12,6,7,15,8,0,3,3,3,5,0,1,3,3,0,4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [24,0,1,0,13,8,2,0,2,1,0,0,0,1,3,0,0,3,0,3,1,0,3,1,0,2,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,13,6,14,0,0,0,0,0,1,0,2,1,1,2,1,2,3,0,13,0,8,1,5,0,0,4,14,0,17,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [92,10,9,1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14,1,3,2,0,0,0,0,2,2,0,0,8,28,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17,0,1,0,2,0,1,0,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [38,40]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,69,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,5,65]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [4,52,16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0,0,1,0,4,0,1,32,4,1,14,5,7,2,1,0,7]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [17]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,2,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [33,2,11,2,8,0,10,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,3,11,21,4,18,10,2]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [7,0,2,4,2,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [29,1,12,2,8,10]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [3,2,5,1,1,3,2,1,0,3,3,0,8,16,11,0,16,12,0,7]
noncomputable def av021 := keep p021 av006
def p022 : List ℕ := [14,0,1,0,1,0,0,0,1,1,0,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [15,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,0,50,15]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [3,12,39,12]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [2,6,27,30]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0,0,1,2,1,1,22,14,1,0,0,14,2,0,0,7,2,1,2,3]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [10,0,4,1,20]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [30,2,8,0,1,17]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10,0,4,1,20,0,7,0,0,17,0]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [30,11]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [41]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [6,3,1,7,2,2,0,2,3,0,1,6,3,36]
noncomputable def av034 := keep p034 av005
def p035 : List ℕ := [101]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,0,1,6,1,2,6,14,1,0,0,3,2,1,1,2,1,2,3,0,0,12,0,0,7,1,3,0,0,0,0,4,12,0,0,0,7,2,2,0,0,1,0,3,0,1,1,1]
noncomputable def av036 := keep p036 av004
def p037 : List ℕ := [3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,5,1,3,13,0,0,0,0,8,36]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [12,0,1,0,0,0,0,2,1,0,1,1,0,1,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [69]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [14,1,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,0,5,1,27,19,10,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [10]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,0,0,2,2,1,37,2,1,0,0,4,0,0,0,8,0,0,9,0,0,1,3]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [9,2,3,23,8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11,6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [18,13,1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [9,0,24,1,2,1,6]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [10,3,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10,8,9]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [1,0,1,0,0,2,0,1,0,2,14,0,1,8,19,1,14,4,9,1]
noncomputable def av051 := keep p051 av037
def p052 : List ℕ := [6,0,1,0,1,0,2,1,0,0,0,1,1,0,1,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9,1,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [39,10,0,9,1]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [40]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,32,3,5,0,0,1,1,4,0,0,0,0,7,0,7,0,0,1,3]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [8,10,0,15,2,18]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8,15]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,2,15]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [5,2,10,0,15,2,18,0]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [9,3,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [30,2,8,9]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [30]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,5,5,14,0,0,0,8,14,0,4,9,5,4,7,3]
noncomputable def av064 := keep p064 av036
def p065 : List ℕ := [28,52]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,0,0,0,0,0,1,0,2,1,0,0,0,1,0,75,0,3,5,1,0,0,2,3,0,1,3,0,0,0,0,0,1,0,0,9,0,1,0,0,0,7,2,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0]
noncomputable def av066 := keep p066 av003
def p067 : List ℕ := [9,0,28,0,2,3,0,1,3,0,11,0,3,1,0,2,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [10,0,13,5,2,4,0,0,4,3,0,3,19,0,11,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [24,1,0,0,2,3,4,14,2,0,0,24]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [9,13,0,1,4,3,2,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [15,6]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [14,3,3,26]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [0,1,3,17,1,0,12,14,2,0,0,6,0,14,1]
noncomputable def av073 := keep p073 av068
def p074 : List ℕ := [5,0,13,0,0,1,0,5,3,7]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [18,9]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [18]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [49,20]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [0,1,7,0,13,14,5,3,4,7,5,0,0,0,2,0,4,0,5,2,5,1,0,0]
noncomputable def av078 := keep p078 av067
def p079 : List ℕ := [24,1,2,4,0,6,0,13,9,9]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7,14,5,9,7]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [29,5,6,0,16]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [0,4,75,0,4,4,0,0,4,6,2,9]
noncomputable def av082 := keep p082 av066
def p083 : List ℕ := [72]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,0,0,0,0,0,0,0,0,2,0,1,2,0,0,0,5,2,3,2,35,17,13,2,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,11,2,0,2,4,0,1,7,0,4,1,8,0,3,0,0,0,0,0,2,5,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,2,0,1,1,1]
noncomputable def av084 := keep p084 av002
def p085 : List ℕ := [13,0,1,0,24,1,0,2,1,2,0,1,3,0,4,4,1,0,3,1,0,2,0,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,2,0,0,2,2,0,13,5,2,4,0,0,1,2,2,0,1,2,3,0,12,7,3,0,0,10,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [77,9]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [21,1,0,0,1,0,4,4,19,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [6,0,1,0,1,3,2,0,0,0,1,1,0,1,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [8,3,46]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [37,2,0,7,9]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [8,31,2,18]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [14]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [14]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [34,3,4,0,0,0,1,5,0,0,0,0,2,4,5,0,0,0,1,0,2]
noncomputable def av095 := keep p095 av088
def p096 : List ℕ := [6,2,0,9,0,0,6,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [13,4,11]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [6,11,9,1,19]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [4,29,1,1,1,16,0,0,0]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [8,11,0,12]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [6,14,14,1,20]
noncomputable def av101 := keep p101 av095
def p102 : List ℕ := [6,14,1,0,0,2,4,4,17,1,0,5,2,7,5,1,0,1,3]
noncomputable def av102 := keep p102 av087
def p103 : List ℕ := [6,1,0,9,0,0,0,1,1,0,1,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [8,3,2,40]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [8,6]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [8,6]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [12,2,17,0,7,0,12]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [8,7]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [8,7,6,16]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [34,2,0,1,2,0,0,0,6,0,0,2,8,0,0,0,0,0]
noncomputable def av110 := keep p110 av102
def p111 : List ℕ := [8,0,10,0,0,6,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [6,10,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [17,1]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [6,14,1,0,0,2,4,4,14,0,3,0,8,15,0,0]
noncomputable def av114 := keep p114 av086
def p115 : List ℕ := [21]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [8,11,1,7,9,2,9,9,0,6,1]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [1,2,0,0,2,1,0,0,13,8,4,0,0,4,2,0,1,2,3,0,12,2,1,2,3,0,0,1,0,0,0,5,2,0,0,5,0,0,0,0,1,3]
noncomputable def av117 := keep p117 av085
def p118 : List ℕ := [22,0,0,3,3,1,4,6,11]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [54]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [6,1,0,9,0,0,0,0,0,1,1,0,1,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [15,16,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [17]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [21,2,1,2,0]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [25,6,0,8,11]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [12,5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [15,2,29]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [1,2,31,0,1,1,1,0,0,0,0,8,8,0,0,0]
noncomputable def av127 := keep p127 av119
def p128 : List ℕ := [4,1,11,1,1,6,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [5,10,0,1,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [14,2]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [14,2,22]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [1,18,1,1,6,0,8,2,1,0,9,8,0,0,0]
noncomputable def av132 := keep p132 av118
def p133 : List ℕ := [24,7,1,4,6,0,7,2,4,2,8,1,0]
noncomputable def av133 := keep p133 av117
def p134 : List ℕ := [6,1,0,10,0,0,0,0,0,0,0,1,1,0,1,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [16,15,16]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [18]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [1,20,3,2,0]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [17]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [16,2,11,0]
noncomputable def av139 := keep p139 av134
def p140 : List ℕ := [21]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [21,6]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [1,2,34,0,2,1,0,0,0,1,12,0,0,0]
noncomputable def av142 := keep p142 av133
def p143 : List ℕ := [4,1,0,10,0,0,0,0,0,0,0,6,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [1,2,0,0,1,0,80,0,3,1,1,2,0,0,0,1,3,0,0,0,0,0,0,0,5,2,0,0,5,0,0,0,0,1,0,0,0,0]
noncomputable def av144 := keep p144 av084
def p145 : List ℕ := [42,4,6,12,4,1,0,2,0,0,0,3,1,0,0,17]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [38,0,6,5,9,10]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [74,3,0,0,0]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,2,0,0,0,10,5,98,0,2,0,0,0,0,3,11,1,7,6,6,0,0,3,8,0,0,0,0,0,1,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0]
noncomputable def av148 := keep p148 av001
def p149 : List ℕ := [16,59,13,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1,2,0,0,0,5,3,0,1,0,25,5,1,1,1,6,0,4,4,1,0,3,1,0,2,10,2,2,0,3,0,1,0,3,0,0,0,0,0,0,6,2,5,0,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [3,0,2,1,0,0,0,25,0,3,0,0,1,3,2,0,1,2,3,0,3,5,1,3,0,4,2,8,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [6,12,3,0,0,2,1,2,1,1,2,0,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [7,0,10,0,0,0,0,1,1,0,12,0,16]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [16,2,26]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [20]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [21,3,2,14]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [19,26]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [21]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [26,15]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [16]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [16]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [1,5,0,10,1,0,0,1,1,0,12,0,14,0,0]
noncomputable def av162 := keep p162 av152
def p163 : List ℕ := [16,2,10]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [20]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [29]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [16,2,1,8,12]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [19]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [24,3,0]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [0,0,2,43,3,0,0,0,1,10,1,0,0,0]
noncomputable def av169 := keep p169 av151
def p170 : List ℕ := [25,8,4,6,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [22,17]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [22]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [25,13,19]
noncomputable def av173 := keep p173 av169
def p174 : List ℕ := [1,1,0,2,1,0,0,0,25,0,3,1,5,2,0,1,2,3,0,3,5,1,0,2,0,4,2,4,1,0,0,0,0]
noncomputable def av174 := keep p174 av150
def p175 : List ℕ := [5,12,8,4,0,2,1,2,0,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [6,0,12,0,0,0,1,0,4,0,12]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [16,0,0,1,2,1,5]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [20]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [29,10]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [16,1,1,2,7]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [22]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [22]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [0,5,0,12,0,0,0,1,0,4,0,2,7,1,12,0]
noncomputable def av183 := keep p183 av175
def p184 : List ℕ := [17,1,2,1,4]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [19,2,1,4,1,0,1,4,2]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [17]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [57,10]
noncomputable def av187 := keep p187 av174
def p188 : List ℕ := [0,0,0,1,0,0,0,2,4,1,0,1,0,35,8,5,4,1,0,3,1,0,0,0,0,7,2,1,0,2,0,1,0,0,0,1,0,3,0,0,0,0,0,0,0,2,2,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av188 := keep p188 av149
def p189 : List ℕ := [7,0,0,24,5,1,2,0,1,3,0,2,0,1,1,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [1,0,1,0,1,24,0,2,1,1,1,2,0,6,4,1,7]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [4,14,1,2,1,4,0,0,1,0,6,0,0,1,6]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [0,3,13,0,1,1,7,8]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [16]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [0,3,13,0,1,1,7,1]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [0,3,19,6,0,0,1,0,6,0,0,0,0,6,0]
noncomputable def av195 := keep p195 av190
def p196 : List ℕ := [17,1,1,0,0,1]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [0,0,0,0,0,0,1,24,0,2,1,0,0,1,0,1,0,1,0,3,2,1,0,0,0,0,0,3,0,2,0]
noncomputable def av197 := keep p197 av189
def p198 : List ℕ := [2,19,5,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [16,1,2,0,1,6,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [18]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [18]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [2,15,2,0,1,6,0]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [15,2]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [18,7]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [0,2,1,63,4,3,0]
noncomputable def av205 := keep p205 av188
def p206 : List ℕ := [53,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [54]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [0,0,2,0,0,0,3,115,2,5,0,3,0,1,0,3,0,0,0,0,0,0,0,2,2,2,0,1,0,0,0,0,1,0,0]
noncomputable def av208 := keep p208 av148
def p209 : List ℕ := [69,16,5,1,4,0,0,0,2,0,0,0,0,2,3,4,2,2,0,11]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [99,1,5,0,18,12]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,8,1,3,12,113,0,0,0,3,13,14,2,24,3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av211 := keep p211 av000
def p212 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,0,2,53,4,0,3,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [3,1,0,0,0,29,1,1,1,0,0,4,0,0,2,0,0,0,0,0,0,0,0,3,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [4,0,0,18,2,0,0,1,0,1,1,0,0,0,0,0,0,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [17,1,11]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [48,0]
noncomputable def av216 := keep p216 av213
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,86,87,1,2⟩ ⟨655360,2,439628,458752,2818048,2850816,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,128,14068096,14221088,90177536,90308608,64,65⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100771320 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20971520,128,14068096,14221088,90308608,90439680,64,65⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102365471 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,128,7034048,7110544,45088768,45219840,65,66⟩ ⟨10485760,128,7048528,7110544,45088768,45219840,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨20971520,128,14097056,14221088,90177536,90308608,65,66⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101046886 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20971520,128,14097056,14221088,90308608,90439680,65,66⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103095078 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10485760,64,7110544,7187040,45088768,45219840,32,33⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99539166 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10485760,256,7034048,7187040,45219840,45285376,128,129⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103737494 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,256,7034048,7187040,45219840,45285376,129,130⟩ ⟨10485760,256,7041328,7187040,45219840,45285376,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨10485760,256,7041328,7187040,45219840,45285376,129,130⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103737494 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10485760,128,7034048,7187040,45285376,45350912,64,65⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105558255 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,128,3517024,3593520,22609920,22675456,65,66⟩ ⟨5242880,128,3524264,3593520,22609920,22675456,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨10485760,128,7048528,7187040,45219840,45285376,65,66⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104963136 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10485760,128,7048528,7187040,45285376,45350912,65,66⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106202777 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,64,1758512,1796760,11272192,11337728,33,34⟩ ⟨2621440,64,1765660,1796760,11272192,11337728,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨10485760,128,7062640,7187040,45088768,45154304,66,67⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102265678 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10485760,128,7062640,7187040,45154304,45219840,66,67⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103751210 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,128,3531320,3593520,22544384,22609920,67,68⟩ ⟨5242880,128,3538192,3593520,22544384,22609920,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨10485760,128,7076384,7187040,45088768,45154304,67,68⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102691552 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,128,7076384,7187040,45154304,45219840,67,68⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104255689 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20971520,128,14125280,14374080,90439680,90505216,66,67⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104629342 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20971520,128,14125280,14374080,90505216,90701824,66,67⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106639730 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,128,3531320,3593520,22609920,22675456,67,68⟩ ⟨5242880,128,3538192,3593520,22609920,22675456,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨5242880,256,3538192,3593520,22609920,22675456,134,135⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,516)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106428420 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,256,3538192,3593520,22609920,22675456,135,136⟩ ⟨5242880,256,3541568,3593520,22609920,22675456,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨5242880,256,3541568,3593520,22609920,22675456,135,136⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,8325)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106457156 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,64,1796760,1835008,11272192,11337728,32,33⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96854949 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,64,1796760,1835008,11272192,11337728,33,34⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,12961)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97733557 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L019
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,32,879256,917504,5636096,5668864,17,18⟩ ⟨1310720,32,886224,917504,5636096,5668864,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C008
namespace L020
def region : Geom := ⟨20971520,64,14179584,14304704,90177536,90308608,34,35⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104740054 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,128,14179584,14304704,90308608,90439680,68,69⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105025474 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,128,14179584,14304704,90308608,90439680,69,70⟩ ⟨20971520,128,14205664,14304704,90308608,90439680,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨20971520,128,14205664,14304704,90308608,90439680,69,70⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105344858 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,64,7152352,7214912,45088768,45219840,34,35⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102523073 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,256,3544896,3607456,22609920,22675456,136,137⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,8324)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106632754 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L024
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,256,3544896,3607456,22609920,22675456,137,138⟩ ⟨5242880,256,3548176,3607456,22609920,22675456,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C010
namespace L025
def region : Geom := ⟨5242880,256,3548176,3607456,22609920,22675456,137,138⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,132)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106828948 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L025
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,128,3544896,3607456,22609920,22675456,69,70⟩ ⟨5242880,128,3551416,3607456,22609920,22675456,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C011
namespace L026
def region : Geom := ⟨5242880,256,3551416,3607456,22609920,22675456,138,139⟩
noncomputable def hor := Physical.table [(77,3),(0,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,8196)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106980812 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L026
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,256,3551416,3607456,22609920,22675456,139,140⟩ ⟨5242880,256,3554616,3607456,22609920,22675456,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C012
namespace L027
def region : Geom := ⟨5242880,256,3554616,3607456,22609920,22675456,139,140⟩
noncomputable def hor := Physical.table [(77,3),(0,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,4)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107262370 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L027
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,64,1772448,1803728,11272192,11337728,35,36⟩ ⟨2621440,64,1778884,1803728,11272192,11337728,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C013
namespace L028
def region : Geom := ⟨10485760,64,7115536,7214912,45088768,45154304,35,36⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106087136 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,128,7115536,7214912,45154304,45219840,70,71⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105850682 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L029
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,128,7115536,7214912,45154304,45219840,71,72⟩ ⟨10485760,128,7127904,7214912,45154304,45219840,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C014
namespace L030
def region : Geom := ⟨10485760,128,7127904,7214912,45154304,45219840,71,72⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106329106 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,256,3557768,3607456,22609920,22675456,140,141⟩
noncomputable def hor := Physical.table [(77,3),(0,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,5)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427193098820911104),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107385021 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L031
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,256,3557768,3607456,22609920,22675456,141,142⟩ ⟨5242880,256,3560880,3607456,22609920,22675456,141,142⟩ 9 (445110/655360) = true := by decide +kernel
end C015
namespace L032
def region : Geom := ⟨5242880,256,3560880,3607456,22609920,22675456,141,142⟩
noncomputable def hor := Physical.table [(77,3),(0,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,4)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427193098820911104),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107514322 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L032
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,128,3557768,3607456,22609920,22675456,71,72⟩ ⟨5242880,128,3563952,3607456,22609920,22675456,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C016
namespace L033
def region : Geom := ⟨10485760,128,7127904,7214912,45219840,45285376,71,72⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108178461 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,256,7127904,7214912,45285376,45350912,142,143⟩
noncomputable def hor := Physical.table [(77,3),(0,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,4)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427228283192999936),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107692676 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L034
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,256,7127904,7214912,45285376,45350912,143,144⟩ ⟨10485760,256,7133968,7214912,45285376,45350912,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C017
namespace L035
def region : Geom := ⟨10485760,256,7133968,7214912,45285376,45350912,143,144⟩
noncomputable def hor := Physical.table [(77,3),(0,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,4)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427228283192999936),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107968758 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,64,1803728,1835008,11272192,11337728,34,35⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,12961)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99297382 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,64,1803728,1835008,11272192,11337728,35,36⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,12961)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100664150 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,128,3517024,3670016,22675456,22708224,64,65⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,548)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106131279 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L038
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,128,3517024,3670016,22675456,22708224,65,66⟩ ⟨5242880,128,3524264,3670016,22675456,22708224,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C018
namespace L039
def region : Geom := ⟨5242880,128,3524264,3670016,22675456,22708224,65,66⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,164)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106323534 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,64,3517024,3670016,22708224,22740992,32,33⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,15357)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101832308 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L040
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,64,1758512,1835008,11337728,11370496,33,34⟩ ⟨2621440,64,1765660,1835008,11337728,11370496,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C019
namespace L041
def region : Geom := ⟨10485760,128,7062640,7340032,45350912,45383680,66,67⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106673188 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L041
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,128,7062640,7340032,45350912,45383680,67,68⟩ ⟨10485760,128,7076384,7340032,45350912,45383680,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C020
namespace L042
def region : Geom := ⟨10485760,128,7076384,7340032,45350912,45383680,67,68⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,2116)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106141165 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,64,7062640,7340032,45383680,45481984,33,34⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,15357)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102022310 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L043
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,32,1758512,1835008,11337728,11370496,17,18⟩ ⟨2621440,32,1772448,1835008,11337728,11370496,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C021
namespace L044
def region : Geom := ⟨5242880,64,3544896,3670016,22675456,22708224,34,35⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,15357)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103793207 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,64,3544896,3670016,22708224,22740992,34,35⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,15357)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101689381 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L045
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,64,1772448,1835008,11337728,11370496,35,36⟩ ⟨2621440,64,1778884,1835008,11337728,11370496,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C022
namespace L046
def region : Geom := ⟨2621440,64,1778884,1835008,11337728,11370496,35,36⟩
noncomputable def hor := Physical.table [(77,3),(0,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,15357)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100123912 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,32,1758512,1835008,11370496,11403264,16,17⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,15357)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88280577 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L047
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,32,1758512,1835008,11370496,11403264,17,18⟩ ⟨2621440,32,1772448,1835008,11370496,11403264,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C023
namespace L048
def region : Geom := ⟨2621440,32,1772448,1835008,11370496,11403264,17,18⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,15357)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87270922 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L048
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2818048,2850816,9,10⟩ ⟨655360,16,446246,458752,2818048,2850816,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C024
namespace L049
def region : Geom := ⟨10485760,128,7139936,7239984,45088768,45154304,72,73⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105288099 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,128,7139936,7239984,45154304,45219840,72,73⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107003881 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L050
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,128,3569968,3619992,22544384,22609920,73,74⟩ ⟨5242880,128,3575816,3619992,22544384,22609920,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C025
namespace L051
def region : Geom := ⟨5242880,256,3575816,3619992,22544384,22609920,146,147⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106784591 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L051
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,256,3575816,3619992,22544384,22609920,147,148⟩ ⟨5242880,256,3578680,3619992,22544384,22609920,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C026
namespace L052
def region : Geom := ⟨5242880,256,3578680,3619992,22544384,22609920,147,148⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106784591 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20971520,128,14279872,14379920,90439680,90570752,72,73⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,12961)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108309632 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L053
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,128,14279872,14379920,90439680,90570752,73,74⟩ ⟨20971520,128,14303264,14379920,90439680,90570752,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C027
namespace L054
def region : Geom := ⟨20971520,128,14303264,14379920,90439680,90570752,73,74⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,12960)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108429376 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20971520,128,14279872,14379920,90570752,90701824,72,73⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,6208)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107523487 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L055
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,128,14279872,14379920,90570752,90701824,73,74⟩ ⟨20971520,128,14303264,14379920,90570752,90701824,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C028
namespace L056
def region : Geom := ⟨20971520,128,14303264,14379920,90570752,90701824,73,74⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,15357)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105836422 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,64,7189960,7239984,45219840,45350912,36,37⟩
noncomputable def hor := Physical.table [(77,3),(0,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,516)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9440121913039560638464),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105887965 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L057
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,64,1784984,1809996,11272192,11337728,37,38⟩ ⟨2621440,64,1790752,1809996,11272192,11337728,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C029
namespace L058
def region : Geom := ⟨5242880,256,3581504,3619992,22544384,22609920,148,149⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107306747 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L058
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,256,3581504,3619992,22544384,22609920,149,150⟩ ⟨5242880,256,3584288,3619992,22544384,22609920,149,150⟩ 9 (448036/655360) = true := by decide +kernel
end C030
namespace L059
def region : Geom := ⟨5242880,256,3584288,3619992,22544384,22609920,149,150⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107306747 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L059
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,128,3581504,3619992,22544384,22609920,75,76⟩ ⟨5242880,128,3587032,3619992,22544384,22609920,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C031
namespace L060
def region : Geom := ⟨5242880,256,3587032,3619992,22544384,22609920,150,151⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107617100 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L060
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,256,3587032,3619992,22544384,22609920,151,152⟩ ⟨5242880,256,3589736,3619992,22544384,22609920,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C032
namespace L061
def region : Geom := ⟨5242880,256,3589736,3619992,22544384,22609920,151,152⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107779840 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,128,7163008,7239984,45219840,45285376,74,75⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,4608)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108573240 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L062
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,128,7163008,7239984,45219840,45285376,75,76⟩ ⟨10485760,128,7174064,7239984,45219840,45285376,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C033
namespace L063
def region : Geom := ⟨10485760,256,7174064,7239984,45219840,45285376,150,151⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4641)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108418760 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L063
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,256,7174064,7239984,45219840,45285376,151,152⟩ ⟨10485760,256,7179472,7239984,45219840,45285376,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C034
namespace L064
def region : Geom := ⟨10485760,256,7179472,7239984,45219840,45285376,151,152⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4128)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108418760 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10485760,64,7163008,7239984,45285376,45350912,37,38⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,15357)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105565746 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,64,1809996,1835008,11272192,11337728,36,37⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,12961)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101747099 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,64,1809996,1835008,11272192,11337728,37,38⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,12961)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103354962 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L067
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,32,892492,917504,5636096,5668864,19,20⟩ ⟨1310720,32,898100,917504,5636096,5668864,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C035
namespace L068
def region : Geom := ⟨10485760,128,7184800,7262416,45088768,45154304,76,77⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107763236 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10485760,128,7184800,7262416,45154304,45219840,76,77⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108698445 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L069
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,128,3592400,3631208,22544384,22609920,77,78⟩ ⟨5242880,128,3597608,3631208,22544384,22609920,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C036
namespace L070
def region : Geom := ⟨5242880,256,3597608,3631208,22544384,22609920,154,155⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108497691 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L070
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,256,3597608,3631208,22544384,22609920,155,156⟩ ⟨5242880,256,3600160,3631208,22544384,22609920,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C037
namespace L071
def region : Geom := ⟨5242880,512,3600160,3631208,22544384,22609920,310,311⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108448070 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L071
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,512,3600160,3631208,22544384,22609920,311,312⟩ ⟨5242880,512,3601416,3631208,22544384,22609920,311,312⟩ 9 (450177/655360) = true := by decide +kernel
end C038
namespace L072
def region : Geom := ⟨5242880,512,3601416,3631208,22544384,22609920,311,312⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108448070 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20971520,128,14369600,14524832,90439680,90505216,76,77⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109125074 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L073
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,128,14369600,14524832,90439680,90505216,77,78⟩ ⟨20971520,128,14390432,14524832,90439680,90505216,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C039
namespace L074
def region : Geom := ⟨20971520,128,14390432,14524832,90439680,90505216,77,78⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109209786 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20971520,64,14369600,14524832,90505216,90570752,38,39⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,15357)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106579295 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10485760,64,7184800,7262416,45285376,45350912,38,39⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,15357)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105294939 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2621440,128,1815604,1835008,11272192,11337728,76,77⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4104)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104074815 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2621440,128,1815604,1835008,11272192,11337728,77,78⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4104)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104074815 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L078
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,64,898100,917504,5636096,5668864,39,40⟩ ⟨1310720,64,900668,917504,5636096,5668864,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C040
namespace L079
def region : Geom := ⟨5242880,128,3602672,3670016,22544384,22577152,78,79⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108384882 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5242880,256,3602672,3670016,22577152,22609920,156,157⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,8716)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108881027 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L080
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,256,3602672,3670016,22577152,22609920,157,158⟩ ⟨5242880,256,3605144,3670016,22577152,22609920,157,158⟩ 9 (450643/655360) = true := by decide +kernel
end C041
namespace L081
def region : Geom := ⟨5242880,256,3605144,3670016,22577152,22609920,157,158⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,524)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109781629 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L081
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,128,1801336,1835008,11272192,11304960,79,80⟩ ⟨2621440,128,1803788,1835008,11272192,11304960,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C042
namespace L082
def region : Geom := ⟨2621440,256,1803788,1835008,11272192,11304960,158,159⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4097)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109211303 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L082
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,256,1803788,1835008,11272192,11304960,159,160⟩ ⟨2621440,256,1804988,1835008,11272192,11304960,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C043
namespace L083
def region : Geom := ⟨2621440,256,1804988,1835008,11272192,11304960,159,160⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109397403 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10485760,64,7205344,7340032,45219840,45252608,39,40⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,2368)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108766111 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10485760,64,7205344,7340032,45252608,45350912,39,40⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,15357)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105568636 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1310720,64,892492,917504,5668864,5701632,36,37⟩
noncomputable def hor := Physical.table [(77,3),(0,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,15357)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96416511 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L086
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,64,892492,917504,5668864,5701632,37,38⟩ ⟨1310720,64,895376,917504,5668864,5701632,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C044
namespace L087
def region : Geom := ⟨1310720,64,895376,917504,5668864,5701632,37,38⟩
noncomputable def hor := Physical.table [(77,3),(0,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,15357)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93629219 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L087
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,32,892492,917504,5668864,5701632,19,20⟩ ⟨1310720,32,898100,917504,5668864,5701632,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C045
namespace L088
def region : Geom := ⟨1310720,32,898100,917504,5668864,5701632,19,20⟩
noncomputable def hor := Physical.table [(77,3),(0,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,15357)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90464717 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L088
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2818048,2850816,5,6⟩ ⟨655360,8,451542,458752,2818048,2850816,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C046
namespace L089
def region : Geom := ⟨5242880,128,3612336,3670016,22544384,22577152,80,81⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110699972 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5242880,128,3612336,3670016,22577152,22609920,80,81⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109924775 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L090
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,128,1806168,1835008,11272192,11304960,81,82⟩ ⟨2621440,128,1808472,1835008,11272192,11304960,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C047
namespace L091
def region : Geom := ⟨5242880,128,3616944,3670016,22544384,22577152,81,82⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110053996 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5242880,256,3616944,3670016,22577152,22609920,162,163⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109806343 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L092
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,256,3616944,3670016,22577152,22609920,163,164⟩ ⟨5242880,256,3619192,3670016,22577152,22609920,163,164⟩ 9 (452399/655360) = true := by decide +kernel
end C048
namespace L093
def region : Geom := ⟨5242880,256,3619192,3670016,22577152,22609920,163,164⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109806343 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L093
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,64,1806168,1835008,11272192,11304960,41,42⟩ ⟨2621440,64,1810704,1835008,11272192,11304960,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C049
namespace L094
def region : Geom := ⟨10485760,128,7242816,7340032,45088768,45187072,82,83⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,12)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110351086 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10485760,128,7242816,7340032,45187072,45219840,82,83⟩
noncomputable def hor := Physical.table [(76,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,7165)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109205660 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L095
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,128,1810704,1835008,11272192,11304960,83,84⟩ ⟨2621440,128,1812868,1835008,11272192,11304960,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C050
namespace L096
def region : Geom := ⟨5242880,128,3625736,3670016,22544384,22577152,83,84⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111290210 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5242880,128,3625736,3670016,22577152,22609920,83,84⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110550600 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2621440,128,1806168,1835008,11304960,11337728,80,81⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,7165)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106276345 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L098
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,128,1806168,1835008,11304960,11337728,81,82⟩ ⟨2621440,128,1808472,1835008,11304960,11337728,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C051
namespace L099
def region : Geom := ⟨2621440,128,1808472,1835008,11304960,11337728,81,82⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,7165)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105750290 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L099
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,64,1806168,1835008,11304960,11337728,41,42⟩ ⟨2621440,64,1810704,1835008,11304960,11337728,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C052
namespace L100
def region : Geom := ⟨2621440,64,1810704,1835008,11304960,11337728,41,42⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,7165)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104135247 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L100
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,5636096,5668864,21,22⟩ ⟨1310720,32,907478,917504,5636096,5668864,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C053
namespace L101
def region : Geom := ⟨5242880,128,3629912,3670016,22544384,22577152,84,85⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111369868 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5242880,128,3629912,3670016,22577152,22609920,84,85⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110902877 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L102
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,128,1814956,1835008,11272192,11304960,85,86⟩ ⟨2621440,128,1816980,1835008,11272192,11304960,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C054
namespace L103
def region : Geom := ⟨2621440,256,1816980,1835008,11272192,11304960,170,171⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110813209 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L103
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,256,1816980,1835008,11272192,11304960,171,172⟩ ⟨2621440,256,1817968,1835008,11272192,11304960,171,172⟩ 9 (454492/655360) = true := by decide +kernel
end C055
namespace L104
def region : Geom := ⟨2621440,256,1817968,1835008,11272192,11304960,171,172⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110813209 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L104
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,64,1814956,1835008,11272192,11304960,43,44⟩ ⟨2621440,64,1818936,1835008,11272192,11304960,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C056
namespace L105
def region : Geom := ⟨2621440,128,1818936,1835008,11272192,11304960,86,87⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111530740 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L105
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,128,1818936,1835008,11272192,11304960,87,88⟩ ⟨2621440,128,1820824,1835008,11272192,11304960,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C057
namespace L106
def region : Geom := ⟨2621440,256,1820824,1835008,11272192,11304960,174,175⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111098430 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L106
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,256,1820824,1835008,11272192,11304960,175,176⟩ ⟨2621440,256,1821744,1835008,11272192,11304960,175,176⟩ 9 (455436/655360) = true := by decide +kernel
end C058
namespace L107
def region : Geom := ⟨2621440,256,1821744,1835008,11272192,11304960,175,176⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112012513 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2621440,32,1814956,1835008,11304960,11337728,21,22⟩
noncomputable def hor := Physical.table [(76,3),(0,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,7165)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102105643 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L108
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,16,903084,917504,5636096,5668864,11,12⟩ ⟨1310720,16,911324,917504,5636096,5668864,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C059
namespace L109
def region : Geom := ⟨2621440,256,1822648,1835008,11272192,11304960,176,177⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4097)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111319072 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L109
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,256,1822648,1835008,11272192,11304960,177,178⟩ ⟨2621440,256,1823536,1835008,11272192,11304960,177,178⟩ 9 (455884/655360) = true := by decide +kernel
end C060
namespace L110
def region : Geom := ⟨2621440,256,1823536,1835008,11272192,11304960,177,178⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4608)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112233155 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L110
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,128,1822648,1835008,11272192,11304960,89,90⟩ ⟨2621440,128,1824404,1835008,11272192,11304960,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C061
namespace L111
def region : Geom := ⟨2621440,128,1824404,1835008,11272192,11304960,89,90⟩
noncomputable def hor := Physical.table [(75,1),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4608)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,655360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111931867 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L111
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,11272192,11304960,45,46⟩ ⟨2621440,64,1826100,1835008,11272192,11304960,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C062
namespace L112
def region : Geom := ⟨5242880,128,3652200,3670016,22544384,22577152,90,91⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112315453 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L112
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,128,3652200,3670016,22544384,22577152,91,92⟩ ⟨5242880,128,3655472,3670016,22544384,22577152,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C063
namespace L113
def region : Geom := ⟨5242880,128,3655472,3670016,22544384,22577152,91,92⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112315453 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5242880,64,3652200,3670016,22577152,22609920,45,46⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,7165)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108718392 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L114
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,32,1822648,1835008,11272192,11304960,23,24⟩ ⟨2621440,32,1829308,1835008,11272192,11304960,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C064
namespace L115
def region : Geom := ⟨5242880,128,3658616,3670016,22544384,22577152,92,93⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,4096)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112841738 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L115
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,128,3658616,3670016,22544384,22577152,93,94⟩ ⟨5242880,128,3661640,3670016,22544384,22577152,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C065
namespace L116
def region : Geom := ⟨5242880,128,3661640,3670016,22544384,22577152,93,94⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,256)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112841738 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L116
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,64,3658616,3670016,22544384,22577152,47,48⟩ ⟨5242880,64,3664544,3670016,22544384,22577152,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C066
namespace L117
def region : Geom := ⟨5242880,128,3664544,3670016,22544384,22577152,94,95⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,256)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112929980 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L117
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,128,3664544,3670016,22544384,22577152,95,96⟩ ⟨5242880,128,3667336,3670016,22544384,22577152,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C067
namespace L118
def region : Geom := ⟨5242880,128,3667336,3670016,22544384,22577152,95,96⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1),(2,256)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112992359 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5242880,32,3658616,3670016,22577152,22609920,23,24⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,7165)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107123569 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2621440,32,1822648,1835008,11304960,11337728,22,23⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,7165)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,3840),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98459503 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L120
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,32,1822648,1835008,11304960,11337728,23,24⟩ ⟨2621440,32,1829308,1835008,11304960,11337728,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C068
namespace L121
def region : Geom := ⟨2621440,32,1829308,1835008,11304960,11337728,23,24⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,3),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,7165)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97094746 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1310720,16,903084,917504,5668864,5701632,10,11⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(2,15357)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,768),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86120060 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L122
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,16,903084,917504,5668864,5701632,11,12⟩ ⟨1310720,16,911324,917504,5668864,5701632,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C069
namespace L123
def region : Geom := ⟨1310720,16,911324,917504,5668864,5701632,11,12⟩
noncomputable def hor := Physical.table [(75,1),(0,3),(0,3),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,7165)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,3840),(0,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81161128 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L123
namespace C070
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2818048,2850816,3,4⟩ ⟨655360,4,458752,458752,2818048,2850816,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C070
namespace L124
def region : Geom := ⟨5242880,128,3670016,3670016,22544384,22577152,96,97⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1),(2,2368)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150062682112),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112573561 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L124
namespace V000
theorem ok : FittedWindow.empty ⟨5242880,128,3670016,3670016,22544384,22577152,97,98⟩ (459072/655360) = true := by decide +kernel
end V000
namespace L125
def region : Geom := ⟨5242880,64,3670016,3670016,22577152,22675456,48,49⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,7),(0,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,3069)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104278261 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1310720,64,917504,917504,5668864,5701632,48,49⟩
noncomputable def hor := Physical.table [(74,3),(0,1),(0,3),(0,7),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1),(2,7165)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,3840),(0,917504),(0,3758096384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94534809 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L126
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,2818048,2850816,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,2818048,2850816,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 42986114 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,2818048,2850816,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 42986114 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,2818048,2850816,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 42986114 52335771 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,2818048,2850816,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 52335771 58110838 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,2818048,2850816,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 58110838 71872210 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,2818048,2850816,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 42986114 52335771 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,2818048,2850816,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 52335771 58110838 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,2818048,2850816,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 58110838 71872210 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,879256,917504,5636096,5668864,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 71872210 82670835 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,879256,917504,5636096,5668864,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 82670835 91436440 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1758512,1796760,11272192,11337728,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 91436440 93300789 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1758512,1796760,11272192,11337728,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 93300789 97622164 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3517024,3593520,22544384,22609920,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 97622164 99539166 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7034048,7110544,45088768,45219840,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 99539166 100298698 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7034048,7110544,45088768,45219840,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 100298698 100771320 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14068096,14221088,90308608,90439680,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 100771320 102365471 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7048528,7110544,45088768,45219840,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p012 State.av009 100298698 101046886 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14097056,14221088,90308608,90439680,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p013 State.av012 101046886 103095078 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,16,879256,917504,5636096,5668864,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 71872210 82670835 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,32,879256,917504,5636096,5668864,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 82670835 91436440 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,32,1758512,1796760,11272192,11337728,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 91436440 93300789 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,64,1758512,1796760,11272192,11337728,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 93300789 97622164 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,64,3517024,3593520,22544384,22609920,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 97622164 99539166 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,64,7034048,7110544,45088768,45219840,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 99539166 100298698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,128,7034048,7110544,45088768,45219840,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 100298698 100771320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,128,14068096,14221088,90308608,90439680,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 100771320 102365471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,128,7048528,7110544,45088768,45219840,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p012 State.av009 100298698 101046886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,128,14097056,14221088,90308608,90439680,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p013 State.av012 101046886 103095078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3517024,3593520,22609920,22675456,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av007 97622164 102734386 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3517024,3593520,22609920,22675456,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 102734386 103035764 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7034048,7187040,45219840,45285376,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 103035764 103737494 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7034048,7187040,45285376,45350912,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av015 103035764 105558255 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3524264,3593520,22609920,22675456,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p018 State.av014 102734386 103881600 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7048528,7187040,45219840,45285376,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p019 State.av018 103881600 104963136 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7048528,7187040,45285376,45350912,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p020 State.av018 103881600 106202777 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1765660,1796760,11272192,11337728,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av006 93300789 98630856 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3531320,3593520,22544384,22609920,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av021 98630856 100903252 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3531320,3593520,22544384,22609920,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av022 100903252 101365076 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7062640,7187040,45088768,45154304,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av023 101365076 102265678 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7062640,7187040,45154304,45219840,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p025 State.av023 101365076 103751210 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3538192,3593520,22544384,22609920,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p026 State.av022 100903252 102691552 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,64,3517024,3593520,22609920,22675456,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av007 97622164 102734386 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,128,3517024,3593520,22609920,22675456,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 102734386 103035764 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,128,7034048,7187040,45219840,45285376,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 103035764 103737494 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,128,7034048,7187040,45285376,45350912,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av015 103035764 105558255 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,3524264,3593520,22609920,22675456,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p018 State.av014 102734386 103881600 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,128,7048528,7187040,45219840,45285376,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p019 State.av018 103881600 104963136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,128,7048528,7187040,45285376,45350912,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p020 State.av018 103881600 106202777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,64,1765660,1796760,11272192,11337728,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av006 93300789 98630856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,64,3531320,3593520,22544384,22609920,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av021 98630856 100903252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,128,3531320,3593520,22544384,22609920,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av022 100903252 101365076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,128,7062640,7187040,45088768,45154304,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av023 101365076 102265678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,128,7062640,7187040,45154304,45219840,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p025 State.av023 101365076 103751210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,128,3538192,3593520,22544384,22609920,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p026 State.av022 100903252 102691552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,7076384,7187040,45154304,45219840,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p027 State.av026 102691552 104255689 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3531320,3593520,22609920,22675456,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p028 State.av021 98630856 103408989 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3531320,3593520,22609920,22675456,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p029 State.av028 103408989 104629342 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14125280,14374080,90505216,90701824,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av029 104629342 106639730 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3538192,3593520,22609920,22675456,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p031 State.av028 103408989 105928006 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3538192,3593520,22609920,22675456,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p032 State.av031 105928006 106428420 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3541568,3593520,22609920,22675456,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p033 State.av031 105928006 106457156 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1796760,1835008,11272192,11337728,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av005 91436440 96854949 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1796760,1835008,11272192,11337728,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av034 96854949 97733557 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,886224,917504,5636096,5668864,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av004 82670835 95337298 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,128,7076384,7187040,45154304,45219840,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p027 State.av026 102691552 104255689 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,64,3531320,3593520,22609920,22675456,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p028 State.av021 98630856 103408989 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,128,3531320,3593520,22609920,22675456,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p029 State.av028 103408989 104629342 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,128,14125280,14374080,90505216,90701824,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av029 104629342 106639730 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,128,3538192,3593520,22609920,22675456,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p031 State.av028 103408989 105928006 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,256,3538192,3593520,22609920,22675456,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p032 State.av031 105928006 106428420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,256,3541568,3593520,22609920,22675456,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p033 State.av031 105928006 106457156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,32,1796760,1835008,11272192,11337728,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av005 91436440 96854949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,64,1796760,1835008,11272192,11337728,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av034 96854949 97733557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,32,886224,917504,5636096,5668864,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av004 82670835 95337298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1772448,1803728,11272192,11337728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av036 95337298 95935091 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1772448,1803728,11272192,11337728,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 95935091 99885864 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3544896,3607456,22544384,22609920,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 99885864 102523073 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7089792,7152352,45088768,45219840,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av039 102523073 103243865 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14179584,14304704,90177536,90308608,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av040 103243865 104740054 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14179584,14304704,90308608,90439680,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av040 103243865 105025474 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14205664,14304704,90308608,90439680,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p043 State.av042 105025474 105344858 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3544896,3607456,22609920,22675456,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av038 99885864 104666119 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3544896,3607456,22609920,22675456,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 104666119 105788390 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3544896,3607456,22609920,22675456,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 105788390 106632754 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3548176,3607456,22609920,22675456,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p047 State.av045 105788390 106828948 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3551416,3607456,22609920,22675456,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p048 State.av044 104666119 106170769 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3551416,3607456,22609920,22675456,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p049 State.av048 106170769 106980812 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3554616,3607456,22609920,22675456,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p050 State.av048 106170769 107262370 = true) := by decide +kernel
end G005
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,32,1772448,1803728,11272192,11337728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av036 95337298 95935091 = true := And.left (G005.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,64,1772448,1803728,11272192,11337728,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 95935091 99885864 = true := And.left (And.right (G005.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,64,3544896,3607456,22544384,22609920,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 99885864 102523073 = true := And.left (And.right (And.right (G005.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,64,7089792,7152352,45088768,45219840,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av039 102523073 103243865 = true := And.left (And.right (And.right (And.right (G005.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨20971520,64,14179584,14304704,90177536,90308608,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av040 103243865 104740054 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,64,14179584,14304704,90308608,90439680,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av040 103243865 105025474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,128,14205664,14304704,90308608,90439680,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p043 State.av042 105025474 105344858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,64,3544896,3607456,22609920,22675456,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av038 99885864 104666119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,128,3544896,3607456,22609920,22675456,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 104666119 105788390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,256,3544896,3607456,22609920,22675456,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 105788390 106632754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,256,3548176,3607456,22609920,22675456,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p047 State.av045 105788390 106828948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,128,3551416,3607456,22609920,22675456,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p048 State.av044 104666119 106170769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,3551416,3607456,22609920,22675456,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p049 State.av048 106170769 106980812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,256,3554616,3607456,22609920,22675456,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p050 State.av048 106170769 107262370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F050
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1778884,1803728,11272192,11337728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p051 State.av037 95935091 100404357 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3557768,3607456,22544384,22609920,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p052 State.av051 100404357 104590947 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7115536,7214912,45088768,45154304,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av052 104590947 106087136 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7115536,7214912,45154304,45219840,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p054 State.av052 104590947 105850682 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7127904,7214912,45154304,45219840,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p055 State.av054 105850682 106329106 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3557768,3607456,22609920,22675456,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p056 State.av051 100404357 104947840 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3557768,3607456,22609920,22675456,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p057 State.av056 104947840 107195717 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3557768,3607456,22609920,22675456,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p058 State.av057 107195717 107385021 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3560880,3607456,22609920,22675456,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p059 State.av057 107195717 107514322 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3563952,3607456,22609920,22675456,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p060 State.av056 104947840 107368418 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7127904,7214912,45219840,45285376,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p061 State.av060 107368418 108178461 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7127904,7214912,45285376,45350912,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p062 State.av060 107368418 107692676 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7133968,7214912,45285376,45350912,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p063 State.av062 107692676 107968758 = true) := by decide +kernel
end G006
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,64,1778884,1803728,11272192,11337728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p051 State.av037 95935091 100404357 = true := And.left (G006.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,64,3557768,3607456,22544384,22609920,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p052 State.av051 100404357 104590947 = true := And.left (And.right (G006.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,64,7115536,7214912,45088768,45154304,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av052 104590947 106087136 = true := And.left (And.right (And.right (G006.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,64,7115536,7214912,45154304,45219840,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p054 State.av052 104590947 105850682 = true := And.left (And.right (And.right (And.right (G006.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,128,7127904,7214912,45154304,45219840,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p055 State.av054 105850682 106329106 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,64,3557768,3607456,22609920,22675456,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p056 State.av051 100404357 104947840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,128,3557768,3607456,22609920,22675456,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p057 State.av056 104947840 107195717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,256,3557768,3607456,22609920,22675456,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p058 State.av057 107195717 107385021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,256,3560880,3607456,22609920,22675456,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p059 State.av057 107195717 107514322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,128,3563952,3607456,22609920,22675456,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p060 State.av056 104947840 107368418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,128,7127904,7214912,45219840,45285376,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p061 State.av060 107368418 108178461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,128,7127904,7214912,45285376,45350912,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p062 State.av060 107368418 107692676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,256,7133968,7214912,45285376,45350912,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p063 State.av062 107692676 107968758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F063
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1803728,1835008,11272192,11337728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p064 State.av036 95337298 99297382 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1803728,1835008,11272192,11337728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p065 State.av064 99297382 100664150 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,879256,917504,5668864,5701632,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av003 71872210 84875494 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1758512,1835008,11337728,11370496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 84875494 92045704 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1758512,1835008,11337728,11370496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 92045704 98500876 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1758512,1835008,11337728,11370496,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 98500876 101832308 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3517024,3670016,22675456,22708224,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 101832308 104674210 = true) := by decide +kernel
end G007
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,32,1803728,1835008,11272192,11337728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p064 State.av036 95337298 99297382 = true := And.left (G007.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,64,1803728,1835008,11272192,11337728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p065 State.av064 99297382 100664150 = true := And.left (And.right (G007.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,16,879256,917504,5668864,5701632,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av003 71872210 84875494 = true := And.left (And.right (And.right (G007.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,16,1758512,1835008,11337728,11370496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 84875494 92045704 = true := And.left (And.right (And.right (And.right (G007.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,32,1758512,1835008,11337728,11370496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 92045704 98500876 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,64,1758512,1835008,11337728,11370496,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 98500876 101832308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,64,3517024,3670016,22675456,22708224,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 101832308 104674210 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F070
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3517024,3670016,22675456,22708224,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 104674210 106131279 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3524264,3670016,22675456,22708224,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p072 State.av070 104674210 106323534 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1765660,1835008,11337728,11370496,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p073 State.av068 98500876 101828028 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7062640,7340032,45350912,45383680,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p074 State.av073 101828028 105227082 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7062640,7340032,45350912,45383680,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p075 State.av074 105227082 106673188 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7076384,7340032,45350912,45383680,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p076 State.av074 105227082 106141165 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7062640,7340032,45383680,45481984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p077 State.av073 101828028 102022310 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1772448,1835008,11337728,11370496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p078 State.av067 92045704 95352476 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1772448,1835008,11337728,11370496,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av078 95352476 101689381 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3544896,3670016,22675456,22708224,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p080 State.av079 101689381 103793207 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1778884,1835008,11337728,11370496,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p081 State.av078 95352476 100123912 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1758512,1835008,11370496,11403264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av066 84875494 87270922 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1758512,1835008,11370496,11403264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 87270922 88280577 = true) := by decide +kernel
end G008
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,128,3517024,3670016,22675456,22708224,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 104674210 106131279 = true := And.left (G008.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,128,3524264,3670016,22675456,22708224,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p072 State.av070 104674210 106323534 = true := And.left (And.right (G008.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,64,1765660,1835008,11337728,11370496,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p073 State.av068 98500876 101828028 = true := And.left (And.right (And.right (G008.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,64,7062640,7340032,45350912,45383680,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p074 State.av073 101828028 105227082 = true := And.left (And.right (And.right (And.right (G008.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,128,7062640,7340032,45350912,45383680,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p075 State.av074 105227082 106673188 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,128,7076384,7340032,45350912,45383680,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p076 State.av074 105227082 106141165 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,64,7062640,7340032,45383680,45481984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p077 State.av073 101828028 102022310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,32,1772448,1835008,11337728,11370496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p078 State.av067 92045704 95352476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,64,1772448,1835008,11337728,11370496,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av078 95352476 101689381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,64,3544896,3670016,22675456,22708224,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p080 State.av079 101689381 103793207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,64,1778884,1835008,11337728,11370496,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p081 State.av078 95352476 100123912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,16,1758512,1835008,11370496,11403264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av066 84875494 87270922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,32,1758512,1835008,11370496,11403264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 87270922 88280577 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F083
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,446246,458752,2818048,2850816,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p084 State.av002 58110838 80034339 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,892492,917504,5636096,5668864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 80034339 87961779 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,892492,917504,5636096,5668864,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 87961779 97812186 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1784984,1809996,11272192,11337728,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 97812186 98385533 = true) := by decide +kernel
end G009
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,2818048,2850816,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p084 State.av002 58110838 80034339 = true := And.left (G009.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,16,892492,917504,5636096,5668864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 80034339 87961779 = true := And.left (And.right (G009.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,32,892492,917504,5636096,5668864,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 87961779 97812186 = true := And.left (And.right (And.right (G009.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,32,1784984,1809996,11272192,11337728,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 97812186 98385533 = true := And.right (And.right (And.right (G009.all)))
end F087
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1784984,1809996,11272192,11337728,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av087 98385533 100763916 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3569968,3619992,22544384,22609920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p089 State.av088 100763916 104664342 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3569968,3619992,22544384,22609920,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 104664342 105288099 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7139936,7239984,45154304,45219840,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av090 105288099 107003881 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3575816,3619992,22544384,22609920,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p092 State.av089 104664342 105883989 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3575816,3619992,22544384,22609920,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p093 State.av092 105883989 106784591 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3578680,3619992,22544384,22609920,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p094 State.av092 105883989 106784591 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3569968,3619992,22609920,22675456,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p095 State.av088 100763916 104964912 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14279872,14379920,90439680,90570752,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p096 State.av095 104964912 107489919 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14279872,14379920,90439680,90570752,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p097 State.av096 107489919 108309632 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14303264,14379920,90439680,90570752,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p098 State.av096 107489919 108429376 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14279872,14379920,90570752,90701824,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p099 State.av095 104964912 105836422 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14279872,14379920,90570752,90701824,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p100 State.av099 105836422 107523487 = true) := by decide +kernel
end G010
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,64,1784984,1809996,11272192,11337728,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av087 98385533 100763916 = true := And.left (G010.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,64,3569968,3619992,22544384,22609920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p089 State.av088 100763916 104664342 = true := And.left (And.right (G010.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,128,3569968,3619992,22544384,22609920,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 104664342 105288099 = true := And.left (And.right (And.right (G010.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,128,7139936,7239984,45154304,45219840,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av090 105288099 107003881 = true := And.left (And.right (And.right (And.right (G010.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,128,3575816,3619992,22544384,22609920,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p092 State.av089 104664342 105883989 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,256,3575816,3619992,22544384,22609920,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p093 State.av092 105883989 106784591 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,256,3578680,3619992,22544384,22609920,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p094 State.av092 105883989 106784591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,64,3569968,3619992,22609920,22675456,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p095 State.av088 100763916 104964912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨20971520,64,14279872,14379920,90439680,90570752,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p096 State.av095 104964912 107489919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨20971520,128,14279872,14379920,90439680,90570752,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p097 State.av096 107489919 108309632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨20971520,128,14303264,14379920,90439680,90570752,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p098 State.av096 107489919 108429376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨20971520,64,14279872,14379920,90570752,90701824,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p099 State.av095 104964912 105836422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20971520,128,14279872,14379920,90570752,90701824,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p100 State.av099 105836422 107523487 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F100
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,7189960,7239984,45219840,45350912,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p101 State.av095 104964912 105887965 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1790752,1809996,11272192,11337728,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p102 State.av087 98385533 101892704 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3581504,3619992,22544384,22609920,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p103 State.av102 101892704 105200328 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3581504,3619992,22544384,22609920,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p104 State.av103 105200328 105863159 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3581504,3619992,22544384,22609920,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p105 State.av104 105863159 107306747 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3584288,3619992,22544384,22609920,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p106 State.av104 105863159 107306747 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3587032,3619992,22544384,22609920,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p107 State.av103 105200328 106452330 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3587032,3619992,22544384,22609920,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p108 State.av107 106452330 107617100 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3589736,3619992,22544384,22609920,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p109 State.av107 106452330 107779840 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3581504,3619992,22609920,22675456,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p110 State.av102 101892704 105565746 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7163008,7239984,45219840,45285376,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p111 State.av110 105565746 107471406 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7163008,7239984,45219840,45285376,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p112 State.av111 107471406 108573240 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7174064,7239984,45219840,45285376,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p113 State.av111 107471406 108418760 = true) := by decide +kernel
end G011
namespace F101
theorem valid : PieceCheck.feeOK ⟨10485760,64,7189960,7239984,45219840,45350912,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p101 State.av095 104964912 105887965 = true := And.left (G011.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,64,1790752,1809996,11272192,11337728,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p102 State.av087 98385533 101892704 = true := And.left (And.right (G011.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,64,3581504,3619992,22544384,22609920,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p103 State.av102 101892704 105200328 = true := And.left (And.right (And.right (G011.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,128,3581504,3619992,22544384,22609920,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p104 State.av103 105200328 105863159 = true := And.left (And.right (And.right (And.right (G011.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,256,3581504,3619992,22544384,22609920,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p105 State.av104 105863159 107306747 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,256,3584288,3619992,22544384,22609920,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p106 State.av104 105863159 107306747 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,128,3587032,3619992,22544384,22609920,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p107 State.av103 105200328 106452330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,256,3587032,3619992,22544384,22609920,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p108 State.av107 106452330 107617100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,256,3589736,3619992,22544384,22609920,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p109 State.av107 106452330 107779840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,64,3581504,3619992,22609920,22675456,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p110 State.av102 101892704 105565746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨10485760,64,7163008,7239984,45219840,45285376,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p111 State.av110 105565746 107471406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10485760,128,7163008,7239984,45219840,45285376,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p112 State.av111 107471406 108573240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨10485760,128,7174064,7239984,45219840,45285376,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p113 State.av111 107471406 108418760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F113
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1809996,1835008,11272192,11337728,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p114 State.av086 97812186 100833016 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1809996,1835008,11272192,11337728,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p115 State.av114 100833016 101747099 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1809996,1835008,11272192,11337728,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p116 State.av114 100833016 103354962 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,898100,917504,5636096,5668864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p117 State.av085 87961779 98813721 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,898100,917504,5636096,5668864,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p118 State.av117 98813721 102151980 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1796200,1815604,11272192,11337728,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p119 State.av118 102151980 102681130 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3592400,3631208,22544384,22609920,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p120 State.av119 102681130 106511265 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3592400,3631208,22544384,22609920,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p121 State.av120 106511265 106862634 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7184800,7262416,45088768,45154304,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p122 State.av121 106862634 107763236 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7184800,7262416,45154304,45219840,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p123 State.av121 106862634 108698445 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3597608,3631208,22544384,22609920,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p124 State.av120 106511265 107352592 = true) := by decide +kernel
end G012
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,32,1809996,1835008,11272192,11337728,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p114 State.av086 97812186 100833016 = true := And.left (G012.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,64,1809996,1835008,11272192,11337728,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p115 State.av114 100833016 101747099 = true := And.left (And.right (G012.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,64,1809996,1835008,11272192,11337728,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p116 State.av114 100833016 103354962 = true := And.left (And.right (And.right (G012.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,32,898100,917504,5636096,5668864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p117 State.av085 87961779 98813721 = true := And.left (And.right (And.right (And.right (G012.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,64,898100,917504,5636096,5668864,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p118 State.av117 98813721 102151980 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,64,1796200,1815604,11272192,11337728,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p119 State.av118 102151980 102681130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5242880,64,3592400,3631208,22544384,22609920,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p120 State.av119 102681130 106511265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5242880,128,3592400,3631208,22544384,22609920,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p121 State.av120 106511265 106862634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨10485760,128,7184800,7262416,45088768,45154304,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p122 State.av121 106862634 107763236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10485760,128,7184800,7262416,45154304,45219840,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p123 State.av121 106862634 108698445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,128,3597608,3631208,22544384,22609920,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p124 State.av120 106511265 107352592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F124
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3597608,3631208,22544384,22609920,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p125 State.av124 107352592 108497691 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3600160,3631208,22544384,22609920,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p126 State.av124 107352592 108448070 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3592400,3631208,22609920,22675456,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p127 State.av119 102681130 105294939 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7184800,7262416,45219840,45285376,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p128 State.av127 105294939 106579295 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14369600,14524832,90439680,90505216,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p129 State.av128 106579295 108251232 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14369600,14524832,90439680,90505216,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p130 State.av129 108251232 109125074 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14390432,14524832,90439680,90505216,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p131 State.av129 108251232 109209786 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1815604,1835008,11272192,11337728,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p132 State.av118 102151980 104074815 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,900668,917504,5636096,5668864,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p133 State.av117 98813721 102778230 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1801336,1835008,11272192,11304960,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p134 State.av133 102778230 106577213 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1801336,1835008,11272192,11304960,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p135 State.av134 106577213 107484280 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3602672,3670016,22544384,22577152,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p136 State.av135 107484280 108384882 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3602672,3670016,22577152,22609920,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p137 State.av135 107484280 108881027 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3605144,3670016,22577152,22609920,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p138 State.av137 108881027 109781629 = true) := by decide +kernel
end G013
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,256,3597608,3631208,22544384,22609920,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p125 State.av124 107352592 108497691 = true := And.left (G013.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5242880,256,3600160,3631208,22544384,22609920,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p126 State.av124 107352592 108448070 = true := And.left (And.right (G013.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5242880,64,3592400,3631208,22609920,22675456,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p127 State.av119 102681130 105294939 = true := And.left (And.right (And.right (G013.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,64,7184800,7262416,45219840,45285376,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p128 State.av127 105294939 106579295 = true := And.left (And.right (And.right (And.right (G013.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨20971520,64,14369600,14524832,90439680,90505216,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p129 State.av128 106579295 108251232 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨20971520,128,14369600,14524832,90439680,90505216,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p130 State.av129 108251232 109125074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨20971520,128,14390432,14524832,90439680,90505216,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p131 State.av129 108251232 109209786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,64,1815604,1835008,11272192,11337728,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p132 State.av118 102151980 104074815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,64,900668,917504,5636096,5668864,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p133 State.av117 98813721 102778230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,64,1801336,1835008,11272192,11304960,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p134 State.av133 102778230 106577213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,128,1801336,1835008,11272192,11304960,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p135 State.av134 106577213 107484280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5242880,128,3602672,3670016,22544384,22577152,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p136 State.av135 107484280 108384882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5242880,128,3602672,3670016,22577152,22609920,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p137 State.av135 107484280 108881027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5242880,256,3605144,3670016,22577152,22609920,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p138 State.av137 108881027 109781629 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F138
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1803788,1835008,11272192,11304960,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p139 State.av134 106577213 108685248 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1803788,1835008,11272192,11304960,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p140 State.av139 108685248 109211303 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1804988,1835008,11272192,11304960,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p141 State.av139 108685248 109397403 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1801336,1835008,11304960,11337728,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p142 State.av133 102778230 105568636 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7205344,7340032,45219840,45252608,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p143 State.av142 105568636 108766111 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,892492,917504,5668864,5701632,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p144 State.av084 80034339 87310601 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,892492,917504,5668864,5701632,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p145 State.av144 87310601 93629219 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,892492,917504,5668864,5701632,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p146 State.av145 93629219 96416511 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,898100,917504,5668864,5701632,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p147 State.av144 87310601 90464717 = true) := by decide +kernel
end G014
namespace F139
theorem valid : PieceCheck.feeOK ⟨2621440,128,1803788,1835008,11272192,11304960,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p139 State.av134 106577213 108685248 = true := And.left (G014.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,256,1803788,1835008,11272192,11304960,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p140 State.av139 108685248 109211303 = true := And.left (And.right (G014.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,256,1804988,1835008,11272192,11304960,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p141 State.av139 108685248 109397403 = true := And.left (And.right (And.right (G014.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2621440,64,1801336,1835008,11304960,11337728,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p142 State.av133 102778230 105568636 = true := And.left (And.right (And.right (And.right (G014.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨10485760,64,7205344,7340032,45219840,45252608,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p143 State.av142 105568636 108766111 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1310720,16,892492,917504,5668864,5701632,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p144 State.av084 80034339 87310601 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1310720,32,892492,917504,5668864,5701632,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p145 State.av144 87310601 93629219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1310720,64,892492,917504,5668864,5701632,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p146 State.av145 93629219 96416511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1310720,32,898100,917504,5668864,5701632,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p147 State.av144 87310601 90464717 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F147
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,451542,458752,2818048,2850816,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p148 State.av001 52335771 69164021 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,903084,917504,5636096,5668864,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p149 State.av148 69164021 79362371 = true) := by decide +kernel
end G015
namespace F148
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,2818048,2850816,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p148 State.av001 52335771 69164021 = true := And.left (G015.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1310720,8,903084,917504,5636096,5668864,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p149 State.av148 69164021 79362371 = true := And.right (G015.all)
end F149
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,903084,917504,5636096,5668864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p150 State.av149 79362371 91152192 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,903084,917504,5636096,5668864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p151 State.av150 91152192 100177968 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1806168,1835008,11272192,11304960,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p152 State.av151 100177968 104118893 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1806168,1835008,11272192,11304960,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p153 State.av152 104118893 107222780 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1806168,1835008,11272192,11304960,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p154 State.av153 107222780 108854070 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3612336,3670016,22544384,22577152,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p155 State.av154 108854070 110699972 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3612336,3670016,22577152,22609920,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p156 State.av154 108854070 109924775 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1808472,1835008,11272192,11304960,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p157 State.av153 107222780 108208094 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3616944,3670016,22544384,22577152,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p158 State.av157 108208094 110053996 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3616944,3670016,22577152,22609920,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p159 State.av157 108208094 109160367 = true) := by decide +kernel
end G016
namespace F150
theorem valid : PieceCheck.feeOK ⟨1310720,16,903084,917504,5636096,5668864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p150 State.av149 79362371 91152192 = true := And.left (G016.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,5636096,5668864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p151 State.av150 91152192 100177968 = true := And.left (And.right (G016.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2621440,32,1806168,1835008,11272192,11304960,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p152 State.av151 100177968 104118893 = true := And.left (And.right (And.right (G016.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2621440,64,1806168,1835008,11272192,11304960,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p153 State.av152 104118893 107222780 = true := And.left (And.right (And.right (And.right (G016.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2621440,128,1806168,1835008,11272192,11304960,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p154 State.av153 107222780 108854070 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5242880,128,3612336,3670016,22544384,22577152,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p155 State.av154 108854070 110699972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5242880,128,3612336,3670016,22577152,22609920,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p156 State.av154 108854070 109924775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2621440,128,1808472,1835008,11272192,11304960,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p157 State.av153 107222780 108208094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5242880,128,3616944,3670016,22544384,22577152,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p158 State.av157 108208094 110053996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨5242880,128,3616944,3670016,22577152,22609920,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p159 State.av157 108208094 109160367 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F159
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3616944,3670016,22577152,22609920,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p160 State.av159 109160367 109806343 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3619192,3670016,22577152,22609920,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p161 State.av159 109160367 109806343 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1810704,1835008,11272192,11304960,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p162 State.av152 104118893 107122512 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1810704,1835008,11272192,11304960,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p163 State.av162 107122512 108505184 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7242816,7340032,45088768,45187072,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p164 State.av163 108505184 110351086 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7242816,7340032,45187072,45219840,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p165 State.av163 108505184 109205660 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1812868,1835008,11272192,11304960,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p166 State.av162 107122512 109444308 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3625736,3670016,22544384,22577152,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p167 State.av166 109444308 111290210 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3625736,3670016,22577152,22609920,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p168 State.av166 109444308 110550600 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1806168,1835008,11304960,11337728,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p169 State.av151 100177968 102593017 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1806168,1835008,11304960,11337728,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p170 State.av169 102593017 104030037 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1806168,1835008,11304960,11337728,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p171 State.av170 104030037 106276345 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1808472,1835008,11304960,11337728,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p172 State.av170 104030037 105750290 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1810704,1835008,11304960,11337728,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p173 State.av169 102593017 104135247 = true) := by decide +kernel
end G017
namespace F160
theorem valid : PieceCheck.feeOK ⟨5242880,256,3616944,3670016,22577152,22609920,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p160 State.av159 109160367 109806343 = true := And.left (G017.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5242880,256,3619192,3670016,22577152,22609920,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p161 State.av159 109160367 109806343 = true := And.left (And.right (G017.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2621440,64,1810704,1835008,11272192,11304960,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p162 State.av152 104118893 107122512 = true := And.left (And.right (And.right (G017.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2621440,128,1810704,1835008,11272192,11304960,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p163 State.av162 107122512 108505184 = true := And.left (And.right (And.right (And.right (G017.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨10485760,128,7242816,7340032,45088768,45187072,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p164 State.av163 108505184 110351086 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨10485760,128,7242816,7340032,45187072,45219840,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p165 State.av163 108505184 109205660 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2621440,128,1812868,1835008,11272192,11304960,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p166 State.av162 107122512 109444308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5242880,128,3625736,3670016,22544384,22577152,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p167 State.av166 109444308 111290210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5242880,128,3625736,3670016,22577152,22609920,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p168 State.av166 109444308 110550600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2621440,32,1806168,1835008,11304960,11337728,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p169 State.av151 100177968 102593017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2621440,64,1806168,1835008,11304960,11337728,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p170 State.av169 102593017 104030037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2621440,128,1806168,1835008,11304960,11337728,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p171 State.av170 104030037 106276345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2621440,128,1808472,1835008,11304960,11337728,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p172 State.av170 104030037 105750290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2621440,64,1810704,1835008,11304960,11337728,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p173 State.av169 102593017 104135247 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F173
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,907478,917504,5636096,5668864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p174 State.av150 91152192 100726732 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1835008,11272192,11304960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p175 State.av174 100726732 102797605 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1814956,1835008,11272192,11304960,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p176 State.av175 102797605 106201586 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1814956,1835008,11272192,11304960,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p177 State.av176 106201586 109523966 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3629912,3670016,22544384,22577152,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p178 State.av177 109523966 111369868 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3629912,3670016,22577152,22609920,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p179 State.av177 109523966 110902877 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1816980,1835008,11272192,11304960,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p180 State.av176 106201586 108967307 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1816980,1835008,11272192,11304960,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p181 State.av180 108967307 110813209 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1817968,1835008,11272192,11304960,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p182 State.av180 108967307 110813209 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1835008,11272192,11304960,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p183 State.av175 102797605 107294937 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1818936,1835008,11272192,11304960,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p184 State.av183 107294937 111530740 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1820824,1835008,11272192,11304960,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p185 State.av183 107294937 111098430 = true) := by decide +kernel
end G018
namespace F174
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,5636096,5668864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p174 State.av150 91152192 100726732 = true := And.left (G018.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1835008,11272192,11304960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p175 State.av174 100726732 102797605 = true := And.left (And.right (G018.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2621440,64,1814956,1835008,11272192,11304960,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p176 State.av175 102797605 106201586 = true := And.left (And.right (And.right (G018.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2621440,128,1814956,1835008,11272192,11304960,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p177 State.av176 106201586 109523966 = true := And.left (And.right (And.right (And.right (G018.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5242880,128,3629912,3670016,22544384,22577152,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p178 State.av177 109523966 111369868 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5242880,128,3629912,3670016,22577152,22609920,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p179 State.av177 109523966 110902877 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2621440,128,1816980,1835008,11272192,11304960,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p180 State.av176 106201586 108967307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2621440,256,1816980,1835008,11272192,11304960,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p181 State.av180 108967307 110813209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2621440,256,1817968,1835008,11272192,11304960,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p182 State.av180 108967307 110813209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1835008,11272192,11304960,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p183 State.av175 102797605 107294937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2621440,128,1818936,1835008,11272192,11304960,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p184 State.av183 107294937 111530740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2621440,128,1820824,1835008,11272192,11304960,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p185 State.av183 107294937 111098430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F185
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1821744,1835008,11272192,11304960,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p186 State.av185 111098430 112012513 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1835008,11304960,11337728,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p187 State.av174 100726732 102105643 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,911324,917504,5636096,5668864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p188 State.av149 79362371 93014521 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1822648,1835008,11272192,11304960,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p189 State.av188 93014521 99537315 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1822648,1835008,11272192,11304960,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p190 State.av189 99537315 103283531 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,11272192,11304960,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p191 State.av190 103283531 109991357 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1822648,1835008,11272192,11304960,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p192 State.av191 109991357 111319072 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1823536,1835008,11272192,11304960,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p193 State.av192 111319072 112233155 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1824404,1835008,11272192,11304960,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p194 State.av191 109991357 111931867 = true) := by decide +kernel
end G019
namespace F186
theorem valid : PieceCheck.feeOK ⟨2621440,256,1821744,1835008,11272192,11304960,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p186 State.av185 111098430 112012513 = true := And.left (G019.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1835008,11304960,11337728,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p187 State.av174 100726732 102105643 = true := And.left (And.right (G019.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1310720,16,911324,917504,5636096,5668864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p188 State.av149 79362371 93014521 = true := And.left (And.right (And.right (G019.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2621440,16,1822648,1835008,11272192,11304960,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p189 State.av188 93014521 99537315 = true := And.left (And.right (And.right (And.right (G019.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2621440,32,1822648,1835008,11272192,11304960,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p190 State.av189 99537315 103283531 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,11272192,11304960,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p191 State.av190 103283531 109991357 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2621440,128,1822648,1835008,11272192,11304960,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p192 State.av191 109991357 111319072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2621440,256,1823536,1835008,11272192,11304960,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p193 State.av192 111319072 112233155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2621440,128,1824404,1835008,11272192,11304960,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p194 State.av191 109991357 111931867 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F194
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,11272192,11304960,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p195 State.av190 103283531 108718392 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3652200,3670016,22544384,22577152,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p196 State.av195 108718392 112315453 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1829308,1835008,11272192,11304960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p197 State.av189 99537315 107123569 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3658616,3670016,22544384,22577152,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p198 State.av197 107123569 108784739 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3658616,3670016,22544384,22577152,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p199 State.av198 108784739 111927655 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3658616,3670016,22544384,22577152,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p200 State.av199 111927655 112841738 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3661640,3670016,22544384,22577152,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p201 State.av199 111927655 112841738 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3664544,3670016,22544384,22577152,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p202 State.av198 108784739 111846645 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3664544,3670016,22544384,22577152,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p203 State.av202 111846645 112929980 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3667336,3670016,22544384,22577152,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p204 State.av202 111846645 112992359 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1822648,1835008,11304960,11337728,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p205 State.av188 93014521 95185340 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1822648,1835008,11304960,11337728,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p206 State.av205 95185340 98459503 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1829308,1835008,11304960,11337728,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p207 State.av205 95185340 97094746 = true) := by decide +kernel
end G020
namespace F195
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,11272192,11304960,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p195 State.av190 103283531 108718392 = true := And.left (G020.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5242880,64,3652200,3670016,22544384,22577152,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p196 State.av195 108718392 112315453 = true := And.left (And.right (G020.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2621440,32,1829308,1835008,11272192,11304960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p197 State.av189 99537315 107123569 = true := And.left (And.right (And.right (G020.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨5242880,32,3658616,3670016,22544384,22577152,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p198 State.av197 107123569 108784739 = true := And.left (And.right (And.right (And.right (G020.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨5242880,64,3658616,3670016,22544384,22577152,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p199 State.av198 108784739 111927655 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5242880,128,3658616,3670016,22544384,22577152,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p200 State.av199 111927655 112841738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨5242880,128,3661640,3670016,22544384,22577152,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p201 State.av199 111927655 112841738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨5242880,64,3664544,3670016,22544384,22577152,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p202 State.av198 108784739 111846645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨5242880,128,3664544,3670016,22544384,22577152,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p203 State.av202 111846645 112929980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5242880,128,3667336,3670016,22544384,22577152,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p204 State.av202 111846645 112992359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2621440,16,1822648,1835008,11304960,11337728,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p205 State.av188 93014521 95185340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2621440,32,1822648,1835008,11304960,11337728,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p206 State.av205 95185340 98459503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2621440,32,1829308,1835008,11304960,11337728,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p207 State.av205 95185340 97094746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F207
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,8,903084,917504,5668864,5701632,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p208 State.av148 69164021 75818535 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,903084,917504,5668864,5701632,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p209 State.av208 75818535 86120060 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,911324,917504,5668864,5701632,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p210 State.av208 75818535 81161128 = true) := by decide +kernel
end G021
namespace F208
theorem valid : PieceCheck.feeOK ⟨1310720,8,903084,917504,5668864,5701632,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p208 State.av148 69164021 75818535 = true := And.left (G021.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1310720,16,903084,917504,5668864,5701632,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p209 State.av208 75818535 86120060 = true := And.left (And.right (G021.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1310720,16,911324,917504,5668864,5701632,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p210 State.av208 75818535 81161128 = true := And.right (And.right (G021.all))
end F210
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,458752,458752,2818048,2850816,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p211 State.av000 42986114 65077652 = true) := by decide +kernel
end G022
namespace F211
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,2818048,2850816,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p211 State.av000 42986114 65077652 = true := G022.all
end F211
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,458752,458752,2818048,2850816,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p212 State.av211 65077652 94534809 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,917504,917504,5636096,5668864,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p213 State.av212 94534809 103770548 = true) := by decide +kernel
end G023
namespace F212
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,2818048,2850816,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p212 State.av211 65077652 94534809 = true := And.left (G023.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1310720,64,917504,917504,5636096,5668864,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p213 State.av212 94534809 103770548 = true := And.right (G023.all)
end F213
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3670016,3670016,22544384,22577152,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p214 State.av213 103770548 110452425 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3670016,3670016,22544384,22577152,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p215 State.av214 110452425 112573561 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3670016,3670016,22577152,22675456,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p216 State.av213 103770548 104278261 = true) := by decide +kernel
end G024
namespace F214
theorem valid : PieceCheck.feeOK ⟨5242880,64,3670016,3670016,22544384,22577152,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p214 State.av213 103770548 110452425 = true := And.left (G024.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨5242880,128,3670016,3670016,22544384,22577152,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p215 State.av214 110452425 112573561 = true := And.left (And.right (G024.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨5242880,64,3670016,3670016,22577152,22675456,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p216 State.av213 103770548 104278261 = true := And.right (And.right (G024.all))
end F216
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,128,14068096,14221088,90177536,90308608,64,65⟩ State.av010 100771320 := FitPiece.plain (L000.paid State.av010)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,128,14068096,14221088,90308608,90439680,64,65⟩ State.av011 102365471 := FitPiece.plain (L001.paid State.av011)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,128,14068096,14221088,90308608,90439680,64,65⟩ State.av010 100771320 := FitPiece.fee F011.valid n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,128,7034048,7110544,45088768,45219840,64,65⟩ State.av010 100771320 := FitPiece.cutY 2 (by decide) 90308608 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,128,7034048,7110544,45088768,45219840,64,65⟩ State.av009 100298698 := FitPiece.fee F010.valid n0022
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,128,14097056,14221088,90177536,90308608,65,66⟩ State.av012 101046886 := FitPiece.plain (L002.paid State.av012)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,128,14097056,14221088,90308608,90439680,65,66⟩ State.av013 103095078 := FitPiece.plain (L003.paid State.av013)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,128,14097056,14221088,90308608,90439680,65,66⟩ State.av012 101046886 := FitPiece.fee F013.valid n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,128,7048528,7110544,45088768,45219840,65,66⟩ State.av012 101046886 := FitPiece.cutY 2 (by decide) 90308608 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,128,7048528,7110544,45088768,45219840,65,66⟩ State.av009 100298698 := FitPiece.fee F012.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,128,7034048,7110544,45088768,45219840,65,66⟩ State.av009 100298698 := FitPiece.clip (440533/655360) ⟨10485760,128,7048528,7110544,45088768,45219840,65,66⟩ C001.ok n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,64,7034048,7110544,45088768,45219840,32,33⟩ State.av009 100298698 := FitPiece.cutT 2 (by decide) 65 n0021 n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,64,7034048,7110544,45088768,45219840,32,33⟩ State.av008 99539166 := FitPiece.fee F009.valid n0020
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,64,7110544,7187040,45088768,45219840,32,33⟩ State.av008 99539166 := FitPiece.plain (L004.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3593520,22544384,22609920,32,33⟩ State.av008 99539166 := FitPiece.cutX 2 (by decide) 7110544 n0019 n0032
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3593520,22544384,22609920,32,33⟩ State.av007 97622164 := FitPiece.fee F008.valid n0018
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,256,7034048,7187040,45219840,45285376,128,129⟩ State.av016 103737494 := FitPiece.plain (L005.paid State.av016)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,7041328,7187040,45219840,45285376,129,130⟩ State.av016 103737494 := FitPiece.plain (L006.paid State.av016)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,256,7034048,7187040,45219840,45285376,129,130⟩ State.av016 103737494 := FitPiece.clip (440083/655360) ⟨10485760,256,7041328,7187040,45219840,45285376,129,130⟩ C002.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,128,7034048,7187040,45219840,45285376,64,65⟩ State.av016 103737494 := FitPiece.cutT 2 (by decide) 129 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,128,7034048,7187040,45219840,45285376,64,65⟩ State.av015 103035764 := FitPiece.fee F016.valid n0038
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,128,7034048,7187040,45285376,45350912,64,65⟩ State.av017 105558255 := FitPiece.plain (L007.paid State.av017)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,128,7034048,7187040,45285376,45350912,64,65⟩ State.av015 103035764 := FitPiece.fee F017.valid n0043
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,128,3517024,3593520,22609920,22675456,64,65⟩ State.av015 103035764 := FitPiece.cutY 2 (by decide) 45285376 n0037 n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,128,3517024,3593520,22609920,22675456,64,65⟩ State.av014 102734386 := FitPiece.fee F015.valid n0036
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,128,7048528,7187040,45219840,45285376,65,66⟩ State.av019 104963136 := FitPiece.plain (L008.paid State.av019)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,128,7048528,7187040,45219840,45285376,65,66⟩ State.av018 103881600 := FitPiece.fee F019.valid n0048
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,128,7048528,7187040,45285376,45350912,65,66⟩ State.av020 106202777 := FitPiece.plain (L009.paid State.av020)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,128,7048528,7187040,45285376,45350912,65,66⟩ State.av018 103881600 := FitPiece.fee F020.valid n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,128,3524264,3593520,22609920,22675456,65,66⟩ State.av018 103881600 := FitPiece.cutY 2 (by decide) 45285376 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,128,3524264,3593520,22609920,22675456,65,66⟩ State.av014 102734386 := FitPiece.fee F018.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,128,3517024,3593520,22609920,22675456,65,66⟩ State.av014 102734386 := FitPiece.clip (440533/655360) ⟨5242880,128,3524264,3593520,22609920,22675456,65,66⟩ C003.ok n0045
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3593520,22609920,22675456,32,33⟩ State.av014 102734386 := FitPiece.cutT 2 (by decide) 65 n0035 n0044
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3593520,22609920,22675456,32,33⟩ State.av007 97622164 := FitPiece.fee F014.valid n0034
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1796760,11272192,11337728,32,33⟩ State.av007 97622164 := FitPiece.cutY 2 (by decide) 22609920 n0017 n0033
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1796760,11272192,11337728,32,33⟩ State.av006 93300789 := FitPiece.fee F007.valid n0016
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,128,7062640,7187040,45088768,45154304,66,67⟩ State.av024 102265678 := FitPiece.plain (L010.paid State.av024)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,128,7062640,7187040,45088768,45154304,66,67⟩ State.av023 101365076 := FitPiece.fee F024.valid n0059
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,128,7062640,7187040,45154304,45219840,66,67⟩ State.av025 103751210 := FitPiece.plain (L011.paid State.av025)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,128,7062640,7187040,45154304,45219840,66,67⟩ State.av023 101365076 := FitPiece.fee F025.valid n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3593520,22544384,22609920,66,67⟩ State.av023 101365076 := FitPiece.cutY 2 (by decide) 45154304 n0058 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3593520,22544384,22609920,66,67⟩ State.av022 100903252 := FitPiece.fee F023.valid n0057
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,128,7076384,7187040,45088768,45154304,67,68⟩ State.av026 102691552 := FitPiece.plain (L012.paid State.av026)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,128,7076384,7187040,45154304,45219840,67,68⟩ State.av027 104255689 := FitPiece.plain (L013.paid State.av027)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,128,7076384,7187040,45154304,45219840,67,68⟩ State.av026 102691552 := FitPiece.fee F027.valid n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,128,3538192,3593520,22544384,22609920,67,68⟩ State.av026 102691552 := FitPiece.cutY 2 (by decide) 45154304 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,128,3538192,3593520,22544384,22609920,67,68⟩ State.av022 100903252 := FitPiece.fee F026.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3593520,22544384,22609920,67,68⟩ State.av022 100903252 := FitPiece.clip (442274/655360) ⟨5242880,128,3538192,3593520,22544384,22609920,67,68⟩ C005.ok n0063
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3593520,22544384,22609920,33,34⟩ State.av022 100903252 := FitPiece.cutT 2 (by decide) 67 n0056 n0062
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3593520,22544384,22609920,33,34⟩ State.av021 98630856 := FitPiece.fee F022.valid n0055
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,128,14125280,14374080,90439680,90505216,66,67⟩ State.av029 104629342 := FitPiece.plain (L014.paid State.av029)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,128,14125280,14374080,90505216,90701824,66,67⟩ State.av030 106639730 := FitPiece.plain (L015.paid State.av030)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,128,14125280,14374080,90505216,90701824,66,67⟩ State.av029 104629342 := FitPiece.fee F030.valid n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3593520,22609920,22675456,66,67⟩ State.av029 104629342 := FitPiece.cutY 4 (by decide) 90505216 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3593520,22609920,22675456,66,67⟩ State.av028 103408989 := FitPiece.fee F029.valid n0071
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,3538192,3593520,22609920,22675456,134,135⟩ State.av032 106428420 := FitPiece.plain (L016.paid State.av032)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,3538192,3593520,22609920,22675456,134,135⟩ State.av031 105928006 := FitPiece.fee F032.valid n0079
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,3541568,3593520,22609920,22675456,135,136⟩ State.av033 106457156 := FitPiece.plain (L017.paid State.av033)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,256,3541568,3593520,22609920,22675456,135,136⟩ State.av031 105928006 := FitPiece.fee F033.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,3538192,3593520,22609920,22675456,135,136⟩ State.av031 105928006 := FitPiece.clip (442696/655360) ⟨5242880,256,3541568,3593520,22609920,22675456,135,136⟩ C007.ok n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,128,3538192,3593520,22609920,22675456,67,68⟩ State.av031 105928006 := FitPiece.cutT 2 (by decide) 135 n0078 n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,128,3538192,3593520,22609920,22675456,67,68⟩ State.av028 103408989 := FitPiece.fee F031.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3593520,22609920,22675456,67,68⟩ State.av028 103408989 := FitPiece.clip (442274/655360) ⟨5242880,128,3538192,3593520,22609920,22675456,67,68⟩ C006.ok n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3593520,22609920,22675456,33,34⟩ State.av028 103408989 := FitPiece.cutT 2 (by decide) 67 n0070 n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3593520,22609920,22675456,33,34⟩ State.av021 98630856 := FitPiece.fee F028.valid n0069
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,64,1765660,1796760,11272192,11337728,33,34⟩ State.av021 98630856 := FitPiece.cutY 2 (by decide) 22609920 n0054 n0068
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,64,1765660,1796760,11272192,11337728,33,34⟩ State.av006 93300789 := FitPiece.fee F021.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1796760,11272192,11337728,33,34⟩ State.av006 93300789 := FitPiece.clip (441415/655360) ⟨2621440,64,1765660,1796760,11272192,11337728,33,34⟩ C004.ok n0052
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1796760,11272192,11337728,16,17⟩ State.av006 93300789 := FitPiece.cutT 2 (by decide) 33 n0015 n0051
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1796760,11272192,11337728,16,17⟩ State.av005 91436440 := FitPiece.fee F006.valid n0014
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796760,1835008,11272192,11337728,32,33⟩ State.av034 96854949 := FitPiece.plain (L018.paid State.av034)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796760,1835008,11272192,11337728,33,34⟩ State.av035 97733557 := FitPiece.plain (L019.paid State.av035)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796760,1835008,11272192,11337728,33,34⟩ State.av034 96854949 := FitPiece.fee F035.valid n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,32,1796760,1835008,11272192,11337728,16,17⟩ State.av034 96854949 := FitPiece.cutT 2 (by decide) 33 n0085 n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,32,1796760,1835008,11272192,11337728,16,17⟩ State.av005 91436440 := FitPiece.fee F034.valid n0084
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,32,879256,917504,5636096,5668864,16,17⟩ State.av005 91436440 := FitPiece.cutX 2 (by decide) 1796760 n0013 n0083
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,32,879256,917504,5636096,5668864,16,17⟩ State.av004 82670835 := FitPiece.fee F005.valid n0012
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,64,14179584,14304704,90177536,90308608,34,35⟩ State.av041 104740054 := FitPiece.plain (L020.paid State.av041)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,64,14179584,14304704,90177536,90308608,34,35⟩ State.av040 103243865 := FitPiece.fee F041.valid n0100
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,128,14179584,14304704,90308608,90439680,68,69⟩ State.av042 105025474 := FitPiece.plain (L021.paid State.av042)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,128,14205664,14304704,90308608,90439680,69,70⟩ State.av043 105344858 := FitPiece.plain (L022.paid State.av043)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,128,14205664,14304704,90308608,90439680,69,70⟩ State.av042 105025474 := FitPiece.fee F043.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,128,14179584,14304704,90308608,90439680,69,70⟩ State.av042 105025474 := FitPiece.clip (443927/655360) ⟨20971520,128,14205664,14304704,90308608,90439680,69,70⟩ C009.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,64,14179584,14304704,90308608,90439680,34,35⟩ State.av042 105025474 := FitPiece.cutT 2 (by decide) 69 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,64,14179584,14304704,90308608,90439680,34,35⟩ State.av040 103243865 := FitPiece.fee F042.valid n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,64,7089792,7152352,45088768,45219840,34,35⟩ State.av040 103243865 := FitPiece.cutY 2 (by decide) 90308608 n0099 n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,64,7089792,7152352,45088768,45219840,34,35⟩ State.av039 102523073 := FitPiece.fee F040.valid n0098
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,64,7152352,7214912,45088768,45219840,34,35⟩ State.av039 102523073 := FitPiece.plain (L023.paid State.av039)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3607456,22544384,22609920,34,35⟩ State.av039 102523073 := FitPiece.cutX 2 (by decide) 7152352 n0097 n0107
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3607456,22544384,22609920,34,35⟩ State.av038 99885864 := FitPiece.fee F039.valid n0096
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,256,3544896,3607456,22609920,22675456,136,137⟩ State.av046 106632754 := FitPiece.plain (L024.paid State.av046)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,256,3544896,3607456,22609920,22675456,136,137⟩ State.av045 105788390 := FitPiece.fee F046.valid n0113
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,3548176,3607456,22609920,22675456,137,138⟩ State.av047 106828948 := FitPiece.plain (L025.paid State.av047)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,256,3548176,3607456,22609920,22675456,137,138⟩ State.av045 105788390 := FitPiece.fee F047.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,256,3544896,3607456,22609920,22675456,137,138⟩ State.av045 105788390 := FitPiece.clip (443522/655360) ⟨5242880,256,3548176,3607456,22609920,22675456,137,138⟩ C010.ok n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3607456,22609920,22675456,68,69⟩ State.av045 105788390 := FitPiece.cutT 2 (by decide) 137 n0112 n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3607456,22609920,22675456,68,69⟩ State.av044 104666119 := FitPiece.fee F045.valid n0111
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,256,3551416,3607456,22609920,22675456,138,139⟩ State.av049 106980812 := FitPiece.plain (L026.paid State.av049)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,256,3551416,3607456,22609920,22675456,138,139⟩ State.av048 106170769 := FitPiece.fee F049.valid n0121
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,256,3554616,3607456,22609920,22675456,139,140⟩ State.av050 107262370 := FitPiece.plain (L027.paid State.av050)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,256,3554616,3607456,22609920,22675456,139,140⟩ State.av048 106170769 := FitPiece.fee F050.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,256,3551416,3607456,22609920,22675456,139,140⟩ State.av048 106170769 := FitPiece.clip (444327/655360) ⟨5242880,256,3554616,3607456,22609920,22675456,139,140⟩ C012.ok n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,3551416,3607456,22609920,22675456,69,70⟩ State.av048 106170769 := FitPiece.cutT 2 (by decide) 139 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,128,3551416,3607456,22609920,22675456,69,70⟩ State.av044 104666119 := FitPiece.fee F048.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3607456,22609920,22675456,69,70⟩ State.av044 104666119 := FitPiece.clip (443927/655360) ⟨5242880,128,3551416,3607456,22609920,22675456,69,70⟩ C011.ok n0118
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3607456,22609920,22675456,34,35⟩ State.av044 104666119 := FitPiece.cutT 2 (by decide) 69 n0110 n0117
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3607456,22609920,22675456,34,35⟩ State.av038 99885864 := FitPiece.fee F044.valid n0109
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1803728,11272192,11337728,34,35⟩ State.av038 99885864 := FitPiece.cutY 2 (by decide) 22609920 n0095 n0108
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1803728,11272192,11337728,34,35⟩ State.av037 95935091 := FitPiece.fee F038.valid n0094
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,64,7115536,7214912,45088768,45154304,35,36⟩ State.av053 106087136 := FitPiece.plain (L028.paid State.av053)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,64,7115536,7214912,45088768,45154304,35,36⟩ State.av052 104590947 := FitPiece.fee F053.valid n0131
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,128,7115536,7214912,45154304,45219840,70,71⟩ State.av054 105850682 := FitPiece.plain (L029.paid State.av054)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,128,7127904,7214912,45154304,45219840,71,72⟩ State.av055 106329106 := FitPiece.plain (L030.paid State.av055)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,128,7127904,7214912,45154304,45219840,71,72⟩ State.av054 105850682 := FitPiece.fee F055.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,128,7115536,7214912,45154304,45219840,71,72⟩ State.av054 105850682 := FitPiece.clip (445494/655360) ⟨10485760,128,7127904,7214912,45154304,45219840,71,72⟩ C014.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,64,7115536,7214912,45154304,45219840,35,36⟩ State.av054 105850682 := FitPiece.cutT 2 (by decide) 71 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,64,7115536,7214912,45154304,45219840,35,36⟩ State.av052 104590947 := FitPiece.fee F054.valid n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,64,3557768,3607456,22544384,22609920,35,36⟩ State.av052 104590947 := FitPiece.cutY 2 (by decide) 45154304 n0130 n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,64,3557768,3607456,22544384,22609920,35,36⟩ State.av051 100404357 := FitPiece.fee F052.valid n0129
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,3557768,3607456,22609920,22675456,140,141⟩ State.av058 107385021 := FitPiece.plain (L031.paid State.av058)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,3557768,3607456,22609920,22675456,140,141⟩ State.av057 107195717 := FitPiece.fee F058.valid n0143
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,256,3560880,3607456,22609920,22675456,141,142⟩ State.av059 107514322 := FitPiece.plain (L032.paid State.av059)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,256,3560880,3607456,22609920,22675456,141,142⟩ State.av057 107195717 := FitPiece.fee F059.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,3557768,3607456,22609920,22675456,141,142⟩ State.av057 107195717 := FitPiece.clip (445110/655360) ⟨5242880,256,3560880,3607456,22609920,22675456,141,142⟩ C015.ok n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,128,3557768,3607456,22609920,22675456,70,71⟩ State.av057 107195717 := FitPiece.cutT 2 (by decide) 141 n0142 n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,128,3557768,3607456,22609920,22675456,70,71⟩ State.av056 104947840 := FitPiece.fee F057.valid n0141
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,128,7127904,7214912,45219840,45285376,71,72⟩ State.av061 108178461 := FitPiece.plain (L033.paid State.av061)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,128,7127904,7214912,45219840,45285376,71,72⟩ State.av060 107368418 := FitPiece.fee F061.valid n0151
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,256,7127904,7214912,45285376,45350912,142,143⟩ State.av062 107692676 := FitPiece.plain (L034.paid State.av062)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,256,7133968,7214912,45285376,45350912,143,144⟩ State.av063 107968758 := FitPiece.plain (L035.paid State.av063)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,256,7133968,7214912,45285376,45350912,143,144⟩ State.av062 107692676 := FitPiece.fee F063.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,256,7127904,7214912,45285376,45350912,143,144⟩ State.av062 107692676 := FitPiece.clip (445873/655360) ⟨10485760,256,7133968,7214912,45285376,45350912,143,144⟩ C017.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,128,7127904,7214912,45285376,45350912,71,72⟩ State.av062 107692676 := FitPiece.cutT 2 (by decide) 143 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,128,7127904,7214912,45285376,45350912,71,72⟩ State.av060 107368418 := FitPiece.fee F062.valid n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,128,3563952,3607456,22609920,22675456,71,72⟩ State.av060 107368418 := FitPiece.cutY 2 (by decide) 45285376 n0150 n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,128,3563952,3607456,22609920,22675456,71,72⟩ State.av056 104947840 := FitPiece.fee F060.valid n0149
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,128,3557768,3607456,22609920,22675456,71,72⟩ State.av056 104947840 := FitPiece.clip (445494/655360) ⟨5242880,128,3563952,3607456,22609920,22675456,71,72⟩ C016.ok n0148
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,64,3557768,3607456,22609920,22675456,35,36⟩ State.av056 104947840 := FitPiece.cutT 2 (by decide) 71 n0140 n0147
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,64,3557768,3607456,22609920,22675456,35,36⟩ State.av051 100404357 := FitPiece.fee F056.valid n0139
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,64,1778884,1803728,11272192,11337728,35,36⟩ State.av051 100404357 := FitPiece.cutY 2 (by decide) 22609920 n0128 n0138
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,64,1778884,1803728,11272192,11337728,35,36⟩ State.av037 95935091 := FitPiece.fee F051.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1803728,11272192,11337728,35,36⟩ State.av037 95935091 := FitPiece.clip (444721/655360) ⟨2621440,64,1778884,1803728,11272192,11337728,35,36⟩ C013.ok n0126
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,32,1772448,1803728,11272192,11337728,17,18⟩ State.av037 95935091 := FitPiece.cutT 2 (by decide) 35 n0093 n0125
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,32,1772448,1803728,11272192,11337728,17,18⟩ State.av036 95337298 := FitPiece.fee F037.valid n0092
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,64,1803728,1835008,11272192,11337728,34,35⟩ State.av064 99297382 := FitPiece.plain (L036.paid State.av064)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,64,1803728,1835008,11272192,11337728,35,36⟩ State.av065 100664150 := FitPiece.plain (L037.paid State.av065)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,64,1803728,1835008,11272192,11337728,35,36⟩ State.av064 99297382 := FitPiece.fee F065.valid n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,32,1803728,1835008,11272192,11337728,17,18⟩ State.av064 99297382 := FitPiece.cutT 2 (by decide) 35 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,32,1803728,1835008,11272192,11337728,17,18⟩ State.av036 95337298 := FitPiece.fee F064.valid n0159
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,32,886224,917504,5636096,5668864,17,18⟩ State.av036 95337298 := FitPiece.cutX 2 (by decide) 1803728 n0091 n0158
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,32,886224,917504,5636096,5668864,17,18⟩ State.av004 82670835 := FitPiece.fee F036.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,32,879256,917504,5636096,5668864,17,18⟩ State.av004 82670835 := FitPiece.clip (443112/655360) ⟨1310720,32,886224,917504,5636096,5668864,17,18⟩ C008.ok n0089
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,16,879256,917504,5636096,5668864,8,9⟩ State.av004 82670835 := FitPiece.cutT 2 (by decide) 17 n0011 n0088
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,16,879256,917504,5636096,5668864,8,9⟩ State.av003 71872210 := FitPiece.fee F004.valid n0010
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,128,3517024,3670016,22675456,22708224,64,65⟩ State.av071 106131279 := FitPiece.plain (L038.paid State.av071)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,128,3517024,3670016,22675456,22708224,64,65⟩ State.av070 104674210 := FitPiece.fee F071.valid n0174
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,128,3524264,3670016,22675456,22708224,65,66⟩ State.av072 106323534 := FitPiece.plain (L039.paid State.av072)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,128,3524264,3670016,22675456,22708224,65,66⟩ State.av070 104674210 := FitPiece.fee F072.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,128,3517024,3670016,22675456,22708224,65,66⟩ State.av070 104674210 := FitPiece.clip (440533/655360) ⟨5242880,128,3524264,3670016,22675456,22708224,65,66⟩ C018.ok n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3670016,22675456,22708224,32,33⟩ State.av070 104674210 := FitPiece.cutT 2 (by decide) 65 n0173 n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3670016,22675456,22708224,32,33⟩ State.av069 101832308 := FitPiece.fee F070.valid n0172
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3670016,22708224,22740992,32,33⟩ State.av069 101832308 := FitPiece.plain (L040.paid State.av069)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1835008,11337728,11370496,32,33⟩ State.av069 101832308 := FitPiece.cutY 2 (by decide) 22708224 n0171 n0178
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1835008,11337728,11370496,32,33⟩ State.av068 98500876 := FitPiece.fee F069.valid n0170
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,128,7062640,7340032,45350912,45383680,66,67⟩ State.av075 106673188 := FitPiece.plain (L041.paid State.av075)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,128,7062640,7340032,45350912,45383680,66,67⟩ State.av074 105227082 := FitPiece.fee F075.valid n0185
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,128,7076384,7340032,45350912,45383680,67,68⟩ State.av076 106141165 := FitPiece.plain (L042.paid State.av076)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,128,7076384,7340032,45350912,45383680,67,68⟩ State.av074 105227082 := FitPiece.fee F076.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,128,7062640,7340032,45350912,45383680,67,68⟩ State.av074 105227082 := FitPiece.clip (442274/655360) ⟨10485760,128,7076384,7340032,45350912,45383680,67,68⟩ C020.ok n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,64,7062640,7340032,45350912,45383680,33,34⟩ State.av074 105227082 := FitPiece.cutT 2 (by decide) 67 n0184 n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,64,7062640,7340032,45350912,45383680,33,34⟩ State.av073 101828028 := FitPiece.fee F074.valid n0183
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,64,7062640,7340032,45383680,45481984,33,34⟩ State.av077 102022310 := FitPiece.plain (L043.paid State.av077)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,64,7062640,7340032,45383680,45481984,33,34⟩ State.av073 101828028 := FitPiece.fee F077.valid n0190
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,64,1765660,1835008,11337728,11370496,33,34⟩ State.av073 101828028 := FitPiece.cutY 4 (by decide) 45383680 n0182 n0189
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,64,1765660,1835008,11337728,11370496,33,34⟩ State.av068 98500876 := FitPiece.fee F073.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1835008,11337728,11370496,33,34⟩ State.av068 98500876 := FitPiece.clip (441415/655360) ⟨2621440,64,1765660,1835008,11337728,11370496,33,34⟩ C019.ok n0180
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1835008,11337728,11370496,16,17⟩ State.av068 98500876 := FitPiece.cutT 2 (by decide) 33 n0169 n0179
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1835008,11337728,11370496,16,17⟩ State.av067 92045704 := FitPiece.fee F068.valid n0168
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3670016,22675456,22708224,34,35⟩ State.av080 103793207 := FitPiece.plain (L044.paid State.av080)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3670016,22675456,22708224,34,35⟩ State.av079 101689381 := FitPiece.fee F080.valid n0197
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3670016,22708224,22740992,34,35⟩ State.av079 101689381 := FitPiece.plain (L045.paid State.av079)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1835008,11337728,11370496,34,35⟩ State.av079 101689381 := FitPiece.cutY 2 (by decide) 22708224 n0196 n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1835008,11337728,11370496,34,35⟩ State.av078 95352476 := FitPiece.fee F079.valid n0195
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,64,1778884,1835008,11337728,11370496,35,36⟩ State.av081 100123912 := FitPiece.plain (L046.paid State.av081)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,64,1778884,1835008,11337728,11370496,35,36⟩ State.av078 95352476 := FitPiece.fee F081.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1835008,11337728,11370496,35,36⟩ State.av078 95352476 := FitPiece.clip (444721/655360) ⟨2621440,64,1778884,1835008,11337728,11370496,35,36⟩ C022.ok n0200
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,32,1772448,1835008,11337728,11370496,17,18⟩ State.av078 95352476 := FitPiece.cutT 2 (by decide) 35 n0194 n0199
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,32,1772448,1835008,11337728,11370496,17,18⟩ State.av067 92045704 := FitPiece.fee F078.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1835008,11337728,11370496,17,18⟩ State.av067 92045704 := FitPiece.clip (443112/655360) ⟨2621440,32,1772448,1835008,11337728,11370496,17,18⟩ C021.ok n0192
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,16,1758512,1835008,11337728,11370496,8,9⟩ State.av067 92045704 := FitPiece.cutT 2 (by decide) 17 n0167 n0191
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,16,1758512,1835008,11337728,11370496,8,9⟩ State.av066 84875494 := FitPiece.fee F067.valid n0166
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1835008,11370496,11403264,16,17⟩ State.av083 88280577 := FitPiece.plain (L047.paid State.av083)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1835008,11370496,11403264,16,17⟩ State.av082 87270922 := FitPiece.fee F083.valid n0205
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,32,1772448,1835008,11370496,11403264,17,18⟩ State.av082 87270922 := FitPiece.plain (L048.paid State.av082)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1835008,11370496,11403264,17,18⟩ State.av082 87270922 := FitPiece.clip (443112/655360) ⟨2621440,32,1772448,1835008,11370496,11403264,17,18⟩ C023.ok n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,16,1758512,1835008,11370496,11403264,8,9⟩ State.av082 87270922 := FitPiece.cutT 2 (by decide) 17 n0204 n0206
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,16,1758512,1835008,11370496,11403264,8,9⟩ State.av066 84875494 := FitPiece.fee F082.valid n0203
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,16,879256,917504,5668864,5701632,8,9⟩ State.av066 84875494 := FitPiece.cutY 2 (by decide) 11370496 n0165 n0202
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,16,879256,917504,5668864,5701632,8,9⟩ State.av003 71872210 := FitPiece.fee F066.valid n0164
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2818048,2850816,8,9⟩ State.av003 71872210 := FitPiece.cutY 2 (by decide) 5668864 n0009 n0163
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2818048,2850816,8,9⟩ State.av002 58110838 := FitPiece.fee F003.valid n0008
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,128,7139936,7239984,45088768,45154304,72,73⟩ State.av090 105288099 := FitPiece.plain (L049.paid State.av090)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,128,7139936,7239984,45154304,45219840,72,73⟩ State.av091 107003881 := FitPiece.plain (L050.paid State.av091)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,128,7139936,7239984,45154304,45219840,72,73⟩ State.av090 105288099 := FitPiece.fee F091.valid n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,128,3569968,3619992,22544384,22609920,72,73⟩ State.av090 105288099 := FitPiece.cutY 2 (by decide) 45154304 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,128,3569968,3619992,22544384,22609920,72,73⟩ State.av089 104664342 := FitPiece.fee F090.valid n0222
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,256,3575816,3619992,22544384,22609920,146,147⟩ State.av093 106784591 := FitPiece.plain (L051.paid State.av093)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,256,3575816,3619992,22544384,22609920,146,147⟩ State.av092 105883989 := FitPiece.fee F093.valid n0230
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,256,3578680,3619992,22544384,22609920,147,148⟩ State.av094 106784591 := FitPiece.plain (L052.paid State.av094)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,256,3578680,3619992,22544384,22609920,147,148⟩ State.av092 105883989 := FitPiece.fee F094.valid n0233
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,256,3575816,3619992,22544384,22609920,147,148⟩ State.av092 105883989 := FitPiece.clip (447335/655360) ⟨5242880,256,3578680,3619992,22544384,22609920,147,148⟩ C026.ok n0232
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,128,3575816,3619992,22544384,22609920,73,74⟩ State.av092 105883989 := FitPiece.cutT 2 (by decide) 147 n0229 n0231
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,128,3575816,3619992,22544384,22609920,73,74⟩ State.av089 104664342 := FitPiece.fee F092.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,128,3569968,3619992,22544384,22609920,73,74⟩ State.av089 104664342 := FitPiece.clip (446977/655360) ⟨5242880,128,3575816,3619992,22544384,22609920,73,74⟩ C025.ok n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,64,3569968,3619992,22544384,22609920,36,37⟩ State.av089 104664342 := FitPiece.cutT 2 (by decide) 73 n0221 n0226
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,64,3569968,3619992,22544384,22609920,36,37⟩ State.av088 100763916 := FitPiece.fee F089.valid n0220
theorem n0240 : FitPiece.Good Runs9.All.table ⟨20971520,128,14279872,14379920,90439680,90570752,72,73⟩ State.av097 108309632 := FitPiece.plain (L053.paid State.av097)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨20971520,128,14279872,14379920,90439680,90570752,72,73⟩ State.av096 107489919 := FitPiece.fee F097.valid n0240
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,128,14303264,14379920,90439680,90570752,73,74⟩ State.av098 108429376 := FitPiece.plain (L054.paid State.av098)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,128,14303264,14379920,90439680,90570752,73,74⟩ State.av096 107489919 := FitPiece.fee F098.valid n0243
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,128,14279872,14379920,90439680,90570752,73,74⟩ State.av096 107489919 := FitPiece.clip (446977/655360) ⟨20971520,128,14303264,14379920,90439680,90570752,73,74⟩ C027.ok n0242
theorem n0238 : FitPiece.Good Runs9.All.table ⟨20971520,64,14279872,14379920,90439680,90570752,36,37⟩ State.av096 107489919 := FitPiece.cutT 2 (by decide) 73 n0239 n0241
theorem n0237 : FitPiece.Good Runs9.All.table ⟨20971520,64,14279872,14379920,90439680,90570752,36,37⟩ State.av095 104964912 := FitPiece.fee F096.valid n0238
theorem n0247 : FitPiece.Good Runs9.All.table ⟨20971520,128,14279872,14379920,90570752,90701824,72,73⟩ State.av100 107523487 := FitPiece.plain (L055.paid State.av100)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨20971520,128,14279872,14379920,90570752,90701824,72,73⟩ State.av099 105836422 := FitPiece.fee F100.valid n0247
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,128,14303264,14379920,90570752,90701824,73,74⟩ State.av099 105836422 := FitPiece.plain (L056.paid State.av099)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,128,14279872,14379920,90570752,90701824,73,74⟩ State.av099 105836422 := FitPiece.clip (446977/655360) ⟨20971520,128,14303264,14379920,90570752,90701824,73,74⟩ C028.ok n0249
theorem n0245 : FitPiece.Good Runs9.All.table ⟨20971520,64,14279872,14379920,90570752,90701824,36,37⟩ State.av099 105836422 := FitPiece.cutT 2 (by decide) 73 n0246 n0248
theorem n0244 : FitPiece.Good Runs9.All.table ⟨20971520,64,14279872,14379920,90570752,90701824,36,37⟩ State.av095 104964912 := FitPiece.fee F099.valid n0245
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,64,7139936,7189960,45219840,45350912,36,37⟩ State.av095 104964912 := FitPiece.cutY 2 (by decide) 90570752 n0237 n0244
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,64,7189960,7239984,45219840,45350912,36,37⟩ State.av101 105887965 := FitPiece.plain (L057.paid State.av101)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,64,7189960,7239984,45219840,45350912,36,37⟩ State.av095 104964912 := FitPiece.fee F101.valid n0251
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,64,3569968,3619992,22609920,22675456,36,37⟩ State.av095 104964912 := FitPiece.cutX 2 (by decide) 7189960 n0236 n0250
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,64,3569968,3619992,22609920,22675456,36,37⟩ State.av088 100763916 := FitPiece.fee F095.valid n0235
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,64,1784984,1809996,11272192,11337728,36,37⟩ State.av088 100763916 := FitPiece.cutY 2 (by decide) 22609920 n0219 n0234
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,64,1784984,1809996,11272192,11337728,36,37⟩ State.av087 98385533 := FitPiece.fee F088.valid n0218
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,256,3581504,3619992,22544384,22609920,148,149⟩ State.av105 107306747 := FitPiece.plain (L058.paid State.av105)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,256,3581504,3619992,22544384,22609920,148,149⟩ State.av104 105863159 := FitPiece.fee F105.valid n0260
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,256,3584288,3619992,22544384,22609920,149,150⟩ State.av106 107306747 := FitPiece.plain (L059.paid State.av106)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,256,3584288,3619992,22544384,22609920,149,150⟩ State.av104 105863159 := FitPiece.fee F106.valid n0263
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,256,3581504,3619992,22544384,22609920,149,150⟩ State.av104 105863159 := FitPiece.clip (448036/655360) ⟨5242880,256,3584288,3619992,22544384,22609920,149,150⟩ C030.ok n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,128,3581504,3619992,22544384,22609920,74,75⟩ State.av104 105863159 := FitPiece.cutT 2 (by decide) 149 n0259 n0261
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,128,3581504,3619992,22544384,22609920,74,75⟩ State.av103 105200328 := FitPiece.fee F104.valid n0258
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,256,3587032,3619992,22544384,22609920,150,151⟩ State.av108 107617100 := FitPiece.plain (L060.paid State.av108)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,256,3587032,3619992,22544384,22609920,150,151⟩ State.av107 106452330 := FitPiece.fee F108.valid n0268
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,256,3589736,3619992,22544384,22609920,151,152⟩ State.av109 107779840 := FitPiece.plain (L061.paid State.av109)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,256,3589736,3619992,22544384,22609920,151,152⟩ State.av107 106452330 := FitPiece.fee F109.valid n0271
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,256,3587032,3619992,22544384,22609920,151,152⟩ State.av107 106452330 := FitPiece.clip (448717/655360) ⟨5242880,256,3589736,3619992,22544384,22609920,151,152⟩ C032.ok n0270
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,128,3587032,3619992,22544384,22609920,75,76⟩ State.av107 106452330 := FitPiece.cutT 2 (by decide) 151 n0267 n0269
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,128,3587032,3619992,22544384,22609920,75,76⟩ State.av103 105200328 := FitPiece.fee F107.valid n0266
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,128,3581504,3619992,22544384,22609920,75,76⟩ State.av103 105200328 := FitPiece.clip (448379/655360) ⟨5242880,128,3587032,3619992,22544384,22609920,75,76⟩ C031.ok n0265
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,64,3581504,3619992,22544384,22609920,37,38⟩ State.av103 105200328 := FitPiece.cutT 2 (by decide) 75 n0257 n0264
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,64,3581504,3619992,22544384,22609920,37,38⟩ State.av102 101892704 := FitPiece.fee F103.valid n0256
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,128,7163008,7239984,45219840,45285376,74,75⟩ State.av112 108573240 := FitPiece.plain (L062.paid State.av112)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,128,7163008,7239984,45219840,45285376,74,75⟩ State.av111 107471406 := FitPiece.fee F112.valid n0277
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,256,7174064,7239984,45219840,45285376,150,151⟩ State.av113 108418760 := FitPiece.plain (L063.paid State.av113)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,256,7179472,7239984,45219840,45285376,151,152⟩ State.av113 108418760 := FitPiece.plain (L064.paid State.av113)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,256,7174064,7239984,45219840,45285376,151,152⟩ State.av113 108418760 := FitPiece.clip (448717/655360) ⟨10485760,256,7179472,7239984,45219840,45285376,151,152⟩ C034.ok n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,128,7174064,7239984,45219840,45285376,75,76⟩ State.av113 108418760 := FitPiece.cutT 2 (by decide) 151 n0281 n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,128,7174064,7239984,45219840,45285376,75,76⟩ State.av111 107471406 := FitPiece.fee F113.valid n0280
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,128,7163008,7239984,45219840,45285376,75,76⟩ State.av111 107471406 := FitPiece.clip (448379/655360) ⟨10485760,128,7174064,7239984,45219840,45285376,75,76⟩ C033.ok n0279
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,64,7163008,7239984,45219840,45285376,37,38⟩ State.av111 107471406 := FitPiece.cutT 2 (by decide) 75 n0276 n0278
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,64,7163008,7239984,45219840,45285376,37,38⟩ State.av110 105565746 := FitPiece.fee F111.valid n0275
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,64,7163008,7239984,45285376,45350912,37,38⟩ State.av110 105565746 := FitPiece.plain (L065.paid State.av110)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,64,3581504,3619992,22609920,22675456,37,38⟩ State.av110 105565746 := FitPiece.cutY 2 (by decide) 45285376 n0274 n0284
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,64,3581504,3619992,22609920,22675456,37,38⟩ State.av102 101892704 := FitPiece.fee F110.valid n0273
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,64,1790752,1809996,11272192,11337728,37,38⟩ State.av102 101892704 := FitPiece.cutY 2 (by decide) 22609920 n0255 n0272
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,64,1790752,1809996,11272192,11337728,37,38⟩ State.av087 98385533 := FitPiece.fee F102.valid n0254
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,64,1784984,1809996,11272192,11337728,37,38⟩ State.av087 98385533 := FitPiece.clip (447688/655360) ⟨2621440,64,1790752,1809996,11272192,11337728,37,38⟩ C029.ok n0253
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,32,1784984,1809996,11272192,11337728,18,19⟩ State.av087 98385533 := FitPiece.cutT 2 (by decide) 37 n0217 n0252
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,32,1784984,1809996,11272192,11337728,18,19⟩ State.av086 97812186 := FitPiece.fee F087.valid n0216
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,64,1809996,1835008,11272192,11337728,36,37⟩ State.av115 101747099 := FitPiece.plain (L066.paid State.av115)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,64,1809996,1835008,11272192,11337728,36,37⟩ State.av114 100833016 := FitPiece.fee F115.valid n0288
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,64,1809996,1835008,11272192,11337728,37,38⟩ State.av116 103354962 := FitPiece.plain (L067.paid State.av116)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,64,1809996,1835008,11272192,11337728,37,38⟩ State.av114 100833016 := FitPiece.fee F116.valid n0290
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,32,1809996,1835008,11272192,11337728,18,19⟩ State.av114 100833016 := FitPiece.cutT 2 (by decide) 37 n0287 n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,32,1809996,1835008,11272192,11337728,18,19⟩ State.av086 97812186 := FitPiece.fee F114.valid n0286
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,5636096,5668864,18,19⟩ State.av086 97812186 := FitPiece.cutX 2 (by decide) 1809996 n0215 n0285
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,5636096,5668864,18,19⟩ State.av085 87961779 := FitPiece.fee F086.valid n0214
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,128,7184800,7262416,45088768,45154304,76,77⟩ State.av122 107763236 := FitPiece.plain (L068.paid State.av122)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,128,7184800,7262416,45088768,45154304,76,77⟩ State.av121 106862634 := FitPiece.fee F122.valid n0303
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,128,7184800,7262416,45154304,45219840,76,77⟩ State.av123 108698445 := FitPiece.plain (L069.paid State.av123)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,128,7184800,7262416,45154304,45219840,76,77⟩ State.av121 106862634 := FitPiece.fee F123.valid n0305
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,128,3592400,3631208,22544384,22609920,76,77⟩ State.av121 106862634 := FitPiece.cutY 2 (by decide) 45154304 n0302 n0304
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,128,3592400,3631208,22544384,22609920,76,77⟩ State.av120 106511265 := FitPiece.fee F121.valid n0301
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,256,3597608,3631208,22544384,22609920,154,155⟩ State.av125 108497691 := FitPiece.plain (L070.paid State.av125)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,256,3597608,3631208,22544384,22609920,154,155⟩ State.av124 107352592 := FitPiece.fee F125.valid n0310
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,512,3600160,3631208,22544384,22609920,310,311⟩ State.av126 108448070 := FitPiece.plain (L071.paid State.av126)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,512,3601416,3631208,22544384,22609920,311,312⟩ State.av126 108448070 := FitPiece.plain (L072.paid State.av126)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,512,3600160,3631208,22544384,22609920,311,312⟩ State.av126 108448070 := FitPiece.clip (450177/655360) ⟨5242880,512,3601416,3631208,22544384,22609920,311,312⟩ C038.ok n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,256,3600160,3631208,22544384,22609920,155,156⟩ State.av126 108448070 := FitPiece.cutT 2 (by decide) 311 n0314 n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,256,3600160,3631208,22544384,22609920,155,156⟩ State.av124 107352592 := FitPiece.fee F126.valid n0313
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,256,3597608,3631208,22544384,22609920,155,156⟩ State.av124 107352592 := FitPiece.clip (450020/655360) ⟨5242880,256,3600160,3631208,22544384,22609920,155,156⟩ C037.ok n0312
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,128,3597608,3631208,22544384,22609920,77,78⟩ State.av124 107352592 := FitPiece.cutT 2 (by decide) 155 n0309 n0311
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,128,3597608,3631208,22544384,22609920,77,78⟩ State.av120 106511265 := FitPiece.fee F124.valid n0308
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,128,3592400,3631208,22544384,22609920,77,78⟩ State.av120 106511265 := FitPiece.clip (449701/655360) ⟨5242880,128,3597608,3631208,22544384,22609920,77,78⟩ C036.ok n0307
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,64,3592400,3631208,22544384,22609920,38,39⟩ State.av120 106511265 := FitPiece.cutT 2 (by decide) 77 n0300 n0306
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,64,3592400,3631208,22544384,22609920,38,39⟩ State.av119 102681130 := FitPiece.fee F120.valid n0299
theorem n0324 : FitPiece.Good Runs9.All.table ⟨20971520,128,14369600,14524832,90439680,90505216,76,77⟩ State.av130 109125074 := FitPiece.plain (L073.paid State.av130)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨20971520,128,14369600,14524832,90439680,90505216,76,77⟩ State.av129 108251232 := FitPiece.fee F130.valid n0324
theorem n0327 : FitPiece.Good Runs9.All.table ⟨20971520,128,14390432,14524832,90439680,90505216,77,78⟩ State.av131 109209786 := FitPiece.plain (L074.paid State.av131)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨20971520,128,14390432,14524832,90439680,90505216,77,78⟩ State.av129 108251232 := FitPiece.fee F131.valid n0327
theorem n0325 : FitPiece.Good Runs9.All.table ⟨20971520,128,14369600,14524832,90439680,90505216,77,78⟩ State.av129 108251232 := FitPiece.clip (449701/655360) ⟨20971520,128,14390432,14524832,90439680,90505216,77,78⟩ C039.ok n0326
theorem n0322 : FitPiece.Good Runs9.All.table ⟨20971520,64,14369600,14524832,90439680,90505216,38,39⟩ State.av129 108251232 := FitPiece.cutT 2 (by decide) 77 n0323 n0325
theorem n0321 : FitPiece.Good Runs9.All.table ⟨20971520,64,14369600,14524832,90439680,90505216,38,39⟩ State.av128 106579295 := FitPiece.fee F129.valid n0322
theorem n0328 : FitPiece.Good Runs9.All.table ⟨20971520,64,14369600,14524832,90505216,90570752,38,39⟩ State.av128 106579295 := FitPiece.plain (L075.paid State.av128)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,64,7184800,7262416,45219840,45285376,38,39⟩ State.av128 106579295 := FitPiece.cutY 2 (by decide) 90505216 n0321 n0328
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,64,7184800,7262416,45219840,45285376,38,39⟩ State.av127 105294939 := FitPiece.fee F128.valid n0320
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,64,7184800,7262416,45285376,45350912,38,39⟩ State.av127 105294939 := FitPiece.plain (L076.paid State.av127)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,64,3592400,3631208,22609920,22675456,38,39⟩ State.av127 105294939 := FitPiece.cutY 2 (by decide) 45285376 n0319 n0329
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,64,3592400,3631208,22609920,22675456,38,39⟩ State.av119 102681130 := FitPiece.fee F127.valid n0318
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1815604,11272192,11337728,38,39⟩ State.av119 102681130 := FitPiece.cutY 2 (by decide) 22609920 n0298 n0317
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1815604,11272192,11337728,38,39⟩ State.av118 102151980 := FitPiece.fee F119.valid n0297
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,128,1815604,1835008,11272192,11337728,76,77⟩ State.av132 104074815 := FitPiece.plain (L077.paid State.av132)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,128,1815604,1835008,11272192,11337728,77,78⟩ State.av132 104074815 := FitPiece.plain (L078.paid State.av132)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,64,1815604,1835008,11272192,11337728,38,39⟩ State.av132 104074815 := FitPiece.cutT 2 (by decide) 77 n0332 n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,64,1815604,1835008,11272192,11337728,38,39⟩ State.av118 102151980 := FitPiece.fee F132.valid n0331
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,5636096,5668864,38,39⟩ State.av118 102151980 := FitPiece.cutX 2 (by decide) 1815604 n0296 n0330
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,5636096,5668864,38,39⟩ State.av117 98813721 := FitPiece.fee F118.valid n0295
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,128,3602672,3670016,22544384,22577152,78,79⟩ State.av136 108384882 := FitPiece.plain (L079.paid State.av136)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,128,3602672,3670016,22544384,22577152,78,79⟩ State.av135 107484280 := FitPiece.fee F136.valid n0342
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,256,3602672,3670016,22577152,22609920,156,157⟩ State.av137 108881027 := FitPiece.plain (L080.paid State.av137)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,256,3605144,3670016,22577152,22609920,157,158⟩ State.av138 109781629 := FitPiece.plain (L081.paid State.av138)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,256,3605144,3670016,22577152,22609920,157,158⟩ State.av137 108881027 := FitPiece.fee F138.valid n0348
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,256,3602672,3670016,22577152,22609920,157,158⟩ State.av137 108881027 := FitPiece.clip (450643/655360) ⟨5242880,256,3605144,3670016,22577152,22609920,157,158⟩ C041.ok n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,128,3602672,3670016,22577152,22609920,78,79⟩ State.av137 108881027 := FitPiece.cutT 2 (by decide) 157 n0345 n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,128,3602672,3670016,22577152,22609920,78,79⟩ State.av135 107484280 := FitPiece.fee F137.valid n0344
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,128,1801336,1835008,11272192,11304960,78,79⟩ State.av135 107484280 := FitPiece.cutY 2 (by decide) 22577152 n0341 n0343
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,128,1801336,1835008,11272192,11304960,78,79⟩ State.av134 106577213 := FitPiece.fee F135.valid n0340
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,256,1803788,1835008,11272192,11304960,158,159⟩ State.av140 109211303 := FitPiece.plain (L082.paid State.av140)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,256,1803788,1835008,11272192,11304960,158,159⟩ State.av139 108685248 := FitPiece.fee F140.valid n0353
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,256,1804988,1835008,11272192,11304960,159,160⟩ State.av141 109397403 := FitPiece.plain (L083.paid State.av141)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,256,1804988,1835008,11272192,11304960,159,160⟩ State.av139 108685248 := FitPiece.fee F141.valid n0356
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,256,1803788,1835008,11272192,11304960,159,160⟩ State.av139 108685248 := FitPiece.clip (451247/655360) ⟨2621440,256,1804988,1835008,11272192,11304960,159,160⟩ C043.ok n0355
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,128,1803788,1835008,11272192,11304960,79,80⟩ State.av139 108685248 := FitPiece.cutT 2 (by decide) 159 n0352 n0354
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,128,1803788,1835008,11272192,11304960,79,80⟩ State.av134 106577213 := FitPiece.fee F139.valid n0351
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,128,1801336,1835008,11272192,11304960,79,80⟩ State.av134 106577213 := FitPiece.clip (450947/655360) ⟨2621440,128,1803788,1835008,11272192,11304960,79,80⟩ C042.ok n0350
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1835008,11272192,11304960,39,40⟩ State.av134 106577213 := FitPiece.cutT 2 (by decide) 79 n0339 n0349
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1835008,11272192,11304960,39,40⟩ State.av133 102778230 := FitPiece.fee F134.valid n0338
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,64,7205344,7340032,45219840,45252608,39,40⟩ State.av143 108766111 := FitPiece.plain (L084.paid State.av143)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,64,7205344,7340032,45219840,45252608,39,40⟩ State.av142 105568636 := FitPiece.fee F143.valid n0360
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,64,7205344,7340032,45252608,45350912,39,40⟩ State.av142 105568636 := FitPiece.plain (L085.paid State.av142)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1835008,11304960,11337728,39,40⟩ State.av142 105568636 := FitPiece.cutY 4 (by decide) 45252608 n0359 n0361
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1835008,11304960,11337728,39,40⟩ State.av133 102778230 := FitPiece.fee F142.valid n0358
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,5636096,5668864,39,40⟩ State.av133 102778230 := FitPiece.cutY 2 (by decide) 11304960 n0337 n0357
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,5636096,5668864,39,40⟩ State.av117 98813721 := FitPiece.fee F133.valid n0336
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,5636096,5668864,39,40⟩ State.av117 98813721 := FitPiece.clip (450334/655360) ⟨1310720,64,900668,917504,5636096,5668864,39,40⟩ C040.ok n0335
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,5636096,5668864,19,20⟩ State.av117 98813721 := FitPiece.cutT 2 (by decide) 39 n0294 n0334
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,5636096,5668864,19,20⟩ State.av085 87961779 := FitPiece.fee F117.valid n0293
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,5636096,5668864,19,20⟩ State.av085 87961779 := FitPiece.clip (449050/655360) ⟨1310720,32,898100,917504,5636096,5668864,19,20⟩ C035.ok n0292
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,16,892492,917504,5636096,5668864,9,10⟩ State.av085 87961779 := FitPiece.cutT 2 (by decide) 19 n0213 n0291
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,16,892492,917504,5636096,5668864,9,10⟩ State.av084 80034339 := FitPiece.fee F085.valid n0212
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,64,892492,917504,5668864,5701632,36,37⟩ State.av146 96416511 := FitPiece.plain (L086.paid State.av146)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨1310720,64,892492,917504,5668864,5701632,36,37⟩ State.av145 93629219 := FitPiece.fee F146.valid n0367
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,64,895376,917504,5668864,5701632,37,38⟩ State.av145 93629219 := FitPiece.plain (L087.paid State.av145)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,64,892492,917504,5668864,5701632,37,38⟩ State.av145 93629219 := FitPiece.clip (447688/655360) ⟨1310720,64,895376,917504,5668864,5701632,37,38⟩ C044.ok n0369
theorem n0365 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,5668864,5701632,18,19⟩ State.av145 93629219 := FitPiece.cutT 2 (by decide) 37 n0366 n0368
theorem n0364 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,5668864,5701632,18,19⟩ State.av144 87310601 := FitPiece.fee F145.valid n0365
theorem n0372 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,5668864,5701632,19,20⟩ State.av147 90464717 := FitPiece.plain (L088.paid State.av147)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,5668864,5701632,19,20⟩ State.av144 87310601 := FitPiece.fee F147.valid n0372
theorem n0370 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,5668864,5701632,19,20⟩ State.av144 87310601 := FitPiece.clip (449050/655360) ⟨1310720,32,898100,917504,5668864,5701632,19,20⟩ C045.ok n0371
theorem n0363 : FitPiece.Good Runs9.All.table ⟨1310720,16,892492,917504,5668864,5701632,9,10⟩ State.av144 87310601 := FitPiece.cutT 2 (by decide) 19 n0364 n0370
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,16,892492,917504,5668864,5701632,9,10⟩ State.av084 80034339 := FitPiece.fee F144.valid n0363
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2818048,2850816,9,10⟩ State.av084 80034339 := FitPiece.cutY 2 (by decide) 5668864 n0211 n0362
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2818048,2850816,9,10⟩ State.av002 58110838 := FitPiece.fee F084.valid n0210
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2818048,2850816,9,10⟩ State.av002 58110838 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,2818048,2850816,9,10⟩ C024.ok n0209
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2818048,2850816,4,5⟩ State.av002 58110838 := FitPiece.cutT 2 (by decide) 9 n0007 n0208
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2818048,2850816,4,5⟩ State.av001 52335771 := FitPiece.fee F002.valid n0006
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,128,3612336,3670016,22544384,22577152,80,81⟩ State.av155 110699972 := FitPiece.plain (L089.paid State.av155)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,128,3612336,3670016,22544384,22577152,80,81⟩ State.av154 108854070 := FitPiece.fee F155.valid n0389
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,128,3612336,3670016,22577152,22609920,80,81⟩ State.av156 109924775 := FitPiece.plain (L090.paid State.av156)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,128,3612336,3670016,22577152,22609920,80,81⟩ State.av154 108854070 := FitPiece.fee F156.valid n0391
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,128,1806168,1835008,11272192,11304960,80,81⟩ State.av154 108854070 := FitPiece.cutY 2 (by decide) 22577152 n0388 n0390
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,128,1806168,1835008,11272192,11304960,80,81⟩ State.av153 107222780 := FitPiece.fee F154.valid n0387
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,128,3616944,3670016,22544384,22577152,81,82⟩ State.av158 110053996 := FitPiece.plain (L091.paid State.av158)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,128,3616944,3670016,22544384,22577152,81,82⟩ State.av157 108208094 := FitPiece.fee F158.valid n0396
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,256,3616944,3670016,22577152,22609920,162,163⟩ State.av160 109806343 := FitPiece.plain (L092.paid State.av160)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,256,3616944,3670016,22577152,22609920,162,163⟩ State.av159 109160367 := FitPiece.fee F160.valid n0400
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,256,3619192,3670016,22577152,22609920,163,164⟩ State.av161 109806343 := FitPiece.plain (L093.paid State.av161)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,256,3619192,3670016,22577152,22609920,163,164⟩ State.av159 109160367 := FitPiece.fee F161.valid n0403
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,256,3616944,3670016,22577152,22609920,163,164⟩ State.av159 109160367 := FitPiece.clip (452399/655360) ⟨5242880,256,3619192,3670016,22577152,22609920,163,164⟩ C048.ok n0402
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,128,3616944,3670016,22577152,22609920,81,82⟩ State.av159 109160367 := FitPiece.cutT 2 (by decide) 163 n0399 n0401
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,128,3616944,3670016,22577152,22609920,81,82⟩ State.av157 108208094 := FitPiece.fee F159.valid n0398
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,128,1808472,1835008,11272192,11304960,81,82⟩ State.av157 108208094 := FitPiece.cutY 2 (by decide) 22577152 n0395 n0397
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,128,1808472,1835008,11272192,11304960,81,82⟩ State.av153 107222780 := FitPiece.fee F157.valid n0394
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,128,1806168,1835008,11272192,11304960,81,82⟩ State.av153 107222780 := FitPiece.clip (452118/655360) ⟨2621440,128,1808472,1835008,11272192,11304960,81,82⟩ C047.ok n0393
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,11272192,11304960,40,41⟩ State.av153 107222780 := FitPiece.cutT 2 (by decide) 81 n0386 n0392
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,11272192,11304960,40,41⟩ State.av152 104118893 := FitPiece.fee F153.valid n0385
theorem n0410 : FitPiece.Good Runs9.All.table ⟨10485760,128,7242816,7340032,45088768,45187072,82,83⟩ State.av164 110351086 := FitPiece.plain (L094.paid State.av164)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨10485760,128,7242816,7340032,45088768,45187072,82,83⟩ State.av163 108505184 := FitPiece.fee F164.valid n0410
theorem n0412 : FitPiece.Good Runs9.All.table ⟨10485760,128,7242816,7340032,45187072,45219840,82,83⟩ State.av165 109205660 := FitPiece.plain (L095.paid State.av165)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨10485760,128,7242816,7340032,45187072,45219840,82,83⟩ State.av163 108505184 := FitPiece.fee F165.valid n0412
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,128,1810704,1835008,11272192,11304960,82,83⟩ State.av163 108505184 := FitPiece.cutY 4 (by decide) 45187072 n0409 n0411
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,128,1810704,1835008,11272192,11304960,82,83⟩ State.av162 107122512 := FitPiece.fee F163.valid n0408
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,128,3625736,3670016,22544384,22577152,83,84⟩ State.av167 111290210 := FitPiece.plain (L096.paid State.av167)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,128,3625736,3670016,22544384,22577152,83,84⟩ State.av166 109444308 := FitPiece.fee F167.valid n0417
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,128,3625736,3670016,22577152,22609920,83,84⟩ State.av168 110550600 := FitPiece.plain (L097.paid State.av168)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,128,3625736,3670016,22577152,22609920,83,84⟩ State.av166 109444308 := FitPiece.fee F168.valid n0419
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,128,1812868,1835008,11272192,11304960,83,84⟩ State.av166 109444308 := FitPiece.cutY 2 (by decide) 22577152 n0416 n0418
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,128,1812868,1835008,11272192,11304960,83,84⟩ State.av162 107122512 := FitPiece.fee F166.valid n0415
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,128,1810704,1835008,11272192,11304960,83,84⟩ State.av162 107122512 := FitPiece.clip (453217/655360) ⟨2621440,128,1812868,1835008,11272192,11304960,83,84⟩ C050.ok n0414
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,11272192,11304960,41,42⟩ State.av162 107122512 := FitPiece.cutT 2 (by decide) 83 n0407 n0413
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,11272192,11304960,41,42⟩ State.av152 104118893 := FitPiece.fee F162.valid n0406
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,11272192,11304960,41,42⟩ State.av152 104118893 := FitPiece.clip (452676/655360) ⟨2621440,64,1810704,1835008,11272192,11304960,41,42⟩ C049.ok n0405
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,32,1806168,1835008,11272192,11304960,20,21⟩ State.av152 104118893 := FitPiece.cutT 2 (by decide) 41 n0384 n0404
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,32,1806168,1835008,11272192,11304960,20,21⟩ State.av151 100177968 := FitPiece.fee F152.valid n0383
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,128,1806168,1835008,11304960,11337728,80,81⟩ State.av171 106276345 := FitPiece.plain (L098.paid State.av171)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,128,1806168,1835008,11304960,11337728,80,81⟩ State.av170 104030037 := FitPiece.fee F171.valid n0425
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,128,1808472,1835008,11304960,11337728,81,82⟩ State.av172 105750290 := FitPiece.plain (L099.paid State.av172)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,128,1808472,1835008,11304960,11337728,81,82⟩ State.av170 104030037 := FitPiece.fee F172.valid n0428
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,128,1806168,1835008,11304960,11337728,81,82⟩ State.av170 104030037 := FitPiece.clip (452118/655360) ⟨2621440,128,1808472,1835008,11304960,11337728,81,82⟩ C051.ok n0427
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,11304960,11337728,40,41⟩ State.av170 104030037 := FitPiece.cutT 2 (by decide) 81 n0424 n0426
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,11304960,11337728,40,41⟩ State.av169 102593017 := FitPiece.fee F170.valid n0423
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,11304960,11337728,41,42⟩ State.av173 104135247 := FitPiece.plain (L100.paid State.av173)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,11304960,11337728,41,42⟩ State.av169 102593017 := FitPiece.fee F173.valid n0431
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,11304960,11337728,41,42⟩ State.av169 102593017 := FitPiece.clip (452676/655360) ⟨2621440,64,1810704,1835008,11304960,11337728,41,42⟩ C052.ok n0430
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,32,1806168,1835008,11304960,11337728,20,21⟩ State.av169 102593017 := FitPiece.cutT 2 (by decide) 41 n0422 n0429
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,32,1806168,1835008,11304960,11337728,20,21⟩ State.av151 100177968 := FitPiece.fee F169.valid n0421
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,5636096,5668864,20,21⟩ State.av151 100177968 := FitPiece.cutY 2 (by decide) 11304960 n0382 n0420
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,5636096,5668864,20,21⟩ State.av150 91152192 := FitPiece.fee F151.valid n0381
theorem n0442 : FitPiece.Good Runs9.All.table ⟨5242880,128,3629912,3670016,22544384,22577152,84,85⟩ State.av178 111369868 := FitPiece.plain (L101.paid State.av178)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨5242880,128,3629912,3670016,22544384,22577152,84,85⟩ State.av177 109523966 := FitPiece.fee F178.valid n0442
theorem n0444 : FitPiece.Good Runs9.All.table ⟨5242880,128,3629912,3670016,22577152,22609920,84,85⟩ State.av179 110902877 := FitPiece.plain (L102.paid State.av179)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨5242880,128,3629912,3670016,22577152,22609920,84,85⟩ State.av177 109523966 := FitPiece.fee F179.valid n0444
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1835008,11272192,11304960,84,85⟩ State.av177 109523966 := FitPiece.cutY 2 (by decide) 22577152 n0441 n0443
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1835008,11272192,11304960,84,85⟩ State.av176 106201586 := FitPiece.fee F177.valid n0440
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,256,1816980,1835008,11272192,11304960,170,171⟩ State.av181 110813209 := FitPiece.plain (L103.paid State.av181)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,256,1816980,1835008,11272192,11304960,170,171⟩ State.av180 108967307 := FitPiece.fee F181.valid n0449
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,256,1817968,1835008,11272192,11304960,171,172⟩ State.av182 110813209 := FitPiece.plain (L104.paid State.av182)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,256,1817968,1835008,11272192,11304960,171,172⟩ State.av180 108967307 := FitPiece.fee F182.valid n0452
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,256,1816980,1835008,11272192,11304960,171,172⟩ State.av180 108967307 := FitPiece.clip (454492/655360) ⟨2621440,256,1817968,1835008,11272192,11304960,171,172⟩ C055.ok n0451
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1835008,11272192,11304960,85,86⟩ State.av180 108967307 := FitPiece.cutT 2 (by decide) 171 n0448 n0450
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1835008,11272192,11304960,85,86⟩ State.av176 106201586 := FitPiece.fee F180.valid n0447
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1835008,11272192,11304960,85,86⟩ State.av176 106201586 := FitPiece.clip (454245/655360) ⟨2621440,128,1816980,1835008,11272192,11304960,85,86⟩ C054.ok n0446
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1835008,11272192,11304960,42,43⟩ State.av176 106201586 := FitPiece.cutT 2 (by decide) 85 n0439 n0445
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1835008,11272192,11304960,42,43⟩ State.av175 102797605 := FitPiece.fee F176.valid n0438
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,11272192,11304960,86,87⟩ State.av184 111530740 := FitPiece.plain (L105.paid State.av184)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,11272192,11304960,86,87⟩ State.av183 107294937 := FitPiece.fee F184.valid n0457
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,256,1820824,1835008,11272192,11304960,174,175⟩ State.av185 111098430 := FitPiece.plain (L106.paid State.av185)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,256,1821744,1835008,11272192,11304960,175,176⟩ State.av186 112012513 := FitPiece.plain (L107.paid State.av186)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,256,1821744,1835008,11272192,11304960,175,176⟩ State.av185 111098430 := FitPiece.fee F186.valid n0464
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,256,1820824,1835008,11272192,11304960,175,176⟩ State.av185 111098430 := FitPiece.clip (455436/655360) ⟨2621440,256,1821744,1835008,11272192,11304960,175,176⟩ C058.ok n0463
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,128,1820824,1835008,11272192,11304960,87,88⟩ State.av185 111098430 := FitPiece.cutT 2 (by decide) 175 n0461 n0462
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,128,1820824,1835008,11272192,11304960,87,88⟩ State.av183 107294937 := FitPiece.fee F185.valid n0460
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,11272192,11304960,87,88⟩ State.av183 107294937 := FitPiece.clip (455206/655360) ⟨2621440,128,1820824,1835008,11272192,11304960,87,88⟩ C057.ok n0459
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1835008,11272192,11304960,43,44⟩ State.av183 107294937 := FitPiece.cutT 2 (by decide) 87 n0456 n0458
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1835008,11272192,11304960,43,44⟩ State.av175 102797605 := FitPiece.fee F183.valid n0455
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1835008,11272192,11304960,43,44⟩ State.av175 102797605 := FitPiece.clip (454734/655360) ⟨2621440,64,1818936,1835008,11272192,11304960,43,44⟩ C056.ok n0454
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,11272192,11304960,21,22⟩ State.av175 102797605 := FitPiece.cutT 2 (by decide) 43 n0437 n0453
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,11272192,11304960,21,22⟩ State.av174 100726732 := FitPiece.fee F175.valid n0436
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,11304960,11337728,21,22⟩ State.av187 102105643 := FitPiece.plain (L108.paid State.av187)
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,11304960,11337728,21,22⟩ State.av174 100726732 := FitPiece.fee F187.valid n0466
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,5636096,5668864,21,22⟩ State.av174 100726732 := FitPiece.cutY 2 (by decide) 11304960 n0435 n0465
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,5636096,5668864,21,22⟩ State.av150 91152192 := FitPiece.fee F174.valid n0434
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,5636096,5668864,21,22⟩ State.av150 91152192 := FitPiece.clip (453739/655360) ⟨1310720,32,907478,917504,5636096,5668864,21,22⟩ C053.ok n0433
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,5636096,5668864,10,11⟩ State.av150 91152192 := FitPiece.cutT 2 (by decide) 21 n0380 n0432
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,5636096,5668864,10,11⟩ State.av149 79362371 := FitPiece.fee F150.valid n0379
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,256,1822648,1835008,11272192,11304960,176,177⟩ State.av192 111319072 := FitPiece.plain (L109.paid State.av192)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨2621440,256,1823536,1835008,11272192,11304960,177,178⟩ State.av193 112233155 := FitPiece.plain (L110.paid State.av193)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨2621440,256,1823536,1835008,11272192,11304960,177,178⟩ State.av192 111319072 := FitPiece.fee F193.valid n0481
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,256,1822648,1835008,11272192,11304960,177,178⟩ State.av192 111319072 := FitPiece.clip (455884/655360) ⟨2621440,256,1823536,1835008,11272192,11304960,177,178⟩ C060.ok n0480
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,11272192,11304960,88,89⟩ State.av192 111319072 := FitPiece.cutT 2 (by decide) 177 n0478 n0479
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,11272192,11304960,88,89⟩ State.av191 109991357 := FitPiece.fee F192.valid n0477
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,128,1824404,1835008,11272192,11304960,89,90⟩ State.av194 111931867 := FitPiece.plain (L111.paid State.av194)
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,128,1824404,1835008,11272192,11304960,89,90⟩ State.av191 109991357 := FitPiece.fee F194.valid n0484
theorem n0482 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,11272192,11304960,89,90⟩ State.av191 109991357 := FitPiece.clip (456101/655360) ⟨2621440,128,1824404,1835008,11272192,11304960,89,90⟩ C061.ok n0483
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,11272192,11304960,44,45⟩ State.av191 109991357 := FitPiece.cutT 2 (by decide) 89 n0476 n0482
theorem n0474 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,11272192,11304960,44,45⟩ State.av190 103283531 := FitPiece.fee F191.valid n0475
theorem n0490 : FitPiece.Good Runs9.All.table ⟨5242880,128,3652200,3670016,22544384,22577152,90,91⟩ State.av196 112315453 := FitPiece.plain (L112.paid State.av196)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨5242880,128,3655472,3670016,22544384,22577152,91,92⟩ State.av196 112315453 := FitPiece.plain (L113.paid State.av196)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨5242880,128,3652200,3670016,22544384,22577152,91,92⟩ State.av196 112315453 := FitPiece.clip (456934/655360) ⟨5242880,128,3655472,3670016,22544384,22577152,91,92⟩ C063.ok n0492
theorem n0489 : FitPiece.Good Runs9.All.table ⟨5242880,64,3652200,3670016,22544384,22577152,45,46⟩ State.av196 112315453 := FitPiece.cutT 2 (by decide) 91 n0490 n0491
theorem n0488 : FitPiece.Good Runs9.All.table ⟨5242880,64,3652200,3670016,22544384,22577152,45,46⟩ State.av195 108718392 := FitPiece.fee F196.valid n0489
theorem n0493 : FitPiece.Good Runs9.All.table ⟨5242880,64,3652200,3670016,22577152,22609920,45,46⟩ State.av195 108718392 := FitPiece.plain (L114.paid State.av195)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,11272192,11304960,45,46⟩ State.av195 108718392 := FitPiece.cutY 2 (by decide) 22577152 n0488 n0493
theorem n0486 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,11272192,11304960,45,46⟩ State.av190 103283531 := FitPiece.fee F195.valid n0487
theorem n0485 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,11272192,11304960,45,46⟩ State.av190 103283531 := FitPiece.clip (456525/655360) ⟨2621440,64,1826100,1835008,11272192,11304960,45,46⟩ C062.ok n0486
theorem n0473 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,11272192,11304960,22,23⟩ State.av190 103283531 := FitPiece.cutT 2 (by decide) 45 n0474 n0485
theorem n0472 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,11272192,11304960,22,23⟩ State.av189 99537315 := FitPiece.fee F190.valid n0473
theorem n0502 : FitPiece.Good Runs9.All.table ⟨5242880,128,3658616,3670016,22544384,22577152,92,93⟩ State.av200 112841738 := FitPiece.plain (L115.paid State.av200)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨5242880,128,3658616,3670016,22544384,22577152,92,93⟩ State.av199 111927655 := FitPiece.fee F200.valid n0502
theorem n0505 : FitPiece.Good Runs9.All.table ⟨5242880,128,3661640,3670016,22544384,22577152,93,94⟩ State.av201 112841738 := FitPiece.plain (L116.paid State.av201)
theorem n0504 : FitPiece.Good Runs9.All.table ⟨5242880,128,3661640,3670016,22544384,22577152,93,94⟩ State.av199 111927655 := FitPiece.fee F201.valid n0505
theorem n0503 : FitPiece.Good Runs9.All.table ⟨5242880,128,3658616,3670016,22544384,22577152,93,94⟩ State.av199 111927655 := FitPiece.clip (457705/655360) ⟨5242880,128,3661640,3670016,22544384,22577152,93,94⟩ C065.ok n0504
theorem n0500 : FitPiece.Good Runs9.All.table ⟨5242880,64,3658616,3670016,22544384,22577152,46,47⟩ State.av199 111927655 := FitPiece.cutT 2 (by decide) 93 n0501 n0503
theorem n0499 : FitPiece.Good Runs9.All.table ⟨5242880,64,3658616,3670016,22544384,22577152,46,47⟩ State.av198 108784739 := FitPiece.fee F199.valid n0500
theorem n0510 : FitPiece.Good Runs9.All.table ⟨5242880,128,3664544,3670016,22544384,22577152,94,95⟩ State.av203 112929980 := FitPiece.plain (L117.paid State.av203)
theorem n0509 : FitPiece.Good Runs9.All.table ⟨5242880,128,3664544,3670016,22544384,22577152,94,95⟩ State.av202 111846645 := FitPiece.fee F203.valid n0510
theorem n0513 : FitPiece.Good Runs9.All.table ⟨5242880,128,3667336,3670016,22544384,22577152,95,96⟩ State.av204 112992359 := FitPiece.plain (L118.paid State.av204)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨5242880,128,3667336,3670016,22544384,22577152,95,96⟩ State.av202 111846645 := FitPiece.fee F204.valid n0513
theorem n0511 : FitPiece.Good Runs9.All.table ⟨5242880,128,3664544,3670016,22544384,22577152,95,96⟩ State.av202 111846645 := FitPiece.clip (458417/655360) ⟨5242880,128,3667336,3670016,22544384,22577152,95,96⟩ C067.ok n0512
theorem n0508 : FitPiece.Good Runs9.All.table ⟨5242880,64,3664544,3670016,22544384,22577152,47,48⟩ State.av202 111846645 := FitPiece.cutT 2 (by decide) 95 n0509 n0511
theorem n0507 : FitPiece.Good Runs9.All.table ⟨5242880,64,3664544,3670016,22544384,22577152,47,48⟩ State.av198 108784739 := FitPiece.fee F202.valid n0508
theorem n0506 : FitPiece.Good Runs9.All.table ⟨5242880,64,3658616,3670016,22544384,22577152,47,48⟩ State.av198 108784739 := FitPiece.clip (458068/655360) ⟨5242880,64,3664544,3670016,22544384,22577152,47,48⟩ C066.ok n0507
theorem n0498 : FitPiece.Good Runs9.All.table ⟨5242880,32,3658616,3670016,22544384,22577152,23,24⟩ State.av198 108784739 := FitPiece.cutT 2 (by decide) 47 n0499 n0506
theorem n0497 : FitPiece.Good Runs9.All.table ⟨5242880,32,3658616,3670016,22544384,22577152,23,24⟩ State.av197 107123569 := FitPiece.fee F198.valid n0498
theorem n0514 : FitPiece.Good Runs9.All.table ⟨5242880,32,3658616,3670016,22577152,22609920,23,24⟩ State.av197 107123569 := FitPiece.plain (L119.paid State.av197)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,11272192,11304960,23,24⟩ State.av197 107123569 := FitPiece.cutY 2 (by decide) 22577152 n0497 n0514
theorem n0495 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,11272192,11304960,23,24⟩ State.av189 99537315 := FitPiece.fee F197.valid n0496
theorem n0494 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,11272192,11304960,23,24⟩ State.av189 99537315 := FitPiece.clip (457327/655360) ⟨2621440,32,1829308,1835008,11272192,11304960,23,24⟩ C064.ok n0495
theorem n0471 : FitPiece.Good Runs9.All.table ⟨2621440,16,1822648,1835008,11272192,11304960,11,12⟩ State.av189 99537315 := FitPiece.cutT 2 (by decide) 23 n0472 n0494
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,16,1822648,1835008,11272192,11304960,11,12⟩ State.av188 93014521 := FitPiece.fee F189.valid n0471
theorem n0518 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,11304960,11337728,22,23⟩ State.av206 98459503 := FitPiece.plain (L120.paid State.av206)
theorem n0517 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,11304960,11337728,22,23⟩ State.av205 95185340 := FitPiece.fee F206.valid n0518
theorem n0521 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,11304960,11337728,23,24⟩ State.av207 97094746 := FitPiece.plain (L121.paid State.av207)
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,11304960,11337728,23,24⟩ State.av205 95185340 := FitPiece.fee F207.valid n0521
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,11304960,11337728,23,24⟩ State.av205 95185340 := FitPiece.clip (457327/655360) ⟨2621440,32,1829308,1835008,11304960,11337728,23,24⟩ C068.ok n0520
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,16,1822648,1835008,11304960,11337728,11,12⟩ State.av205 95185340 := FitPiece.cutT 2 (by decide) 23 n0517 n0519
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,16,1822648,1835008,11304960,11337728,11,12⟩ State.av188 93014521 := FitPiece.fee F205.valid n0516
theorem n0469 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,5636096,5668864,11,12⟩ State.av188 93014521 := FitPiece.cutY 2 (by decide) 11304960 n0470 n0515
theorem n0468 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,5636096,5668864,11,12⟩ State.av149 79362371 := FitPiece.fee F188.valid n0469
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,5636096,5668864,11,12⟩ State.av149 79362371 := FitPiece.clip (455662/655360) ⟨1310720,16,911324,917504,5636096,5668864,11,12⟩ C059.ok n0468
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,8,903084,917504,5636096,5668864,5,6⟩ State.av149 79362371 := FitPiece.cutT 2 (by decide) 11 n0378 n0467
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,8,903084,917504,5636096,5668864,5,6⟩ State.av148 69164021 := FitPiece.fee F149.valid n0377
theorem n0525 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,5668864,5701632,10,11⟩ State.av209 86120060 := FitPiece.plain (L122.paid State.av209)
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,5668864,5701632,10,11⟩ State.av208 75818535 := FitPiece.fee F209.valid n0525
theorem n0528 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,5668864,5701632,11,12⟩ State.av210 81161128 := FitPiece.plain (L123.paid State.av210)
theorem n0527 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,5668864,5701632,11,12⟩ State.av208 75818535 := FitPiece.fee F210.valid n0528
theorem n0526 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,5668864,5701632,11,12⟩ State.av208 75818535 := FitPiece.clip (455662/655360) ⟨1310720,16,911324,917504,5668864,5701632,11,12⟩ C069.ok n0527
theorem n0523 : FitPiece.Good Runs9.All.table ⟨1310720,8,903084,917504,5668864,5701632,5,6⟩ State.av208 75818535 := FitPiece.cutT 2 (by decide) 11 n0524 n0526
theorem n0522 : FitPiece.Good Runs9.All.table ⟨1310720,8,903084,917504,5668864,5701632,5,6⟩ State.av148 69164021 := FitPiece.fee F208.valid n0523
theorem n0375 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2818048,2850816,5,6⟩ State.av148 69164021 := FitPiece.cutY 2 (by decide) 5668864 n0376 n0522
theorem n0374 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2818048,2850816,5,6⟩ State.av001 52335771 := FitPiece.fee F148.valid n0375
theorem n0373 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2818048,2850816,5,6⟩ State.av001 52335771 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,2818048,2850816,5,6⟩ C046.ok n0374
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2818048,2850816,2,3⟩ State.av001 52335771 := FitPiece.cutT 2 (by decide) 5 n0005 n0373
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2818048,2850816,2,3⟩ State.av000 42986114 := FitPiece.fee F001.valid n0004
theorem n0539 : FitPiece.Good Runs9.All.table ⟨5242880,128,3670016,3670016,22544384,22577152,96,97⟩ State.av215 112573561 := FitPiece.plain (L124.paid State.av215)
theorem n0538 : FitPiece.Good Runs9.All.table ⟨5242880,128,3670016,3670016,22544384,22577152,96,97⟩ State.av214 110452425 := FitPiece.fee F215.valid n0539
theorem n0540 : FitPiece.Good Runs9.All.table ⟨5242880,128,3670016,3670016,22544384,22577152,97,98⟩ State.av214 110452425 := FitPiece.void (459072/655360) V000.ok
theorem n0537 : FitPiece.Good Runs9.All.table ⟨5242880,64,3670016,3670016,22544384,22577152,48,49⟩ State.av214 110452425 := FitPiece.cutT 2 (by decide) 97 n0538 n0540
theorem n0536 : FitPiece.Good Runs9.All.table ⟨5242880,64,3670016,3670016,22544384,22577152,48,49⟩ State.av213 103770548 := FitPiece.fee F214.valid n0537
theorem n0542 : FitPiece.Good Runs9.All.table ⟨5242880,64,3670016,3670016,22577152,22675456,48,49⟩ State.av216 104278261 := FitPiece.plain (L125.paid State.av216)
theorem n0541 : FitPiece.Good Runs9.All.table ⟨5242880,64,3670016,3670016,22577152,22675456,48,49⟩ State.av213 103770548 := FitPiece.fee F216.valid n0542
theorem n0535 : FitPiece.Good Runs9.All.table ⟨1310720,64,917504,917504,5636096,5668864,48,49⟩ State.av213 103770548 := FitPiece.cutY 4 (by decide) 22577152 n0536 n0541
theorem n0534 : FitPiece.Good Runs9.All.table ⟨1310720,64,917504,917504,5636096,5668864,48,49⟩ State.av212 94534809 := FitPiece.fee F213.valid n0535
theorem n0543 : FitPiece.Good Runs9.All.table ⟨1310720,64,917504,917504,5668864,5701632,48,49⟩ State.av212 94534809 := FitPiece.plain (L126.paid State.av212)
theorem n0533 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2818048,2850816,48,49⟩ State.av212 94534809 := FitPiece.cutY 2 (by decide) 5668864 n0534 n0543
theorem n0532 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2818048,2850816,48,49⟩ State.av211 65077652 := FitPiece.fee F212.valid n0533
theorem n0544 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2818048,2850816,49,64⟩ State.av211 65077652 := FitPiece.void (459379/655360) V001.ok
theorem n0531 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2818048,2850816,3,4⟩ State.av211 65077652 := FitPiece.cutT 16 (by decide) 49 n0532 n0544
theorem n0530 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2818048,2850816,3,4⟩ State.av000 42986114 := FitPiece.fee F211.valid n0531
theorem n0529 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2818048,2850816,3,4⟩ State.av000 42986114 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,2818048,2850816,3,4⟩ C070.ok n0530
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2818048,2850816,1,2⟩ State.av000 42986114 := FitPiece.cutT 2 (by decide) 3 n0003 n0529
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2818048,2850816,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,86,87,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,2818048,2850816,1,2⟩ C000.ok n0001
def key : Key := ⟨13,86,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_86_5
