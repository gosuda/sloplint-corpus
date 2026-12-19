import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_64_31_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [229,24,15,7,4,3,17,26,1,0,7,8,35,0,18,2,5,0,0,0,1,0,0,0,1,3,0,1,1,0,6,5,5,3,2,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,1,4,0,0,7,2,4,3,0,0,3,0,0,17,1,3,1,23,0,7,1,8,0,1,4,1,1,0,9,3,2,0,7,9,11,4,20,5,16,7,10,4,1,3,2,1,79,69,2470,22,16,8,0,3,2,1,70,66,7,13,3,1,35,7,1,6,11,0,4,1,1,0,7,1,4,1,0,0,3,2,1,2,10,9,0,0,2,2,0,4,0,0,1,0,15,3,0,2,0,0,1,0,2,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,3,0,2,1,5,1,7,0,4,1,2,12,10,13,10,7,12,12,13,2,15,4,0,8,1,1,0,2,3,0,4,8,2,2,1,1,0,1,2,4,1,2,0,0,2,0,5,0,0,0,11,2,0,1,4,4,3,0,4,6,2,0,1,1,3,1,0,1,1,1,0,0,1,2,0,1,3,1,0,0,1,0,3,0,1,1,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,2,1,2,0,1,0,0,1,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,0,4,0,1,4,1,1,1,0,0,1,3,0,1,0,1,4,2,1,4,0,2,2,5,0,6,7,3,1,0,0,2,6,1,0,3,2,1,6,1,5,5,1,1,12,1,0,2,1,0,9,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,2,1,1,0,2,6,2,0,1,0,1,0,0,3,2,2,1,5,0,4,0,4,0,1,3,0,0,1,2,2,0,2,3,0,1,3,0,2,0,3,0,0,1,2,1,4,0,2,5,2,1,4,1,1,4,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,3,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,2,0,2,2,9,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,4,35,15,11,11,1,2,7,15,5,45,13,5,21,5,24,0,32,7,0,101,21,15,21,3,12,21,14,8,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [12,2,0,2,0,1,4,2,0,0,1,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,34,39,0,3,13,0,2,1,5,0,0,1,2,0,1,10,4,1,0,2,2,0,1,0,0,0,0,0,0,0,3,1,2,1,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,1,0,0,2,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,3,0,2,2,3,0,0,1,0,0,2,0,0,0,0,1,4,12,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,0,4,2,2,0,0,0,4,1,1,0,1,14,0,0,0,9,1,6,0,8,17,3,10,7,0,4,7,6,9,24,3,1,0,1,0,0,0,0,0,3,0,2,0,2,4,1,3,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [27,3,29,32,1,1,0,0,2,11,0,2,1,2,6,11,17]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,2,0,0,0,2,1,0,0,1,125,2,0,3,0,0,0,1,1,0,1,0,2,2,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,1,0,1,0,129,4,4,0,0,0,0,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,15,2,22,4,4,6,3,2,0,5,0,1,4,4,18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [23,12,9,6,10,0,1,11,2,0,5,22]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [38,14,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,7,32,5,7,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,13,3,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [32]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [20]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,3,0,102]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [46,17]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [4,92,2,27]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [18,15,2,17,4,2,6,5,0,0,2,2,0,0,3,0,0,1,4,4,1,3,4,7,10]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [11,5,11,12,3,15,7,5,3,2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17,32,3,2,4,0,0,0,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [21,1,5,1,9,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,2,1,0,78,9,0,2,2,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,4,4,4,23,20]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [85,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [17]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [26,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [15,21]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [37]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [13]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [17]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [9,7,9,4,7]
noncomputable def av028 := keep p028 av020
def p029 : List ℕ := [20,9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [33]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [32]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,41,41,4,0]
noncomputable def av033 := keep p033 av019
def p034 : List ℕ := [84]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14,4,23,19]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [4,5,17,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [20,4,6,3,5,6,0,19]
noncomputable def av037 := keep p037 av018
def p038 : List ℕ := [10,4,0,7,4,7,0,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [16,2,16]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8,27,44,6]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [17,0,3,11]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,2,1,1,0,28,51,0,2,2]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [11,3,8,7]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,11,14,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [78]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [14]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,3,28,45,2]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [31]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [15,0,14]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [1,3,4,62,10,2]
noncomputable def av050 := keep p050 av042
def p051 : List ℕ := [79]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [16,4,7,5]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [0,4,2,1,4,60,26,6]
noncomputable def av053 := keep p053 av017
def p054 : List ℕ := [22,1,1,9,34,4,6,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,89]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [17]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [32,14]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [18,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,3,30,62,0,2]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [16,3,1,1,22,20,12]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [43]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,1,2,1,0,1,3,0,57,7,3,0,1,1,0,5,0,0,2,9,0,2,2,0]
noncomputable def av062 := keep p062 av016
def p063 : List ℕ := [9,44,2,1,3,13]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,15,1,9,7,6,12,0,9]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [18]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [18,25,26]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [4,28]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [41]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [41]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [70]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [4,69,0,0]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [59]
noncomputable def av072 := keep p072 av062
def p073 : List ℕ := [0,1,0,0,0,0,0,0,50,2,7,9,0,1,29,4,4,0,0,0,0,0,1,0]
noncomputable def av073 := keep p073 av015
def p074 : List ℕ := [9,1,9,16,8,5,4,4,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,93,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [34,18,6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [31,3,5,10,0,0]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [24,21,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [14,1,5,5,3,19]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [18,13,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3,9,23,17]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [12,4,3,12]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,84]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [31]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [27,0,1,9,3,2,7,3,5,3,0,2,4,0,0,4,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,3,0,0,1,0,0,1,3,4,3,3,10]
noncomputable def av085 := keep p085 av002
def p086 : List ℕ := [21,4,13,1,9,5,8,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [25,10,6,3,4,0,0,2,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [19,65,8,0,0,1,1,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [27,0,1,3,4,10,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [26,2,2,2,1,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [15,0,0,1,8,2,46]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [6,0,0,0,0,2,67,2,2,1,6,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [25]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [7,0,20]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [24,6]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [19,51,4,7,1]
noncomputable def av096 := keep p096 av088
def p097 : List ℕ := [31,18,0,27]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [15,0,21,12,28]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [9,0,16]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [44]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [38,8]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [20,6,4,4,2,0,1,0,2,2,0,0,0]
noncomputable def av102 := keep p102 av087
def p103 : List ℕ := [29,2,6]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [36]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [19,0,0,2,43,0,1,5,3,1,1,0,5,0,0,0,7,0,0,4]
noncomputable def av105 := keep p105 av086
def p106 : List ℕ := [15,0,0,63,0,3,1,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [29,6,9,3,3,14]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4,2,0,0,0,2,65,2,2,8]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [9,18,3,4,0,5,16,8,6]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [38]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [38]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [2,4,0,23,4,23,15,0,6]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [25,7,30]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [18,15,1,1,4,0,4,0,2,12,0,18]
noncomputable def av114 := keep p114 av107
def p115 : List ℕ := [20,13]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [8,0,0,2,28,22,5,10]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [10,4,0,0,20,19,3,1,0,0,5,0,0,0,6,1,0,6,7]
noncomputable def av117 := keep p117 av106
def p118 : List ℕ := [0,3,1,0,0,0,2,0,57,2,0,6]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [17,6,2,4,18,0,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [6,30]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [1,3,53,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [29,5]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [5,36,1,3,0,1,4]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [36]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [5,65]
noncomputable def av125 := keep p125 av118
def p126 : List ℕ := [40,21]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [25,6,2,4,0,7,6,2,0]
noncomputable def av127 := keep p127 av117
def p128 : List ℕ := [30,6,4,0,0,3]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [31]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [57]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [0,3,1,0,0,0,2,0,0,15,6,16,0,6,0,1,0,6]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [21,7,2,5,2,1,4,1,4,0,0,0,2,3,1,0,0,2,2,0,0,11,10]
noncomputable def av132 := keep p132 av105
def p133 : List ℕ := [29,6,0,3]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [39]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [18,0,0,29,0,0,4,0,8,0,6]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [20,13,3]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [33,4,12,2]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [19,50,0,30,3,3,0,0,0,1,1,0]
noncomputable def av138 := keep p138 av085
def p139 : List ℕ := [41,4,4,5,4,3,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [4,3,0,0,2,1,0,0,76,6,0,2,2,8]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [25,14,4,0,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [0,2,1,0,1,0,82,0,2,2]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [6,5,3,5,1,4,10,0,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [20]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [77,2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [15,3,3,5]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [29]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [19]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [15,3,3,5]
noncomputable def av149 := keep p149 av144
def p150 : List ℕ := [22]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [1,3]
noncomputable def av151 := keep p151 av143
def p152 : List ℕ := [79]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [18,9]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [1,0,14,58,10,0,1]
noncomputable def av154 := keep p154 av142
def p155 : List ℕ := [19,18]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [19,1,0,3,11,0]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [14,14]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [22]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [23]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [18,4,4,1,0,3,10,0,0]
noncomputable def av160 := keep p160 av141
def p161 : List ℕ := [21,4,3,1,3,2]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [5,0,1,12,3,4,3,1,46,3,2]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [19,10,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [20,4]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [6,16,1,0]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [17]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [8,16]
noncomputable def av167 := keep p167 av162
def p168 : List ℕ := [0,4,0,4,0,84,6]
noncomputable def av168 := keep p168 av140
def p169 : List ℕ := [12,5,1,3,1,8,4,1,36]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [5,83]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [28,10]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [5,0,28,58]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [18,5,0,5,7,4,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [26,6,2,0,1,4,0,0,1,1,1,0,1,2,0,0,0]
noncomputable def av174 := keep p174 av139
def p175 : List ℕ := [29,4,0,3,0,3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [15,3]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [15,0,0,1,0,4,22,37,4,7,1,22]
noncomputable def av177 := keep p177 av138
def p178 : List ℕ := [0,2,0,1,0,0,0,0,2,0,82,0,2,2,1,0,2,2]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [4,91]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [33]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [6,18,8,14,0,5,2]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [22,8,4,24,1,1,5,0,5,5]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [4,4,10,5,9,2,3]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [5,39,6,0,9,1,0,6,2,2]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [16,18,4,2,0,4,1,0,6,0,2,2,0,1,8,1,8,15]
noncomputable def av185 := keep p185 av177
def p186 : List ℕ := [19,10,1,4,9,1,0,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [34,4,11,12,5]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [8,0,3,51,0,3,5]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [36]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [36]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [15,2,39,0,0,3,1,0,0,0,0,1,0,0,3,6,1]
noncomputable def av191 := keep p191 av185
def p192 : List ℕ := [15,1,10,1,4,11,0,0,2,2]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [9]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [6,0,0,0,0,2,35,14,4,1,6]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [22,19,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [11,30,13]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [4,3,0,3,1,0,0,1,7,3,62,5,15,2,4,18,18,2,0,3,0,0,0,1,1,0,2,2,2,8]
noncomputable def av197 := keep p197 av001
def p198 : List ℕ := [0,0,0,1,0,0,0,2,143,0,2,1,1,0,0,1,0,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [12,18,11,11,4,15,0,1,0,1,0,0,5,0,1,6,11,4,7]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [2,24,13,5,6,3,1,5,16,3,3,25]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [70]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [20,15,2,11,6,4,2,1,4,4,0,0,0,2,0,1,0,1,0,0,0,3,0,0,0,0,1,2,0,0,0,1,1,6,4,7]
noncomputable def av202 := keep p202 av197
def p203 : List ℕ := [19,1,26,8,5,0,4,0,0,2]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [29,16,5,7,0,1]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [0,1,0,0,0,0,0,1,0,91,5,0,1,0,2,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [25,4,4]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [30,6,1,14,25,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [0,83,4,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [40]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [10,6,6,3,4,6,0,0,19]
noncomputable def av210 := keep p210 av207
def p211 : List ℕ := [14,3,0,1,2,0,4,3,6]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [13,8]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [20]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [14,3,5,0,4,2,0,40]
noncomputable def av214 := keep p214 av210
def p215 : List ℕ := [30,8,41,8,4]
noncomputable def av215 := keep p215 av206
def p216 : List ℕ := [24,3,0,5,6,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [57,11,13,9,4]
noncomputable def av217 := keep p217 av205
def p218 : List ℕ := [35]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [33,0,2,1,1,2,1,2,0,0,1,3,8,11,14]
noncomputable def av219 := keep p219 av204
def p220 : List ℕ := [19,4,1,2,2,2,0,4,1,0,0,32]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [5,0,0,73,3,2]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [16,6,4,0,19]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [16,1]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [6,9]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [26,3,0]
noncomputable def av225 := keep p225 av220
def p226 : List ℕ := [0,4,1,11,9,5,0,6,0,0,32,8,5,3,2]
noncomputable def av226 := keep p226 av219
def p227 : List ℕ := [1,2,1,0,75]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [30,18]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [79]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [18,4]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [12,0,4,0,3,3,0]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [16,5,9,1,18]
noncomputable def av232 := keep p232 av226
def p233 : List ℕ := [23,5]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [6,9,12,0]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [0,2,1,0,0,38,5,8,1,44,5,0,2,2]
noncomputable def av235 := keep p235 av203
def p236 : List ℕ := [30,9,1,2,1,24,0,16]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [4,19,4,2,11,0,0,0,1]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [13,15,1,5]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [13,17,0,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [18,46]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [65]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [24,24,35]
noncomputable def av242 := keep p242 av236
def p243 : List ℕ := [46]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [0,2,1,0,0,0,73,11,13,0,1,0,5,5,0,2,2]
noncomputable def av244 := keep p244 av202
def p245 : List ℕ := [6,0,5,1,23,2,8,5,0,4,0,0,2,5,1,23]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [21,5,4,3,0,5,7,0,1,39]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [10,20,5,1,23,15]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [32,7,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [17]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [1,26,9,2,35]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [4,0,37,2,2,2,0,9,1,1,1,0,2,0,2,2]
noncomputable def av251 := keep p251 av247
def p252 : List ℕ := [1,0,1,33,0,8,30,1,4,2]
noncomputable def av252 := keep p252 av246
def p253 : List ℕ := [57]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [6,35,25,31]
noncomputable def av254 := keep p254 av244
def p255 : List ℕ := [7,0,0,0,2,1,0,0,0,0,0,1,3,2,6,1,39,31,32,4,1,3,3,1,5,7,5,4,3,2,1,2,0,0,4,0,4,6,0,0,0,3,1,5,2,2]
noncomputable def av255 := keep p255 av000
def p256 : List ℕ := [6,7,0,9,2,11,0,1,9,8,8,28,2,3,3,0,4,5,2,4,14,15,2,3,1,2,4,0,0,1,1,0,2,4,6]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [55,6,21,4,3,6,2,1,4]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [165]
noncomputable def av258 := keep p258 av255
end State
namespace L000
def region : Geom := ⟨640,32,2048,2056,992,996,8,9⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1159920995633463307),(0,62),(0,8128),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,640),(0,16352),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132112222 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,64,8192,8224,3984,3996,16,17⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,8128),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138430838 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,8192,8224,3996,4000,32,33⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,8128),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140949694 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,8192,8224,3996,4000,33,34⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,8128),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,16352),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139676183 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2048,2056,996,1000,17,18⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,8128),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,16352),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134402389 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1028,1032,496,500,8,9⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,8128),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,16224),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131386669 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,512,516,248,250,9,10⟩
noncomputable def hor := Physical.table [(19,1073741824),(0,1159920995633463307),(0,62),(0,8128),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,16352),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127207217 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,516,520,248,250,4,5⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,4194240),(0,1048448),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123631036 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,8192,8208,4000,4008,64,65⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145449396 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,8192,8208,4000,4008,65,66⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144513606 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,8192,8208,4000,4008,33,34⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142259727 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,8208,8224,4000,4008,32,33⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,8128),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141946900 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,8208,8224,4000,4008,33,34⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,8128),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140673389 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,8192,8208,4008,4016,32,33⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438839251),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146410372 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,8192,8208,4008,4016,66,67⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438826643),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146723199 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,8192,8208,4008,4016,67,68⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145269344 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,8208,8224,4008,4016,32,33⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438827539),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144353472 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,8208,8224,4008,4016,33,34⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144353472 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,4096,4112,2000,2004,17,18⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138864986 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,4096,4112,2004,2008,68,69⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143446835 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,4096,4112,2004,2008,69,72⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142477712 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2048,2056,1004,1008,32,33⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146664271 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,4096,4104,2008,2016,33,34⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438838803),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147017420 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,4104,4112,2008,2016,33,34⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822555),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145565387 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,8192,8208,4016,4024,34,35⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438827539),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147004917 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,8192,8208,4024,4032,34,35⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438823443),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147604255 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,8192,8208,4016,4024,70,71⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145883907 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,8192,8208,4016,4024,71,72⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144430052 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,8192,8208,4024,4032,35,36⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438842899),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147577448 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,8208,8224,4016,4024,17,18⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143260046 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,8208,8224,4024,4032,17,18⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438826555),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145367325 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,4112,4120,2000,2008,16,17⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140436448 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,4120,4128,2000,2008,16,17⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,4194240),(0,1048448),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138466818 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,4112,4120,2008,2016,16,17⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143178176 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,4120,4128,2008,2016,16,17⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(54,16224),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438826867),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139935035 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2056,2064,1000,1004,17,18⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,16224),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136313383 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2056,2064,1004,1008,34,35⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142653091 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2056,2064,1004,1008,35,36⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140593370 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1032,1040,500,502,16,17⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,4194240),(0,1048448),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135944548 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2064,2080,1004,1006,32,33⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,1966080)]
noncomputable def ver := Physical.table [(54,15872),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438859515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139731443 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2064,2080,1004,1006,33,34⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,4194240),(0,1048448),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138342580 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,4128,4144,2012,2016,32,33⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,4194240),(0,1048448),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142491361 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,16576,16592,8048,8064,32,33⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438860467),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,4064),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142491361 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,16592,16640,8048,8064,32,33⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,8128),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,4064),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142167552 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2064,2080,1006,1008,33,34⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,29728),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438859539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140626477 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,516,520,250,252,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,4194240),(0,1048448),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135167262 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,1024,1032,500,502,36,37⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,16352),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136383382 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,1024,1032,500,502,37,40⟩
noncomputable def hor := Physical.table [(19,1073741824),(0,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,16352),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134588895 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,8192,8208,4016,4024,18,19⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142724902 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,8192,8208,4024,4032,36,37⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146091724 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,8192,8208,4024,4032,37,38⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143621856 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,4104,4112,2008,2016,18,19⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140795935 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2048,2056,1004,1008,38,39⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992)]
noncomputable def ver := Physical.table [(53,640),(0,16224),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,130944),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138727906 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2048,2056,1004,1008,39,40⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992)]
noncomputable def ver := Physical.table [(53,640),(0,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,130944),(0,130944),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138441136 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,2056,2064,1004,1008,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135714836 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,516,520,250,252,9,10⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434944),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(54,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,1048512),(0,1048448),(0,262016),(0,4064),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129327011 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,1024,1028,504,508,16,17⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,14),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557828910840702828563),(0,480),(0,6144),(0,212992)]
noncomputable def ver := Physical.table [(53,1664),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148300944 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,4096,4112,2016,2020,34,35⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827714572051808275),(0,480),(0,6144),(0,212992)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147864330 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,4096,4112,2016,2020,35,36⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438888275),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147383626 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,4096,4112,2020,2032,17,18⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827782741772730387),(0,480),(0,6144),(0,212992)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147558480 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,1028,1032,504,508,16,17⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073678336),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827782741772730387),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,128),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141819066 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,2056,2064,1008,1012,34,35⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822427),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142198931 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,2056,2064,1008,1012,35,36⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,212992)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143652786 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,2056,2064,1012,1016,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073678336),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827712373028552723),(0,480),(0,6144),(0,212992)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142930223 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,1024,1028,508,512,8,9⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,14),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829051578191183891),(0,480),(0,6144),(0,212992)]
noncomputable def ver := Physical.table [(53,1664),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149044670 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,1028,1032,508,512,8,9⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,6),(0,1984),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434944),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557829051578191183891),(0,480),(0,6144),(0,2048000),(0,242745344)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,8388544),(0,1048448),(0,262016),(0,4064),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144632101 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2064,2072,1008,1012,32,33⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,4064),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143711237 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2064,2072,1008,1012,33,34⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438823763),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,4064),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143711237 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2064,2072,1008,1012,34,35⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,4064),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142830165 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2064,2072,1008,1012,35,36⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434944),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438855219),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,262016),(0,4064),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141987812 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2064,2072,1012,1016,16,17⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,480),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097024),(0,8388544),(0,1048448),(0,262016),(0,4064),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145410173 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,2064,2072,1012,1016,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827705775958786067),(0,480),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822451),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097024),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144315014 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,8288,8304,4032,4040,32,33⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822555),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144488899 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,8288,8304,4032,4040,33,34⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144488899 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,8288,8304,4040,4048,16,17⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145171557 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,4152,4160,2016,2024,32,33⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,29696),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438888403),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147147344 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,4152,4160,2016,2024,33,34⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179412736),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438826547),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145087623 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,2072,2080,1008,1012,34,35⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143888386 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,2072,2080,1008,1012,35,36⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140092753 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,2072,2080,1012,1016,32,33⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179607040),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,480),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(53,1024),(0,31744),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147162808 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,2072,2080,1012,1016,33,34⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179607040),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827714572051808275),(0,480),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,29696),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147143690 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,2072,2080,1012,1016,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,480),(0,6144),(0,1982464)]
noncomputable def ver := Physical.table [(54,31744),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438888083),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097120),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146334250 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,1032,1036,508,512,16,17⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,46),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827820125168074771),(0,480),(0,6144),(0,2048000),(0,237502464)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,33554304),(0,2097120),(0,4194176),(0,2097024),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147827181 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,1032,1036,508,512,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557829051578191183891),(0,480),(0,6144),(0,2048000),(0,242745344)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,33554304),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146181346 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,1036,1040,508,512,16,17⟩
noncomputable def hor := Physical.table [(20,4747691212931083),(0,6),(0,1984),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557829051578191183891),(0,480),(0,6144),(0,1982464),(0,108003328)]
noncomputable def ver := Physical.table [(53,1024),(0,31584),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,65011584),(0,2097120),(0,4194176),(0,2097024),(0,33554368),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149816550 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,1036,1040,508,512,17,18⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,480),(0,6144),(0,2048000),(0,242745344)]
noncomputable def ver := Physical.table [(53,1024),(0,29696),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,33554368),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148478354 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,8192,8208,4032,4040,36,37⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438826835),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,130944),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148245122 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,8192,8208,4032,4040,74,75⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,130944),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147446072 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,8192,8208,4032,4040,75,76⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,130944),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146172561 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,8192,8208,4040,4048,36,37⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827705775958786067),(0,480),(0,6144),(0,212992),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147714483 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,8192,8208,4040,4048,37,38⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827776144702963731),(0,480),(0,6144),(0,212992),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149469513 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,64,8208,8224,4032,4040,18,19⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145467659 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,64,8208,8224,4040,4048,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827776144702963731),(0,480),(0,6144),(0,212992)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146114753 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,4096,4112,2016,2020,38,39⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143801477 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,4096,4112,2016,2020,39,40⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140958759 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,16384,16400,8080,8096,76,77⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148247217 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,16384,16400,8080,8096,77,78⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146492187 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,128,16400,16448,8080,8096,38,39⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146005964 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,4096,4112,2020,2024,39,40⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145111529 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,2048,2056,1012,1016,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827773945679708179),(0,480),(0,6144),(0,212992),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148170813 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,4096,4104,2024,2032,38,39⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822867),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,50331522),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149667064 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,4096,4104,2024,2032,78,79⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827782741772730387),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438826835),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149315152 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,4096,4104,2024,2032,79,80⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827705775958786067),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438826547),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149002325 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,4104,4112,2024,2032,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827705775958786067),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146869412 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,2056,2064,1008,1012,36,37⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438827539),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142812758 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,2056,2064,1008,1012,37,38⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992),(0,242745344)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142812758 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,2056,2064,1012,1016,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827705775958786067),(0,480),(0,6144),(0,212992),(0,242745344)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822547),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,33554304),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143864746 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,2056,2064,1008,1012,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992),(0,242745344)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,33554304),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138268489 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,2056,2064,1012,1016,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827776144702963731),(0,480),(0,6144),(0,212992),(0,242745344)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438826523),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,27262848),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143515166 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,1024,1028,508,512,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147891571 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,1024,1028,508,512,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147891571 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,1028,1032,508,512,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,1984),(0,480),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,242745344)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,274877775891),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,33554304),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144107484 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,1028,1032,508,512,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434944),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073709056),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,242745344)]
noncomputable def ver := Physical.table [(53,512),(0,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,33554304),(0,1048512),(0,1048448),(0,262016),(0,4064),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144107484 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,1032,1040,504,506,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434944),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,1048448),(0,262016),(0,4064),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136952498 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,1032,1040,504,506,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434944),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992),(0,242745344)]
noncomputable def ver := Physical.table [(54,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,1048512),(0,1048448),(0,262016),(0,4064),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135707153 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,2064,2072,1012,1016,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,480),(0,6144),(0,212992),(0,242745344)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,262016),(0,4064),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143607240 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,2072,2080,1012,1016,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,480),(0,6144),(0,212992),(0,242745344)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,4194240),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144159832 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,1032,1040,506,508,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434944),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992),(0,242745344)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,33554304),(0,1048512),(0,1048448),(0,262016),(0,4064),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138640650 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,1032,1036,508,512,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827712373028552723),(0,480),(0,6144),(0,212992),(0,242745344)]
noncomputable def ver := Physical.table [(54,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822483),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144414727 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,128,1032,1036,508,512,38,39⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992),(0,242745344)]
noncomputable def ver := Physical.table [(54,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438839123),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144471517 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,1032,1036,508,512,39,40⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992),(0,242745344)]
noncomputable def ver := Physical.table [(54,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822555),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,8388480),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,8160),(0,992),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144471517 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,1036,1040,508,512,36,37⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827712373028552723),(0,480),(0,6144),(0,2048000),(0,242745344)]
noncomputable def ver := Physical.table [(54,30560),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147402580 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,128,1036,1040,508,512,37,38⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65376),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179412736),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827705775958786067),(0,448),(0,6144),(0,2048000),(0,242745344)]
noncomputable def ver := Physical.table [(54,30560),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838803),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,992),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147720617 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,128,1036,1040,508,512,38,39⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827705775958786067),(0,480),(0,6144),(0,2080768),(0,242745344)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822579),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,33554304),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,2016),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147959742 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,128,1036,1040,508,512,39,40⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827714572051808275),(0,480),(0,6144),(0,2080768),(0,242745344)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,33554304),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,2016),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145910357 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,16,256,260,124,125,5,6⟩
noncomputable def hor := Physical.table [(19,1073741824),(0,17298570260315635723),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294926336),(0,75557827703576935530515),(0,448),(0,6144),(0,147456)]
noncomputable def ver := Physical.table [(53,960),(0,16352),(0,1016),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,1048512),(0,130944),(0,130944),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120457360 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,128,256,260,125,126,40,41⟩
noncomputable def hor := Physical.table [(19,1073741824),(0,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,16352),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130551377 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,128,256,260,125,126,41,42⟩
noncomputable def hor := Physical.table [(19,1073741824),(0,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,212992),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,16352),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129487644 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨80,64,256,260,125,126,21,24⟩
noncomputable def hor := Physical.table [(19,1073741824),(0,17298570260315635723),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,960),(0,16352),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124047271 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,64,16384,16448,8064,8092,20,21⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139040061 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,64,16384,16448,8092,8096,20,21⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524160),(0,1048512),(0,130944),(0,262016),(0,480),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140493916 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,4096,4112,2024,2028,40,41⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146970547 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,4096,4112,2028,2032,80,81⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438826587),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149319429 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,4096,4112,2028,2032,81,82⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147564399 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,2048,2056,1012,1016,41,42⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145488562 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,4096,4112,2016,2028,21,22⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137670890 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,4096,4112,2028,2032,21,22⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141175529 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,1028,1032,504,508,20,21⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138156829 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,1028,1032,504,508,21,22⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,4064),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137870059 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,2048,2056,1016,1020,40,41⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438839131),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148681450 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,2048,2056,1016,1020,41,42⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827782741772730387),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,274877780307),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148892353 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,2056,2064,1016,1020,20,21⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827776144702963731),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,4064),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144241746 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,1024,1032,510,512,20,21⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,1984),(0,480),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,125304832)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147243175 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,4096,4112,2032,2036,42,43⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755803131),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145723881 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,4096,4112,2032,2036,43,44⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,125304832)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755803131),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143445244 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,64,4096,4112,2036,2040,21,22⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,1984),(0,480),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,125304832)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755752763),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148072192 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,2056,2064,1016,1020,21,22⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,108527616)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755803131),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,4064),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142376700 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,128,1024,1032,510,512,42,43⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,1984),(0,480),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,125304832)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755682995),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147603822 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,128,1024,1032,510,512,43,44⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,224),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,125304832)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755765235),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147892755 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,32,512,516,252,254,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,125304832)]
noncomputable def ver := Physical.table [(52,8064),(0,960),(0,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133752741 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,2048,2056,1016,1020,22,23⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,224),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,125304832)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755803131),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141476846 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,2048,2056,1020,1024,44,45⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,1984),(0,224),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,125304832)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755752507),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147127435 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,2048,2056,1020,1024,45,46⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,1984),(0,224),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,133693440)]
noncomputable def ver := Physical.table [(52,8064),(0,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755803131),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145157805 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,1028,1032,508,512,22,23⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,1984),(0,224),(0,8),(1,96),(0,65504),(0,16774656),(0,268434944),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,125304832)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755803131),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,33554304),(0,2097024),(0,1048512),(0,130944),(0,262016),(0,4064),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140042762 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,128,512,516,254,256,46,47⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,1984),(0,224),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,133693440)]
noncomputable def ver := Physical.table [(52,8064),(0,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755803131),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,33554304),(0,524160),(0,1048512),(0,130944),(0,262016),(0,2016),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138542086 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,128,512,516,254,256,47,48⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,1984),(0,224),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,133693440)]
noncomputable def ver := Physical.table [(52,8064),(0,960),(0,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755803131),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,33554304),(0,262016),(0,1048512),(0,130944),(0,262016),(0,4064),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137088231 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,32,516,520,252,254,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434944),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,242745344)]
noncomputable def ver := Physical.table [(54,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,33554304),(0,1048512),(0,1048448),(0,262016),(0,4064),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133046502 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,128,1032,1036,508,512,40,41⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434944),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073678336),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827712373028552723),(0,480),(0,6144),(0,245760),(0,242745344)]
noncomputable def ver := Physical.table [(53,128),(0,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438826835),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,33554304),(0,1048512),(0,130944),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143653007 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,128,1032,1036,508,512,41,42⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434944),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,242745344)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438843219),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,33554304),(0,1048512),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142617249 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,64,1036,1040,508,512,20,21⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,242745344)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,8160),(0,992),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144288253 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,128,516,520,254,256,42,43⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434944),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,259522560)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755803131),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,1048512),(0,1048448),(0,262016),(0,8160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140730802 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,128,516,520,254,256,43,44⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434944),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,259522560)]
noncomputable def ver := Physical.table [(53,640),(0,32608),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755803131),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,1048512),(0,1048448),(0,262016),(0,8160),(0,992),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140563446 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨80,32,258,260,126,128,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434944),(0,1099511496704),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,125304832)]
noncomputable def ver := Physical.table [(53,640),(0,16224),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,2097024),(0,1048512),(0,1048448),(0,262016),(0,8160),(0,992),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131407287 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨40,32,128,130,62,63,12,13⟩
noncomputable def hor := Physical.table [(20,17298570260315635723),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,1073700864),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,58195968)]
noncomputable def ver := Physical.table [(52,8064),(0,960),(0,16352),(0,1016),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,4194176),(0,262016),(0,1048512),(0,130944),(0,262016),(0,2016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119738417 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨40,32,128,130,63,64,12,13⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,1984),(0,224),(0,8),(1,96),(0,65504),(0,16776704),(0,268434944),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827705775958786067),(0,480),(0,6144),(0,245760),(0,133693440)]
noncomputable def ver := Physical.table [(52,4480),(0,960),(0,16224),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755803131),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,33554304),(0,262016),(0,1048512),(0,130944),(0,262016),(0,4064),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126339386 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨20,32,64,65,31,32,13,16⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,62),(0,1984),(0,224),(0,8),(1,32),(0,65504),(0,16776704),(0,268434944),(0,2199023124480),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294901760),(0,1073700864),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,66584576),(0,266338304)]
noncomputable def ver := Physical.table [(52,8064),(0,960),(0,16224),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,33554304),(0,4194176),(0,262016),(0,1048512),(0,130944),(0,262016),(0,8160),(0,4064),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114875420 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L165
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,64,65,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 107774543 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,64,65,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 107774543 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,64,65,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 107774543 115400557 = true) ∧ (PieceCheck.feeOK ⟨20,16,64,65,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 115400557 118194071 = true) ∧ (PieceCheck.feeOK ⟨40,16,128,130,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 118194071 120167005 = true) ∧ (PieceCheck.feeOK ⟨80,16,256,260,124,125,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 120167005 122184452 = true) ∧ (PieceCheck.feeOK ⟨160,16,512,516,248,250,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 122184452 124805837 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 124805837 130450272 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,64,65,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 107774543 115400557 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,64,65,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 115400557 118194071 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,128,130,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 118194071 120167005 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,256,260,124,125,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 120167005 122184452 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,16,512,516,248,250,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 122184452 124805837 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 124805837 130450272 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1024,1028,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 130450272 132112222 = true) ∧ (PieceCheck.feeOK ⟨640,32,2048,2056,996,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 132112222 134402389 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,996,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 134402389 138430838 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8192,8224,3996,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 138430838 139676183 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8192,8224,3996,4000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 139676183 140949694 = true) ∧ (PieceCheck.feeOK ⟨320,32,1028,1032,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av006 130450272 131386669 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av005 124805837 127207217 = true) ∧ (PieceCheck.feeOK ⟨160,16,516,520,248,250,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av004 122184452 123631036 = true) ∧ (PieceCheck.feeOK ⟨80,16,256,260,125,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av003 120167005 126474138 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,260,125,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 126474138 130462210 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,250,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 130462210 132737087 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1028,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 132737087 136499901 = true) ∧ (PieceCheck.feeOK ⟨640,32,2048,2056,1000,1004,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 136499901 138073811 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1028,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 130450272 132112222 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,32,2048,2056,996,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 132112222 134402389 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,996,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 134402389 138430838 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2560,64,8192,8224,3996,4000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 138430838 139676183 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8224,3996,4000,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 139676183 140949694 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av006 130450272 131386669 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av005 124805837 127207217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,16,516,520,248,250,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av004 122184452 123631036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,256,260,125,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av003 120167005 126474138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,125,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 126474138 130462210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,250,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 130462210 132737087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1028,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 132737087 136499901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,32,2048,2056,1000,1004,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 136499901 138073811 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2048,2056,1000,1004,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 138073811 140412066 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,2000,2004,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 140412066 140673389 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8192,8208,4000,4008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 140673389 141946900 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8192,8208,4000,4008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 141946900 142453885 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8192,8208,4000,4008,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 142453885 145449396 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8192,8208,4000,4008,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p025 State.av023 142453885 144513606 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8192,8208,4000,4008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av022 141946900 142259727 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8208,8224,4000,4008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av021 140673389 141946900 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,2004,2008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av020 140412066 144353472 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8192,8208,4008,4016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 144353472 144956517 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8192,8208,4008,4016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 144956517 146410372 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8192,8208,4008,4016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av029 144956517 145269344 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8192,8208,4008,4016,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p032 State.av031 145269344 146723199 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,1000,1004,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av019 138073811 138555199 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,2000,2004,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 138555199 138864986 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,2004,2008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av033 138555199 142477712 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,1000,1004,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 138073811 140412066 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,2000,2004,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 140412066 140673389 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2560,64,8192,8208,4000,4008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 140673389 141946900 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,4000,4008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 141946900 142453885 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,256,8192,8208,4000,4008,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 142453885 145449396 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,256,8192,8208,4000,4008,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p025 State.av023 142453885 144513606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,4000,4008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av022 141946900 142259727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,128,8208,8224,4000,4008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av021 140673389 141946900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,2004,2008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av020 140412066 144353472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,64,8192,8208,4008,4016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 144353472 144956517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,4008,4016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 144956517 146410372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,4008,4016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av029 144956517 145269344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,256,8192,8208,4008,4016,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p032 State.av031 145269344 146723199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,1000,1004,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av019 138073811 138555199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,2000,2004,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 138555199 138864986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,2004,2008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av033 138555199 142477712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F035
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4096,4112,2004,2008,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 142477712 143446835 = true) ∧ (PieceCheck.feeOK ⟨640,32,2048,2056,1004,1008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av018 136499901 140769172 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,1004,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 140769172 143697187 = true) ∧ (PieceCheck.feeOK ⟨640,128,2048,2056,1004,1008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 143697187 146664271 = true) ∧ (PieceCheck.feeOK ⟨640,128,2048,2056,1004,1008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av038 143697187 145565387 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4096,4104,2008,2016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av040 145565387 147017420 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,1004,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av037 140769172 142111662 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4104,2008,2016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av042 142111662 143128723 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4096,4104,2008,2016,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av043 143128723 146668465 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8192,8208,4016,4024,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av044 146668465 147004917 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8192,8208,4024,4032,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av044 146668465 147604255 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4096,4104,2008,2016,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p047 State.av043 143128723 144430052 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8192,8208,4016,4024,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p048 State.av047 144430052 145883907 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8192,8208,4024,4032,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p049 State.av047 144430052 147577448 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4104,4112,2008,2016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av042 142111662 143192910 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8208,8224,4016,4024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 143192910 143260046 = true) := by decide +kernel
end G004
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,256,4096,4112,2004,2008,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 142477712 143446835 = true := And.left (G004.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,32,2048,2056,1004,1008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av018 136499901 140769172 = true := And.left (And.right (G004.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,1004,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 140769172 143697187 = true := And.left (And.right (And.right (G004.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,2048,2056,1004,1008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 143697187 146664271 = true := And.left (And.right (And.right (And.right (G004.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,2048,2056,1004,1008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av038 143697187 145565387 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,4096,4104,2008,2016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av040 145565387 147017420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,1004,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av037 140769172 142111662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4104,2008,2016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av042 142111662 143128723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,128,4096,4104,2008,2016,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av043 143128723 146668465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,4016,4024,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av044 146668465 147004917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,4024,4032,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av044 146668465 147604255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,4096,4104,2008,2016,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p047 State.av043 143128723 144430052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,256,8192,8208,4016,4024,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p048 State.av047 144430052 145883907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,4024,4032,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p049 State.av047 144430052 147577448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,64,4104,4112,2008,2016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av042 142111662 143192910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,64,8208,8224,4016,4024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 143192910 143260046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F051
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,8208,8224,4024,4032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av050 143192910 145367325 = true) ∧ (PieceCheck.feeOK ⟨320,32,1028,1032,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av017 132737087 133782765 = true) ∧ (PieceCheck.feeOK ⟨320,64,1028,1032,500,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 133782765 137588544 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,1000,1004,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 137588544 138466818 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4112,4120,2000,2008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 138466818 140436448 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,1004,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av054 137588544 139935035 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4112,4120,2008,2016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 139935035 143178176 = true) ∧ (PieceCheck.feeOK ⟨320,64,1028,1032,500,504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av053 133782765 136313383 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,1004,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av059 136313383 140593370 = true) ∧ (PieceCheck.feeOK ⟨640,128,2056,2064,1004,1008,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av060 140593370 142653091 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,520,250,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av016 130462210 133891101 = true) ∧ (PieceCheck.feeOK ⟨160,64,516,520,250,252,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 133891101 135944548 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,502,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 135944548 138342580 = true) ∧ (PieceCheck.feeOK ⟨640,128,2064,2080,1004,1006,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 138342580 139731443 = true) := by decide +kernel
end G005
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,64,8208,8224,4024,4032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av050 143192910 145367325 = true := And.left (G005.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,500,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av017 132737087 133782765 = true := And.left (And.right (G005.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,1028,1032,500,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 133782765 137588544 = true := And.left (And.right (And.right (G005.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,1000,1004,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 137588544 138466818 = true := And.left (And.right (And.right (And.right (G005.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,64,4112,4120,2000,2008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 138466818 140436448 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,1004,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av054 137588544 139935035 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,4112,4120,2008,2016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 139935035 143178176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,1028,1032,500,504,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av053 133782765 136313383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,1004,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av059 136313383 140593370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,2056,2064,1004,1008,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av060 140593370 142653091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,516,520,250,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av016 130462210 133891101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,516,520,250,252,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 133891101 135944548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,502,504,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 135944548 138342580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,2064,2080,1004,1006,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 138342580 139731443 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F065
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2064,2080,1006,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av064 138342580 140014018 = true) ∧ (PieceCheck.feeOK ⟨640,128,2064,2080,1006,1008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 140014018 140431640 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,2012,2016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 140431640 142491361 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16576,16592,8048,8064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p069 State.av067 140431640 142491361 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16592,16640,8048,8064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av067 140431640 142167552 = true) ∧ (PieceCheck.feeOK ⟨640,128,2064,2080,1006,1008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p071 State.av066 140014018 140626477 = true) ∧ (PieceCheck.feeOK ⟨160,64,516,520,250,252,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av062 133891101 135167262 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,260,125,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av015 126474138 129327011 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,250,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 129327011 134049249 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1032,500,502,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 134049249 134588895 = true) ∧ (PieceCheck.feeOK ⟨320,128,1024,1032,500,502,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av075 134588895 136383382 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1032,502,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av074 134049249 135714836 = true) ∧ (PieceCheck.feeOK ⟨640,32,2048,2056,1004,1008,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 135714836 137990854 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,1004,1008,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 137990854 140795935 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4104,2008,2016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 140795935 142724902 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8192,8208,4024,4032,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 142724902 143621856 = true) := by decide +kernel
end G006
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2080,1006,1008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av064 138342580 140014018 = true := And.left (G006.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,2064,2080,1006,1008,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 140014018 140431640 = true := And.left (And.right (G006.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,2012,2016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 140431640 142491361 = true := And.left (And.right (And.right (G006.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5120,128,16576,16592,8048,8064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p069 State.av067 140431640 142491361 = true := And.left (And.right (And.right (And.right (G006.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5120,128,16592,16640,8048,8064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av067 140431640 142167552 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,2064,2080,1006,1008,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p071 State.av066 140014018 140626477 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,64,516,520,250,252,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av062 133891101 135167262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,125,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av015 126474138 129327011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,250,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 129327011 134049249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1032,500,502,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 134049249 134588895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,128,1024,1032,500,502,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av075 134588895 136383382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1032,502,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av074 134049249 135714836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,32,2048,2056,1004,1008,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 135714836 137990854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,1004,1008,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 137990854 140795935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4104,2008,2016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 140795935 142724902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,64,8192,8208,4024,4032,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 142724902 143621856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F081
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,8192,8208,4024,4032,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av081 143621856 146091724 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,1004,1008,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p083 State.av078 137990854 138441136 = true) ∧ (PieceCheck.feeOK ⟨640,128,2048,2056,1004,1008,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p084 State.av083 138441136 138727906 = true) ∧ (PieceCheck.feeOK ⟨40,16,128,130,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av002 118194071 130321527 = true) ∧ (PieceCheck.feeOK ⟨40,32,128,130,63,64,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 130321527 132673688 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,258,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 132673688 137144383 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 137144383 137715010 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1028,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 137715010 143540815 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1028,504,508,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 143540815 148300944 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1028,504,508,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av089 143540815 144867660 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,2016,2020,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av091 144867660 146109300 = true) := by decide +kernel
end G007
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,4024,4032,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av081 143621856 146091724 = true := And.left (G007.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,1004,1008,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p083 State.av078 137990854 138441136 = true := And.left (And.right (G007.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,2048,2056,1004,1008,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p084 State.av083 138441136 138727906 = true := And.left (And.right (And.right (G007.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨40,16,128,130,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av002 118194071 130321527 = true := And.left (And.right (And.right (And.right (G007.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨40,32,128,130,63,64,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 130321527 132673688 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,32,256,258,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 132673688 137144383 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 137144383 137715010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1028,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 137715010 143540815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1028,504,508,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 143540815 148300944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1028,504,508,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av089 143540815 144867660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,2016,2020,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av091 144867660 146109300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F092
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4096,4112,2016,2020,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av092 146109300 147864330 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4096,4112,2016,2020,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p094 State.av092 146109300 147383626 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,2020,2032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av091 144867660 147558480 = true) ∧ (PieceCheck.feeOK ⟨320,32,1028,1032,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p096 State.av088 137715010 138709475 = true) ∧ (PieceCheck.feeOK ⟨320,64,1028,1032,504,508,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 138709475 141819066 = true) ∧ (PieceCheck.feeOK ⟨320,64,1028,1032,504,508,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av096 138709475 139721338 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,1008,1012,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av098 139721338 142198931 = true) ∧ (PieceCheck.feeOK ⟨640,128,2056,2064,1008,1012,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p100 State.av099 142198931 143652786 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,1012,1016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av098 139721338 142930223 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p102 State.av087 137144383 144155694 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1028,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p103 State.av102 144155694 149044670 = true) ∧ (PieceCheck.feeOK ⟨320,32,1028,1032,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p104 State.av102 144155694 144632101 = true) ∧ (PieceCheck.feeOK ⟨80,32,258,260,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p105 State.av086 132673688 134987945 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,520,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 134987945 135606779 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1036,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 135606779 139181009 = true) := by decide +kernel
end G008
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,4096,4112,2016,2020,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av092 146109300 147864330 = true := And.left (G008.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,4096,4112,2016,2020,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p094 State.av092 146109300 147383626 = true := And.left (And.right (G008.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,2020,2032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av091 144867660 147558480 = true := And.left (And.right (And.right (G008.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p096 State.av088 137715010 138709475 = true := And.left (And.right (And.right (And.right (G008.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,1028,1032,504,508,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 138709475 141819066 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,1028,1032,504,508,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av096 138709475 139721338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,1008,1012,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av098 139721338 142198931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,2056,2064,1008,1012,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p100 State.av099 142198931 143652786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,1012,1016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av098 139721338 142930223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p102 State.av087 137144383 144155694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1028,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p103 State.av102 144155694 149044670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p104 State.av102 144155694 144632101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,32,258,260,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p105 State.av086 132673688 134987945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,516,520,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 134987945 135606779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1036,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 135606779 139181009 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F107
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2064,2072,1008,1012,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 139181009 140144892 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2072,1008,1012,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 140144892 142257382 = true) ∧ (PieceCheck.feeOK ⟨640,128,2064,2072,1008,1012,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 142257382 143711237 = true) ∧ (PieceCheck.feeOK ⟨640,128,2064,2072,1008,1012,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p111 State.av109 142257382 143711237 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2072,1008,1012,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p112 State.av108 140144892 141987812 = true) ∧ (PieceCheck.feeOK ⟨640,128,2064,2072,1008,1012,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p113 State.av112 141987812 142830165 = true) ∧ (PieceCheck.feeOK ⟨640,32,2064,2072,1012,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p114 State.av107 139181009 143077704 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2072,1012,1016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 143077704 145410173 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2072,1012,1016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p116 State.av114 143077704 144315014 = true) ∧ (PieceCheck.feeOK ⟨320,32,1036,1040,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p117 State.av106 135606779 138060587 = true) ∧ (PieceCheck.feeOK ⟨640,32,2072,2080,1008,1012,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p118 State.av117 138060587 139214479 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2080,1008,1012,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 139214479 141236903 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4144,4152,2016,2024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 141236903 143397813 = true) := by decide +kernel
end G009
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,32,2064,2072,1008,1012,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 139181009 140144892 = true := And.left (G009.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2072,1008,1012,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 140144892 142257382 = true := And.left (And.right (G009.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,2064,2072,1008,1012,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 142257382 143711237 = true := And.left (And.right (And.right (G009.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,2064,2072,1008,1012,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p111 State.av109 142257382 143711237 = true := And.left (And.right (And.right (And.right (G009.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2072,1008,1012,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p112 State.av108 140144892 141987812 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,2064,2072,1008,1012,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p113 State.av112 141987812 142830165 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,32,2064,2072,1012,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p114 State.av107 139181009 143077704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2072,1012,1016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 143077704 145410173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2072,1012,1016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p116 State.av114 143077704 144315014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,1036,1040,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p117 State.av106 135606779 138060587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,32,2072,2080,1008,1012,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p118 State.av117 138060587 139214479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2080,1008,1012,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 139214479 141236903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,4144,4152,2016,2024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 141236903 143397813 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F120
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,8288,8304,4032,4040,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 143397813 144488899 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8288,8304,4040,4048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av120 143397813 145171557 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4152,4160,2016,2024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p123 State.av119 141236903 145087623 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4152,4160,2016,2024,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 145087623 147147344 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2080,1008,1012,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av118 139214479 140092753 = true) ∧ (PieceCheck.feeOK ⟨640,128,2072,2080,1008,1012,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p126 State.av125 140092753 143888386 = true) ∧ (PieceCheck.feeOK ⟨640,32,2072,2080,1012,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p127 State.av117 138060587 142232162 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2080,1012,1016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 142232162 145407778 = true) ∧ (PieceCheck.feeOK ⟨640,128,2072,2080,1012,1016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 145407778 147162808 = true) ∧ (PieceCheck.feeOK ⟨640,128,2072,2080,1012,1016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p130 State.av128 145407778 147143690 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2080,1012,1016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p131 State.av127 142232162 146334250 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,520,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p132 State.av105 134987945 143289049 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1036,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p133 State.av132 143289049 146181346 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1036,508,512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p134 State.av133 146181346 147827181 = true) := by decide +kernel
end G010
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,64,8288,8304,4032,4040,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 143397813 144488899 = true := And.left (G010.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,64,8288,8304,4040,4048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av120 143397813 145171557 = true := And.left (And.right (G010.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,4152,4160,2016,2024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p123 State.av119 141236903 145087623 = true := And.left (And.right (And.right (G010.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,4152,4160,2016,2024,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 145087623 147147344 = true := And.left (And.right (And.right (And.right (G010.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2080,1008,1012,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av118 139214479 140092753 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,2072,2080,1008,1012,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p126 State.av125 140092753 143888386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,32,2072,2080,1012,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p127 State.av117 138060587 142232162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2080,1012,1016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 142232162 145407778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,2072,2080,1012,1016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 145407778 147162808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,2072,2080,1012,1016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p130 State.av128 145407778 147143690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2080,1012,1016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p131 State.av127 142232162 146334250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,32,516,520,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p132 State.av105 134987945 143289049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1036,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p133 State.av132 143289049 146181346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1036,508,512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p134 State.av133 146181346 147827181 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F134
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1036,1040,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p135 State.av132 143289049 146920565 = true) ∧ (PieceCheck.feeOK ⟨320,64,1036,1040,508,512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 146920565 149816550 = true) ∧ (PieceCheck.feeOK ⟨320,64,1036,1040,508,512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av135 146920565 148478354 = true) ∧ (PieceCheck.feeOK ⟨40,32,128,130,63,64,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av085 130321527 131294685 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,258,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 131294685 134905699 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,252,254,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 134905699 136246149 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1028,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av140 136246149 139049545 = true) ∧ (PieceCheck.feeOK ⟨640,32,2048,2056,1008,1012,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av141 139049545 140214794 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,1008,1012,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 140214794 144658376 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4104,2016,2024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av143 144658376 145078406 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8192,8208,4032,4040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av144 145078406 145609045 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8192,8208,4032,4040,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 145609045 148245122 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8192,8208,4032,4040,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p147 State.av145 145609045 146172561 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8192,8208,4032,4040,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p148 State.av147 146172561 147446072 = true) := by decide +kernel
end G011
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,1036,1040,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p135 State.av132 143289049 146920565 = true := And.left (G011.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,1036,1040,508,512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 146920565 149816550 = true := And.left (And.right (G011.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,1036,1040,508,512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av135 146920565 148478354 = true := And.left (And.right (And.right (G011.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨40,32,128,130,63,64,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av085 130321527 131294685 = true := And.left (And.right (And.right (And.right (G011.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,32,256,258,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 131294685 134905699 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,252,254,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 134905699 136246149 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1028,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av140 136246149 139049545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,32,2048,2056,1008,1012,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av141 139049545 140214794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,1008,1012,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 140214794 144658376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4104,2016,2024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av143 144658376 145078406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,64,8192,8208,4032,4040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av144 145078406 145609045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,4032,4040,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 145609045 148245122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,4032,4040,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p147 State.av145 145609045 146172561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,256,8192,8208,4032,4040,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p148 State.av147 146172561 147446072 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F148
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,8192,8208,4040,4048,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av144 145078406 147714483 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8192,8208,4040,4048,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p150 State.av149 147714483 149469513 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4104,4112,2016,2024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av143 144658376 145131207 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8208,8224,4032,4040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av151 145131207 145467659 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8208,8224,4040,4048,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p153 State.av151 145131207 146114753 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,1008,1012,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p154 State.av142 140214794 140958759 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4096,4112,2016,2020,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p155 State.av154 140958759 143801477 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,2020,2024,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p156 State.av154 140958759 145111529 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4096,4112,2020,2024,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p157 State.av156 145111529 146005964 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16384,16400,8080,8096,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p158 State.av157 146005964 146492187 = true) ∧ (PieceCheck.feeOK ⟨5120,256,16384,16400,8080,8096,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p159 State.av158 146492187 148247217 = true) ∧ (PieceCheck.feeOK ⟨640,32,2048,2056,1012,1016,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p160 State.av141 139049545 143520379 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,1012,1016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p161 State.av160 143520379 148170813 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,1012,1016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p162 State.av160 143520379 146032056 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4104,2024,2032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p163 State.av162 146032056 146638523 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4096,4104,2024,2032,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p164 State.av163 146638523 149667064 = true) := by decide +kernel
end G012
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,64,8192,8208,4040,4048,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av144 145078406 147714483 = true := And.left (G012.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,4040,4048,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p150 State.av149 147714483 149469513 = true := And.left (And.right (G012.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,4104,4112,2016,2024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av143 144658376 145131207 = true := And.left (And.right (And.right (G012.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,64,8208,8224,4032,4040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av151 145131207 145467659 = true := And.left (And.right (And.right (And.right (G012.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,64,8208,8224,4040,4048,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p153 State.av151 145131207 146114753 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,1008,1012,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p154 State.av142 140214794 140958759 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,4096,4112,2016,2020,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p155 State.av154 140958759 143801477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,2020,2024,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p156 State.av154 140958759 145111529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,4096,4112,2020,2024,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p157 State.av156 145111529 146005964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5120,128,16384,16400,8080,8096,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p158 State.av157 146005964 146492187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨5120,256,16384,16400,8080,8096,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p159 State.av158 146492187 148247217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,32,2048,2056,1012,1016,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p160 State.av141 139049545 143520379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,1012,1016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p161 State.av160 143520379 148170813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,1012,1016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p162 State.av160 143520379 146032056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4104,2024,2032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p163 State.av162 146032056 146638523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,4096,4104,2024,2032,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p164 State.av163 146638523 149667064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F164
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4096,4104,2024,2032,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p165 State.av163 146638523 149002325 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4096,4104,2024,2032,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p166 State.av165 149002325 149315152 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4104,4112,2024,2032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p167 State.av162 146032056 146869412 = true) ∧ (PieceCheck.feeOK ⟨320,32,1028,1032,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p168 State.av140 136246149 137076722 = true) ∧ (PieceCheck.feeOK ⟨320,64,1028,1032,504,508,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av168 137076722 141934484 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,1008,1012,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p170 State.av169 141934484 142812758 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,1012,1016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p171 State.av169 141934484 143864746 = true) ∧ (PieceCheck.feeOK ⟨320,64,1028,1032,504,508,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p172 State.av168 137076722 138268489 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,1012,1016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p173 State.av172 138268489 143515166 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,254,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av139 134905699 143617333 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1028,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p175 State.av174 143617333 147891571 = true) ∧ (PieceCheck.feeOK ⟨320,32,1028,1032,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p176 State.av174 143617333 144107484 = true) ∧ (PieceCheck.feeOK ⟨80,32,258,260,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p177 State.av138 131294685 133341259 = true) := by decide +kernel
end G013
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,4096,4104,2024,2032,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p165 State.av163 146638523 149002325 = true := And.left (G013.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,256,4096,4104,2024,2032,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p166 State.av165 149002325 149315152 = true := And.left (And.right (G013.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,4104,4112,2024,2032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p167 State.av162 146032056 146869412 = true := And.left (And.right (And.right (G013.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p168 State.av140 136246149 137076722 = true := And.left (And.right (And.right (And.right (G013.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,1028,1032,504,508,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av168 137076722 141934484 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,1008,1012,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p170 State.av169 141934484 142812758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,1012,1016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p171 State.av169 141934484 143864746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,1028,1032,504,508,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p172 State.av168 137076722 138268489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,1012,1016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p173 State.av172 138268489 143515166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,254,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av139 134905699 143617333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1028,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p175 State.av174 143617333 147891571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p176 State.av174 143617333 144107484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,32,258,260,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p177 State.av138 131294685 133341259 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F177
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,516,520,252,254,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p178 State.av177 133341259 134828879 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1040,504,506,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p179 State.av178 134828879 135707153 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,504,506,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av179 135707153 136952498 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1040,506,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av178 134828879 138640650 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,506,508,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av181 138640650 140597135 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2072,1012,1016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p183 State.av182 140597135 143607240 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2080,1012,1016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p184 State.av182 140597135 144159832 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,520,254,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p185 State.av177 133341259 138505119 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1036,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p186 State.av185 138505119 142569943 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1036,508,512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p187 State.av186 142569943 144414727 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1036,508,512,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p188 State.av186 142569943 143908001 = true) ∧ (PieceCheck.feeOK ⟨320,128,1032,1036,508,512,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p189 State.av188 143908001 144471517 = true) ∧ (PieceCheck.feeOK ⟨320,128,1032,1036,508,512,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p190 State.av188 143908001 144471517 = true) := by decide +kernel
end G014
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,32,516,520,252,254,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p178 State.av177 133341259 134828879 = true := And.left (G014.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1040,504,506,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p179 State.av178 134828879 135707153 = true := And.left (And.right (G014.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,504,506,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av179 135707153 136952498 = true := And.left (And.right (And.right (G014.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1040,506,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av178 134828879 138640650 = true := And.left (And.right (And.right (And.right (G014.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,506,508,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av181 138640650 140597135 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2072,1012,1016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p183 State.av182 140597135 143607240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2080,1012,1016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p184 State.av182 140597135 144159832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,516,520,254,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p185 State.av177 133341259 138505119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1036,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p186 State.av185 138505119 142569943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1036,508,512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p187 State.av186 142569943 144414727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1036,508,512,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p188 State.av186 142569943 143908001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,128,1032,1036,508,512,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p189 State.av188 143908001 144471517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,128,1032,1036,508,512,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p190 State.av188 143908001 144471517 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F190
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1036,1040,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p191 State.av185 138505119 142495625 = true) ∧ (PieceCheck.feeOK ⟨320,64,1036,1040,508,512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av191 142495625 147402580 = true) ∧ (PieceCheck.feeOK ⟨320,128,1036,1040,508,512,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p193 State.av192 147402580 147720617 = true) ∧ (PieceCheck.feeOK ⟨320,64,1036,1040,508,512,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p194 State.av191 142495625 144134185 = true) ∧ (PieceCheck.feeOK ⟨320,128,1036,1040,508,512,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p195 State.av194 144134185 147959742 = true) ∧ (PieceCheck.feeOK ⟨320,128,1036,1040,508,512,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p196 State.av194 144134185 145910357 = true) ∧ (PieceCheck.feeOK ⟨20,16,64,65,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av001 115400557 118520245 = true) ∧ (PieceCheck.feeOK ⟨40,16,128,130,62,63,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av197 118520245 120457360 = true) ∧ (PieceCheck.feeOK ⟨80,16,256,260,125,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av198 120457360 124047271 = true) := by decide +kernel
end G015
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,32,1036,1040,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p191 State.av185 138505119 142495625 = true := And.left (G015.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,1036,1040,508,512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av191 142495625 147402580 = true := And.left (And.right (G015.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,128,1036,1040,508,512,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p193 State.av192 147402580 147720617 = true := And.left (And.right (And.right (G015.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,1036,1040,508,512,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p194 State.av191 142495625 144134185 = true := And.left (And.right (And.right (And.right (G015.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,128,1036,1040,508,512,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p195 State.av194 144134185 147959742 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,128,1036,1040,508,512,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p196 State.av194 144134185 145910357 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨20,16,64,65,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av001 115400557 118520245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨40,16,128,130,62,63,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av197 118520245 120457360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨80,16,256,260,125,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av198 120457360 124047271 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F199
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,256,260,125,126,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av199 124047271 129487644 = true) ∧ (PieceCheck.feeOK ⟨80,128,256,260,125,126,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av200 129487644 130551377 = true) ∧ (PieceCheck.feeOK ⟨40,16,128,130,63,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p202 State.av197 118520245 126828987 = true) ∧ (PieceCheck.feeOK ⟨80,16,256,258,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av202 126828987 129411119 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,258,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 129411119 134559230 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,252,254,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av204 134559230 136590208 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1028,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av205 136590208 137059837 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1028,504,508,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 137059837 138592458 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,1008,1012,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av207 138592458 139040061 = true) ∧ (PieceCheck.feeOK ⟨5120,64,16384,16448,8092,8096,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av208 139040061 140493916 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,1012,1016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p210 State.av207 138592458 143487479 = true) := by decide +kernel
end G016
namespace F200
theorem valid : PieceCheck.feeOK ⟨80,64,256,260,125,126,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av199 124047271 129487644 = true := And.left (G016.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,128,256,260,125,126,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av200 129487644 130551377 = true := And.left (And.right (G016.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨40,16,128,130,63,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p202 State.av197 118520245 126828987 = true := And.left (And.right (And.right (G016.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,16,256,258,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av202 126828987 129411119 = true := And.left (And.right (And.right (And.right (G016.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,32,256,258,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 129411119 134559230 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,252,254,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av204 134559230 136590208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1028,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av205 136590208 137059837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1028,504,508,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 137059837 138592458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,1008,1012,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av207 138592458 139040061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨5120,64,16384,16448,8092,8096,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av208 139040061 140493916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,1012,1016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p210 State.av207 138592458 143487479 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F210
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2048,2056,1012,1016,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p211 State.av210 143487479 146970547 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4096,4112,2028,2032,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av211 146970547 147564399 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4096,4112,2028,2032,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av212 147564399 149319429 = true) ∧ (PieceCheck.feeOK ⟨640,128,2048,2056,1012,1016,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p214 State.av210 143487479 145488562 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1028,504,508,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p215 State.av206 137059837 137670890 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,2028,2032,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p216 State.av215 137670890 141175529 = true) ∧ (PieceCheck.feeOK ⟨320,32,1028,1032,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p217 State.av205 136590208 137870059 = true) ∧ (PieceCheck.feeOK ⟨320,64,1028,1032,504,508,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p218 State.av217 137870059 138156829 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,254,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p219 State.av204 134559230 137207110 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,516,254,256,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p220 State.av219 137207110 143622875 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,508,510,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p221 State.av220 143622875 144241746 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,1016,1020,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p222 State.av221 144241746 147995575 = true) ∧ (PieceCheck.feeOK ⟨640,128,2048,2056,1016,1020,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p223 State.av222 147995575 148681450 = true) ∧ (PieceCheck.feeOK ⟨640,128,2048,2056,1016,1020,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p224 State.av222 147995575 148892353 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,510,512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p225 State.av220 143622875 147243175 = true) := by decide +kernel
end G017
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,128,2048,2056,1012,1016,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p211 State.av210 143487479 146970547 = true := And.left (G017.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,4096,4112,2028,2032,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av211 146970547 147564399 = true := And.left (And.right (G017.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,256,4096,4112,2028,2032,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av212 147564399 149319429 = true := And.left (And.right (And.right (G017.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,2048,2056,1012,1016,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p214 State.av210 143487479 145488562 = true := And.left (And.right (And.right (And.right (G017.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1028,504,508,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p215 State.av206 137059837 137670890 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,2028,2032,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p216 State.av215 137670890 141175529 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p217 State.av205 136590208 137870059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,1028,1032,504,508,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p218 State.av217 137870059 138156829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,254,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p219 State.av204 134559230 137207110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,64,512,516,254,256,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p220 State.av219 137207110 143622875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,508,510,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p221 State.av220 143622875 144241746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,1016,1020,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p222 State.av221 144241746 147995575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,128,2048,2056,1016,1020,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p223 State.av222 147995575 148681450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,2048,2056,1016,1020,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p224 State.av222 147995575 148892353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,510,512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p225 State.av220 143622875 147243175 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F225
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,512,516,254,256,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p226 State.av219 137207110 141316847 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,508,510,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p227 State.av226 141316847 142376700 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,1016,1020,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p228 State.av227 142376700 143108792 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,2032,2036,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p229 State.av228 143108792 143445244 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4096,4112,2032,2036,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p230 State.av229 143445244 145723881 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,2036,2040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p231 State.av228 143108792 148072192 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,510,512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p232 State.av226 141316847 144459929 = true) ∧ (PieceCheck.feeOK ⟨320,128,1024,1032,510,512,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p233 State.av232 144459929 147603822 = true) ∧ (PieceCheck.feeOK ⟨320,128,1024,1032,510,512,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p234 State.av232 144459929 147892755 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,258,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p235 State.av203 129411119 133752741 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,254,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p236 State.av235 133752741 135111048 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,516,254,256,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p237 State.av236 135111048 140042762 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1028,508,512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p238 State.av237 140042762 141476846 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,1020,1024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p239 State.av238 141476846 144454254 = true) := by decide +kernel
end G018
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,64,512,516,254,256,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p226 State.av219 137207110 141316847 = true := And.left (G018.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,508,510,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p227 State.av226 141316847 142376700 = true := And.left (And.right (G018.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,1016,1020,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p228 State.av227 142376700 143108792 = true := And.left (And.right (And.right (G018.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,2032,2036,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p229 State.av228 143108792 143445244 = true := And.left (And.right (And.right (And.right (G018.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,4096,4112,2032,2036,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p230 State.av229 143445244 145723881 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,2036,2040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p231 State.av228 143108792 148072192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,510,512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p232 State.av226 141316847 144459929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,128,1024,1032,510,512,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p233 State.av232 144459929 147603822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,128,1024,1032,510,512,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p234 State.av232 144459929 147892755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,32,256,258,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p235 State.av203 129411119 133752741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,254,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p236 State.av235 133752741 135111048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,64,512,516,254,256,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p237 State.av236 135111048 140042762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1028,508,512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p238 State.av237 140042762 141476846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,1020,1024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p239 State.av238 141476846 144454254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F239
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2048,2056,1020,1024,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p240 State.av239 144454254 147127435 = true) ∧ (PieceCheck.feeOK ⟨640,128,2048,2056,1020,1024,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p241 State.av239 144454254 145157805 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,516,254,256,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p242 State.av236 135111048 137088231 = true) ∧ (PieceCheck.feeOK ⟨160,128,512,516,254,256,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p243 State.av242 137088231 138542086 = true) ∧ (PieceCheck.feeOK ⟨80,16,258,260,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p244 State.av202 126828987 129101499 = true) ∧ (PieceCheck.feeOK ⟨80,32,258,260,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p245 State.av244 129101499 133046502 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,520,254,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p246 State.av245 133046502 138817971 = true) ∧ (PieceCheck.feeOK ⟨160,64,516,520,254,256,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p247 State.av246 138817971 139858939 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1036,508,512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p248 State.av247 139858939 141683377 = true) ∧ (PieceCheck.feeOK ⟨320,128,1032,1036,508,512,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p249 State.av248 141683377 143653007 = true) ∧ (PieceCheck.feeOK ⟨320,128,1032,1036,508,512,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p250 State.av248 141683377 142617249 = true) ∧ (PieceCheck.feeOK ⟨320,64,1036,1040,508,512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p251 State.av247 139858939 144288253 = true) ∧ (PieceCheck.feeOK ⟨160,64,516,520,254,256,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p252 State.av246 138817971 140563446 = true) := by decide +kernel
end G019
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,128,2048,2056,1020,1024,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p240 State.av239 144454254 147127435 = true := And.left (G019.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,128,2048,2056,1020,1024,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p241 State.av239 144454254 145157805 = true := And.left (And.right (G019.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,64,512,516,254,256,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p242 State.av236 135111048 137088231 = true := And.left (And.right (And.right (G019.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,128,512,516,254,256,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p243 State.av242 137088231 138542086 = true := And.left (And.right (And.right (And.right (G019.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,16,258,260,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p244 State.av202 126828987 129101499 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨80,32,258,260,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p245 State.av244 129101499 133046502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,32,516,520,254,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p246 State.av245 133046502 138817971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,64,516,520,254,256,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p247 State.av246 138817971 139858939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1036,508,512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p248 State.av247 139858939 141683377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,128,1032,1036,508,512,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p249 State.av248 141683377 143653007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,128,1032,1036,508,512,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p250 State.av248 141683377 142617249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,1036,1040,508,512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p251 State.av247 139858939 144288253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,64,516,520,254,256,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p252 State.av246 138817971 140563446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F252
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,516,520,254,256,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p253 State.av252 140563446 140730802 = true) ∧ (PieceCheck.feeOK ⟨80,32,258,260,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p254 State.av244 129101499 131407287 = true) ∧ (PieceCheck.feeOK ⟨20,8,64,65,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p255 State.av000 107774543 114063068 = true) ∧ (PieceCheck.feeOK ⟨20,32,64,65,31,32,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p256 State.av255 114063068 119738417 = true) ∧ (PieceCheck.feeOK ⟨40,32,128,130,63,64,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p257 State.av256 119738417 126339386 = true) ∧ (PieceCheck.feeOK ⟨20,32,64,65,31,32,13,16⟩ (89442719/100000000) (463233289/500000000) (926466577/1000000000) State.p258 State.av255 114063068 114875420 = true) := by decide +kernel
end G020
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,128,516,520,254,256,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p253 State.av252 140563446 140730802 = true := And.left (G020.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨80,32,258,260,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p254 State.av244 129101499 131407287 = true := And.left (And.right (G020.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨20,8,64,65,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p255 State.av000 107774543 114063068 = true := And.left (And.right (And.right (G020.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨20,32,64,65,31,32,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p256 State.av255 114063068 119738417 = true := And.left (And.right (And.right (And.right (G020.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨40,32,128,130,63,64,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p257 State.av256 119738417 126339386 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨20,32,64,65,31,32,13,16⟩ (89442719/100000000) (463233289/500000000) (926466577/1000000000) State.p258 State.av255 114063068 114875420 = true := And.right (And.right (And.right (And.right (And.right (G020.all)))))
end F258
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,992,996,8,9⟩ State.av007 132112222 := L000.paid State.av007
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8224,3984,3996,16,17⟩ State.av009 138430838 := L001.paid State.av009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8224,3996,4000,32,33⟩ State.av011 140949694 := L002.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8224,3996,4000,32,33⟩ State.av010 139676183 := PieceCheck.fee F011.valid n0025
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8224,3996,4000,33,34⟩ State.av010 139676183 := L003.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8224,3996,4000,16,17⟩ State.av010 139676183 := PieceCheck.cutT 2 (by decide) 33 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8224,3996,4000,16,17⟩ State.av009 138430838 := PieceCheck.fee F010.valid n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,996,1000,16,17⟩ State.av009 138430838 := PieceCheck.cutY 4 (by decide) 3996 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,996,1000,16,17⟩ State.av008 134402389 := PieceCheck.fee F009.valid n0020
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,996,1000,17,18⟩ State.av008 134402389 := L004.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,996,1000,8,9⟩ State.av008 134402389 := PieceCheck.cutT 2 (by decide) 17 n0019 n0027
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,996,1000,8,9⟩ State.av007 132112222 := PieceCheck.fee F008.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,496,500,8,9⟩ State.av007 132112222 := PieceCheck.cutY 2 (by decide) 996 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,496,500,8,9⟩ State.av006 130450272 := PieceCheck.fee F007.valid n0015
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,496,500,8,9⟩ State.av012 131386669 := L005.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,496,500,8,9⟩ State.av006 130450272 := PieceCheck.fee F012.valid n0029
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,248,250,8,9⟩ State.av006 130450272 := PieceCheck.cutX 2 (by decide) 1028 n0014 n0028
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,248,250,8,9⟩ State.av005 124805837 := PieceCheck.fee F006.valid n0013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,248,250,9,10⟩ State.av013 127207217 := L006.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,248,250,9,10⟩ State.av005 124805837 := PieceCheck.fee F013.valid n0031
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,16,512,516,248,250,4,5⟩ State.av005 124805837 := PieceCheck.cutT 2 (by decide) 9 n0012 n0030
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,16,512,516,248,250,4,5⟩ State.av004 122184452 := PieceCheck.fee F005.valid n0011
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,16,516,520,248,250,4,5⟩ State.av014 123631036 := L007.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,516,520,248,250,4,5⟩ State.av004 122184452 := PieceCheck.fee F014.valid n0033
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,256,260,124,125,4,5⟩ State.av004 122184452 := PieceCheck.cutX 2 (by decide) 516 n0010 n0032
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,256,260,124,125,4,5⟩ State.av003 120167005 := PieceCheck.fee F004.valid n0009
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,256,8192,8208,4000,4008,64,65⟩ State.av024 145449396 := L008.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨2560,256,8192,8208,4000,4008,64,65⟩ State.av023 142453885 := PieceCheck.fee F024.valid n0053
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,256,8192,8208,4000,4008,65,66⟩ State.av025 144513606 := L009.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,256,8192,8208,4000,4008,65,66⟩ State.av023 142453885 := PieceCheck.fee F025.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4000,4008,32,33⟩ State.av023 142453885 := PieceCheck.cutT 2 (by decide) 65 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4000,4008,32,33⟩ State.av022 141946900 := PieceCheck.fee F023.valid n0051
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4000,4008,33,34⟩ State.av026 142259727 := L010.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4000,4008,33,34⟩ State.av022 141946900 := PieceCheck.fee F026.valid n0057
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,4000,4008,16,17⟩ State.av022 141946900 := PieceCheck.cutT 2 (by decide) 33 n0050 n0056
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,4000,4008,16,17⟩ State.av021 140673389 := PieceCheck.fee F022.valid n0049
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,128,8208,8224,4000,4008,32,33⟩ State.av027 141946900 := L011.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,128,8208,8224,4000,4008,32,33⟩ State.av021 140673389 := PieceCheck.fee F027.valid n0060
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,128,8208,8224,4000,4008,33,34⟩ State.av021 140673389 := L012.paid State.av021
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,64,8208,8224,4000,4008,16,17⟩ State.av021 140673389 := PieceCheck.cutT 2 (by decide) 33 n0059 n0061
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2000,2004,16,17⟩ State.av021 140673389 := PieceCheck.cutX 2 (by decide) 8208 n0048 n0058
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2000,2004,16,17⟩ State.av020 140412066 := PieceCheck.fee F021.valid n0047
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4008,4016,32,33⟩ State.av030 146410372 := L013.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4008,4016,32,33⟩ State.av029 144956517 := PieceCheck.fee F030.valid n0067
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,256,8192,8208,4008,4016,66,67⟩ State.av032 146723199 := L014.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,256,8192,8208,4008,4016,66,67⟩ State.av031 145269344 := PieceCheck.fee F032.valid n0071
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,256,8192,8208,4008,4016,67,68⟩ State.av031 145269344 := L015.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4008,4016,33,34⟩ State.av031 145269344 := PieceCheck.cutT 2 (by decide) 67 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4008,4016,33,34⟩ State.av029 144956517 := PieceCheck.fee F031.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,4008,4016,16,17⟩ State.av029 144956517 := PieceCheck.cutT 2 (by decide) 33 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,4008,4016,16,17⟩ State.av028 144353472 := PieceCheck.fee F029.valid n0065
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,128,8208,8224,4008,4016,32,33⟩ State.av028 144353472 := L016.paid State.av028
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,128,8208,8224,4008,4016,33,34⟩ State.av028 144353472 := L017.paid State.av028
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,64,8208,8224,4008,4016,16,17⟩ State.av028 144353472 := PieceCheck.cutT 2 (by decide) 33 n0074 n0075
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2004,2008,16,17⟩ State.av028 144353472 := PieceCheck.cutX 2 (by decide) 8208 n0064 n0073
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2004,2008,16,17⟩ State.av020 140412066 := PieceCheck.fee F028.valid n0063
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1000,1004,16,17⟩ State.av020 140412066 := PieceCheck.cutY 2 (by decide) 2004 n0046 n0062
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1000,1004,16,17⟩ State.av019 138073811 := PieceCheck.fee F020.valid n0045
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2000,2004,17,18⟩ State.av034 138864986 := L018.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2000,2004,17,18⟩ State.av033 138555199 := PieceCheck.fee F034.valid n0079
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,4096,4112,2004,2008,68,69⟩ State.av036 143446835 := L019.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,4096,4112,2004,2008,68,69⟩ State.av035 142477712 := PieceCheck.fee F036.valid n0083
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,256,4096,4112,2004,2008,69,72⟩ State.av035 142477712 := L020.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2004,2008,17,18⟩ State.av035 142477712 := PieceCheck.cutT 4 (by decide) 69 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2004,2008,17,18⟩ State.av033 138555199 := PieceCheck.fee F035.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1000,1004,17,18⟩ State.av033 138555199 := PieceCheck.cutY 2 (by decide) 2004 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1000,1004,17,18⟩ State.av019 138073811 := PieceCheck.fee F033.valid n0077
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,1000,1004,8,9⟩ State.av019 138073811 := PieceCheck.cutT 2 (by decide) 17 n0044 n0076
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,1000,1004,8,9⟩ State.av018 136499901 := PieceCheck.fee F019.valid n0043
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,1004,1008,32,33⟩ State.av039 146664271 := L021.paid State.av039
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,1004,1008,32,33⟩ State.av038 143697187 := PieceCheck.fee F039.valid n0090
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4104,2008,2016,33,34⟩ State.av041 147017420 := L022.paid State.av041
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4104,2008,2016,33,34⟩ State.av040 145565387 := PieceCheck.fee F041.valid n0094
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,4104,4112,2008,2016,33,34⟩ State.av040 145565387 := L023.paid State.av040
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,1004,1008,33,34⟩ State.av040 145565387 := PieceCheck.cutX 2 (by decide) 4104 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,1004,1008,33,34⟩ State.av038 143697187 := PieceCheck.fee F040.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1004,1008,16,17⟩ State.av038 143697187 := PieceCheck.cutT 2 (by decide) 33 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1004,1008,16,17⟩ State.av037 140769172 := PieceCheck.fee F038.valid n0088
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4016,4024,34,35⟩ State.av045 147004917 := L024.paid State.av045
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4016,4024,34,35⟩ State.av044 146668465 := PieceCheck.fee F045.valid n0103
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4024,4032,34,35⟩ State.av046 147604255 := L025.paid State.av046
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4024,4032,34,35⟩ State.av044 146668465 := PieceCheck.fee F046.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4104,2008,2016,34,35⟩ State.av044 146668465 := PieceCheck.cutY 2 (by decide) 4024 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4104,2008,2016,34,35⟩ State.av043 143128723 := PieceCheck.fee F044.valid n0101
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,256,8192,8208,4016,4024,70,71⟩ State.av048 145883907 := L026.paid State.av048
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,256,8192,8208,4016,4024,70,71⟩ State.av047 144430052 := PieceCheck.fee F048.valid n0110
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,256,8192,8208,4016,4024,71,72⟩ State.av047 144430052 := L027.paid State.av047
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4016,4024,35,36⟩ State.av047 144430052 := PieceCheck.cutT 2 (by decide) 71 n0109 n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4024,4032,35,36⟩ State.av049 147577448 := L028.paid State.av049
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4024,4032,35,36⟩ State.av047 144430052 := PieceCheck.fee F049.valid n0113
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4104,2008,2016,35,36⟩ State.av047 144430052 := PieceCheck.cutY 2 (by decide) 4024 n0108 n0112
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4104,2008,2016,35,36⟩ State.av043 143128723 := PieceCheck.fee F047.valid n0107
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4104,2008,2016,17,18⟩ State.av043 143128723 := PieceCheck.cutT 2 (by decide) 35 n0100 n0106
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4104,2008,2016,17,18⟩ State.av042 142111662 := PieceCheck.fee F043.valid n0099
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,64,8208,8224,4016,4024,17,18⟩ State.av051 143260046 := L029.paid State.av051
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,64,8208,8224,4016,4024,17,18⟩ State.av050 143192910 := PieceCheck.fee F051.valid n0117
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,64,8208,8224,4024,4032,17,18⟩ State.av052 145367325 := L030.paid State.av052
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,64,8208,8224,4024,4032,17,18⟩ State.av050 143192910 := PieceCheck.fee F052.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,4104,4112,2008,2016,17,18⟩ State.av050 143192910 := PieceCheck.cutY 2 (by decide) 4024 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,64,4104,4112,2008,2016,17,18⟩ State.av042 142111662 := PieceCheck.fee F050.valid n0115
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1004,1008,17,18⟩ State.av042 142111662 := PieceCheck.cutX 2 (by decide) 4104 n0098 n0114
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1004,1008,17,18⟩ State.av037 140769172 := PieceCheck.fee F042.valid n0097
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,1004,1008,8,9⟩ State.av037 140769172 := PieceCheck.cutT 2 (by decide) 17 n0087 n0096
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,1004,1008,8,9⟩ State.av018 136499901 := PieceCheck.fee F037.valid n0086
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,500,504,8,9⟩ State.av018 136499901 := PieceCheck.cutY 2 (by decide) 1004 n0042 n0085
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,500,504,8,9⟩ State.av017 132737087 := PieceCheck.fee F018.valid n0041
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4120,2000,2008,16,17⟩ State.av056 140436448 := L031.paid State.av056
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4120,2000,2008,16,17⟩ State.av055 138466818 := PieceCheck.fee F056.valid n0127
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,64,4120,4128,2000,2008,16,17⟩ State.av055 138466818 := L032.paid State.av055
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,1000,1004,16,17⟩ State.av055 138466818 := PieceCheck.cutX 2 (by decide) 4120 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,1000,1004,16,17⟩ State.av054 137588544 := PieceCheck.fee F055.valid n0125
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4120,2008,2016,16,17⟩ State.av058 143178176 := L033.paid State.av058
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4120,2008,2016,16,17⟩ State.av057 139935035 := PieceCheck.fee F058.valid n0132
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,64,4120,4128,2008,2016,16,17⟩ State.av057 139935035 := L034.paid State.av057
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,1004,1008,16,17⟩ State.av057 139935035 := PieceCheck.cutX 2 (by decide) 4120 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,1004,1008,16,17⟩ State.av054 137588544 := PieceCheck.fee F057.valid n0130
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,500,504,16,17⟩ State.av054 137588544 := PieceCheck.cutY 2 (by decide) 1004 n0124 n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,500,504,16,17⟩ State.av053 133782765 := PieceCheck.fee F054.valid n0123
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,1000,1004,17,18⟩ State.av059 136313383 := L035.paid State.av059
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,1004,1008,34,35⟩ State.av061 142653091 := L036.paid State.av061
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,1004,1008,34,35⟩ State.av060 140593370 := PieceCheck.fee F061.valid n0140
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,1004,1008,35,36⟩ State.av060 140593370 := L037.paid State.av060
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,1004,1008,17,18⟩ State.av060 140593370 := PieceCheck.cutT 2 (by decide) 35 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,1004,1008,17,18⟩ State.av059 136313383 := PieceCheck.fee F060.valid n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,500,504,17,18⟩ State.av059 136313383 := PieceCheck.cutY 2 (by decide) 1004 n0136 n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,500,504,17,18⟩ State.av053 133782765 := PieceCheck.fee F059.valid n0135
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,500,504,8,9⟩ State.av053 133782765 := PieceCheck.cutT 2 (by decide) 17 n0122 n0134
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,500,504,8,9⟩ State.av017 132737087 := PieceCheck.fee F053.valid n0121
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,250,252,8,9⟩ State.av017 132737087 := PieceCheck.cutX 2 (by decide) 1028 n0040 n0120
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,250,252,8,9⟩ State.av016 130462210 := PieceCheck.fee F017.valid n0039
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,500,502,16,17⟩ State.av063 135944548 := L038.paid State.av063
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,1004,1006,32,33⟩ State.av065 139731443 := L039.paid State.av065
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,1004,1006,32,33⟩ State.av064 138342580 := PieceCheck.fee F065.valid n0151
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,1004,1006,33,34⟩ State.av064 138342580 := L040.paid State.av064
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,1004,1006,16,17⟩ State.av064 138342580 := PieceCheck.cutT 2 (by decide) 33 n0150 n0152
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,2012,2016,32,33⟩ State.av068 142491361 := L041.paid State.av068
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,2012,2016,32,33⟩ State.av067 140431640 := PieceCheck.fee F068.valid n0158
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨5120,128,16576,16592,8048,8064,32,33⟩ State.av069 142491361 := L042.paid State.av069
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨5120,128,16576,16592,8048,8064,32,33⟩ State.av067 140431640 := PieceCheck.fee F069.valid n0161
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,128,16592,16640,8048,8064,32,33⟩ State.av070 142167552 := L043.paid State.av070
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,128,16592,16640,8048,8064,32,33⟩ State.av067 140431640 := PieceCheck.fee F070.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,2012,2016,32,33⟩ State.av067 140431640 := PieceCheck.cutX 4 (by decide) 16592 n0160 n0162
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,1006,1008,32,33⟩ State.av067 140431640 := PieceCheck.cutX 2 (by decide) 4144 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,1006,1008,32,33⟩ State.av066 140014018 := PieceCheck.fee F067.valid n0156
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,1006,1008,33,34⟩ State.av071 140626477 := L044.paid State.av071
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,1006,1008,33,34⟩ State.av066 140014018 := PieceCheck.fee F071.valid n0165
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,1006,1008,16,17⟩ State.av066 140014018 := PieceCheck.cutT 2 (by decide) 33 n0155 n0164
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,1006,1008,16,17⟩ State.av064 138342580 := PieceCheck.fee F066.valid n0154
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,502,504,16,17⟩ State.av064 138342580 := PieceCheck.cutY 2 (by decide) 1006 n0149 n0153
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,502,504,16,17⟩ State.av063 135944548 := PieceCheck.fee F064.valid n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,64,516,520,250,252,16,17⟩ State.av063 135944548 := PieceCheck.cutY 2 (by decide) 502 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,64,516,520,250,252,16,17⟩ State.av062 133891101 := PieceCheck.fee F063.valid n0145
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,516,520,250,252,17,18⟩ State.av072 135167262 := L045.paid State.av072
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,64,516,520,250,252,17,18⟩ State.av062 133891101 := PieceCheck.fee F072.valid n0167
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,250,252,8,9⟩ State.av062 133891101 := PieceCheck.cutT 2 (by decide) 17 n0144 n0166
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,250,252,8,9⟩ State.av016 130462210 := PieceCheck.fee F062.valid n0143
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,125,126,8,9⟩ State.av016 130462210 := PieceCheck.cutX 2 (by decide) 516 n0038 n0142
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,125,126,8,9⟩ State.av015 126474138 := PieceCheck.fee F016.valid n0037
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1032,500,502,36,37⟩ State.av076 136383382 := L046.paid State.av076
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1032,500,502,36,37⟩ State.av075 134588895 := PieceCheck.fee F076.valid n0175
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1032,500,502,37,40⟩ State.av075 134588895 := L047.paid State.av075
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,500,502,9,10⟩ State.av075 134588895 := PieceCheck.cutT 4 (by decide) 37 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,500,502,9,10⟩ State.av074 134049249 := PieceCheck.fee F075.valid n0173
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,4016,4024,18,19⟩ State.av080 142724902 := L048.paid State.av080
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4024,4032,36,37⟩ State.av082 146091724 := L049.paid State.av082
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4024,4032,36,37⟩ State.av081 143621856 := PieceCheck.fee F082.valid n0189
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4024,4032,37,38⟩ State.av081 143621856 := L050.paid State.av081
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,4024,4032,18,19⟩ State.av081 143621856 := PieceCheck.cutT 2 (by decide) 37 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,4024,4032,18,19⟩ State.av080 142724902 := PieceCheck.fee F081.valid n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4104,2008,2016,18,19⟩ State.av080 142724902 := PieceCheck.cutY 2 (by decide) 4024 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4104,2008,2016,18,19⟩ State.av079 140795935 := PieceCheck.fee F080.valid n0184
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,4104,4112,2008,2016,18,19⟩ State.av079 140795935 := L051.paid State.av079
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1004,1008,18,19⟩ State.av079 140795935 := PieceCheck.cutX 2 (by decide) 4104 n0183 n0191
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1004,1008,18,19⟩ State.av078 137990854 := PieceCheck.fee F079.valid n0182
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,1004,1008,38,39⟩ State.av084 138727906 := L052.paid State.av084
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,1004,1008,38,39⟩ State.av083 138441136 := PieceCheck.fee F084.valid n0195
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,1004,1008,39,40⟩ State.av083 138441136 := L053.paid State.av083
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1004,1008,19,20⟩ State.av083 138441136 := PieceCheck.cutT 2 (by decide) 39 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1004,1008,19,20⟩ State.av078 137990854 := PieceCheck.fee F083.valid n0193
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,1004,1008,9,10⟩ State.av078 137990854 := PieceCheck.cutT 2 (by decide) 19 n0181 n0192
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,1004,1008,9,10⟩ State.av077 135714836 := PieceCheck.fee F078.valid n0180
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,32,2056,2064,1004,1008,9,10⟩ State.av077 135714836 := L054.paid State.av077
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,502,504,9,10⟩ State.av077 135714836 := PieceCheck.cutX 2 (by decide) 2056 n0179 n0197
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,502,504,9,10⟩ State.av074 134049249 := PieceCheck.fee F077.valid n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,250,252,9,10⟩ State.av074 134049249 := PieceCheck.cutY 2 (by decide) 502 n0172 n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,250,252,9,10⟩ State.av073 129327011 := PieceCheck.fee F074.valid n0171
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,250,252,9,10⟩ State.av073 129327011 := L055.paid State.av073
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,125,126,9,10⟩ State.av073 129327011 := PieceCheck.cutX 2 (by decide) 516 n0170 n0198
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,125,126,9,10⟩ State.av015 126474138 := PieceCheck.fee F073.valid n0169
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,256,260,125,126,4,5⟩ State.av015 126474138 := PieceCheck.cutT 2 (by decide) 9 n0036 n0168
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,256,260,125,126,4,5⟩ State.av003 120167005 := PieceCheck.fee F015.valid n0035
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,128,130,62,63,4,5⟩ State.av003 120167005 := PieceCheck.cutY 2 (by decide) 125 n0008 n0034
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,128,130,62,63,4,5⟩ State.av002 118194071 := PieceCheck.fee F003.valid n0007
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,504,508,16,17⟩ State.av090 148300944 := L056.paid State.av090
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,504,508,16,17⟩ State.av089 143540815 := PieceCheck.fee F090.valid n0210
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,2016,2020,34,35⟩ State.av093 147864330 := L057.paid State.av093
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,2016,2020,34,35⟩ State.av092 146109300 := PieceCheck.fee F093.valid n0216
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,2016,2020,35,36⟩ State.av094 147383626 := L058.paid State.av094
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,2016,2020,35,36⟩ State.av092 146109300 := PieceCheck.fee F094.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2016,2020,17,18⟩ State.av092 146109300 := PieceCheck.cutT 2 (by decide) 35 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2016,2020,17,18⟩ State.av091 144867660 := PieceCheck.fee F092.valid n0214
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2020,2032,17,18⟩ State.av095 147558480 := L059.paid State.av095
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2020,2032,17,18⟩ State.av091 144867660 := PieceCheck.fee F095.valid n0220
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,504,508,17,18⟩ State.av091 144867660 := PieceCheck.cutY 4 (by decide) 2020 n0213 n0219
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,504,508,17,18⟩ State.av089 143540815 := PieceCheck.fee F091.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,504,508,8,9⟩ State.av089 143540815 := PieceCheck.cutT 2 (by decide) 17 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,504,508,8,9⟩ State.av088 137715010 := PieceCheck.fee F089.valid n0208
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,504,508,16,17⟩ State.av097 141819066 := L060.paid State.av097
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,504,508,16,17⟩ State.av096 138709475 := PieceCheck.fee F097.valid n0224
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,1008,1012,34,35⟩ State.av099 142198931 := L061.paid State.av099
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,1008,1012,35,36⟩ State.av100 143652786 := L062.paid State.av100
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,1008,1012,35,36⟩ State.av099 142198931 := PieceCheck.fee F100.valid n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,1008,1012,17,18⟩ State.av099 142198931 := PieceCheck.cutT 2 (by decide) 35 n0229 n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,1008,1012,17,18⟩ State.av098 139721338 := PieceCheck.fee F099.valid n0228
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,1012,1016,17,18⟩ State.av101 142930223 := L063.paid State.av101
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,1012,1016,17,18⟩ State.av098 139721338 := PieceCheck.fee F101.valid n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,504,508,17,18⟩ State.av098 139721338 := PieceCheck.cutY 2 (by decide) 1012 n0227 n0232
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,504,508,17,18⟩ State.av096 138709475 := PieceCheck.fee F098.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,504,508,8,9⟩ State.av096 138709475 := PieceCheck.cutT 2 (by decide) 17 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,504,508,8,9⟩ State.av088 137715010 := PieceCheck.fee F096.valid n0222
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,252,254,8,9⟩ State.av088 137715010 := PieceCheck.cutX 2 (by decide) 1028 n0207 n0221
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,252,254,8,9⟩ State.av087 137144383 := PieceCheck.fee F088.valid n0206
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,508,512,8,9⟩ State.av103 149044670 := L064.paid State.av103
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,508,512,8,9⟩ State.av102 144155694 := PieceCheck.fee F103.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,508,512,8,9⟩ State.av104 144632101 := L065.paid State.av104
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,508,512,8,9⟩ State.av102 144155694 := PieceCheck.fee F104.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,254,256,8,9⟩ State.av102 144155694 := PieceCheck.cutX 2 (by decide) 1028 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,254,256,8,9⟩ State.av087 137144383 := PieceCheck.fee F102.valid n0235
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,32,256,258,126,128,8,9⟩ State.av087 137144383 := PieceCheck.cutY 2 (by decide) 254 n0205 n0234
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,32,256,258,126,128,8,9⟩ State.av086 132673688 := PieceCheck.fee F087.valid n0204
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2072,1008,1012,32,33⟩ State.av110 143711237 := L066.paid State.av110
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2072,1008,1012,32,33⟩ State.av109 142257382 := PieceCheck.fee F110.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2072,1008,1012,33,34⟩ State.av111 143711237 := L067.paid State.av111
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2072,1008,1012,33,34⟩ State.av109 142257382 := PieceCheck.fee F111.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,1008,1012,16,17⟩ State.av109 142257382 := PieceCheck.cutT 2 (by decide) 33 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,1008,1012,16,17⟩ State.av108 140144892 := PieceCheck.fee F109.valid n0249
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2072,1008,1012,34,35⟩ State.av113 142830165 := L068.paid State.av113
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2072,1008,1012,34,35⟩ State.av112 141987812 := PieceCheck.fee F113.valid n0257
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2072,1008,1012,35,36⟩ State.av112 141987812 := L069.paid State.av112
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,1008,1012,17,18⟩ State.av112 141987812 := PieceCheck.cutT 2 (by decide) 35 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,1008,1012,17,18⟩ State.av108 140144892 := PieceCheck.fee F112.valid n0255
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,32,2064,2072,1008,1012,8,9⟩ State.av108 140144892 := PieceCheck.cutT 2 (by decide) 17 n0248 n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,32,2064,2072,1008,1012,8,9⟩ State.av107 139181009 := PieceCheck.fee F108.valid n0247
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,1012,1016,16,17⟩ State.av115 145410173 := L070.paid State.av115
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,1012,1016,16,17⟩ State.av114 143077704 := PieceCheck.fee F115.valid n0262
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,1012,1016,17,18⟩ State.av116 144315014 := L071.paid State.av116
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,1012,1016,17,18⟩ State.av114 143077704 := PieceCheck.fee F116.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,32,2064,2072,1012,1016,8,9⟩ State.av114 143077704 := PieceCheck.cutT 2 (by decide) 17 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,32,2064,2072,1012,1016,8,9⟩ State.av107 139181009 := PieceCheck.fee F114.valid n0260
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,504,508,8,9⟩ State.av107 139181009 := PieceCheck.cutY 2 (by decide) 1012 n0246 n0259
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,504,508,8,9⟩ State.av106 135606779 := PieceCheck.fee F107.valid n0245
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8304,4032,4040,32,33⟩ State.av121 144488899 := L072.paid State.av121
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8304,4032,4040,33,34⟩ State.av121 144488899 := L073.paid State.av121
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,64,8288,8304,4032,4040,16,17⟩ State.av121 144488899 := PieceCheck.cutT 2 (by decide) 33 n0275 n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,64,8288,8304,4032,4040,16,17⟩ State.av120 143397813 := PieceCheck.fee F121.valid n0274
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,64,8288,8304,4040,4048,16,17⟩ State.av122 145171557 := L074.paid State.av122
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,64,8288,8304,4040,4048,16,17⟩ State.av120 143397813 := PieceCheck.fee F122.valid n0278
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4152,2016,2024,16,17⟩ State.av120 143397813 := PieceCheck.cutY 2 (by decide) 4040 n0273 n0277
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4152,2016,2024,16,17⟩ State.av119 141236903 := PieceCheck.fee F120.valid n0272
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,4152,4160,2016,2024,32,33⟩ State.av124 147147344 := L075.paid State.av124
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,128,4152,4160,2016,2024,32,33⟩ State.av123 145087623 := PieceCheck.fee F124.valid n0282
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,4152,4160,2016,2024,33,34⟩ State.av123 145087623 := L076.paid State.av123
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,64,4152,4160,2016,2024,16,17⟩ State.av123 145087623 := PieceCheck.cutT 2 (by decide) 33 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,4152,4160,2016,2024,16,17⟩ State.av119 141236903 := PieceCheck.fee F123.valid n0280
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,1008,1012,16,17⟩ State.av119 141236903 := PieceCheck.cutX 2 (by decide) 4152 n0271 n0279
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,1008,1012,16,17⟩ State.av118 139214479 := PieceCheck.fee F119.valid n0270
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,2072,2080,1008,1012,34,35⟩ State.av126 143888386 := L077.paid State.av126
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,2072,2080,1008,1012,34,35⟩ State.av125 140092753 := PieceCheck.fee F126.valid n0287
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,2072,2080,1008,1012,35,36⟩ State.av125 140092753 := L078.paid State.av125
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,1008,1012,17,18⟩ State.av125 140092753 := PieceCheck.cutT 2 (by decide) 35 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,1008,1012,17,18⟩ State.av118 139214479 := PieceCheck.fee F125.valid n0285
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,32,2072,2080,1008,1012,8,9⟩ State.av118 139214479 := PieceCheck.cutT 2 (by decide) 17 n0269 n0284
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,32,2072,2080,1008,1012,8,9⟩ State.av117 138060587 := PieceCheck.fee F118.valid n0268
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,2072,2080,1012,1016,32,33⟩ State.av129 147162808 := L079.paid State.av129
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,2072,2080,1012,1016,32,33⟩ State.av128 145407778 := PieceCheck.fee F129.valid n0294
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,2072,2080,1012,1016,33,34⟩ State.av130 147143690 := L080.paid State.av130
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,2072,2080,1012,1016,33,34⟩ State.av128 145407778 := PieceCheck.fee F130.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,1012,1016,16,17⟩ State.av128 145407778 := PieceCheck.cutT 2 (by decide) 33 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,1012,1016,16,17⟩ State.av127 142232162 := PieceCheck.fee F128.valid n0292
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,1012,1016,17,18⟩ State.av131 146334250 := L081.paid State.av131
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,1012,1016,17,18⟩ State.av127 142232162 := PieceCheck.fee F131.valid n0298
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,32,2072,2080,1012,1016,8,9⟩ State.av127 142232162 := PieceCheck.cutT 2 (by decide) 17 n0291 n0297
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,32,2072,2080,1012,1016,8,9⟩ State.av117 138060587 := PieceCheck.fee F127.valid n0290
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,504,508,8,9⟩ State.av117 138060587 := PieceCheck.cutY 2 (by decide) 1012 n0267 n0289
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,504,508,8,9⟩ State.av106 135606779 := PieceCheck.fee F117.valid n0266
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,252,254,8,9⟩ State.av106 135606779 := PieceCheck.cutX 2 (by decide) 1036 n0244 n0265
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,252,254,8,9⟩ State.av105 134987945 := PieceCheck.fee F106.valid n0243
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,508,512,16,17⟩ State.av134 147827181 := L082.paid State.av134
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,508,512,16,17⟩ State.av133 146181346 := PieceCheck.fee F134.valid n0304
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,508,512,17,18⟩ State.av133 146181346 := L083.paid State.av133
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,508,512,8,9⟩ State.av133 146181346 := PieceCheck.cutT 2 (by decide) 17 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,508,512,8,9⟩ State.av132 143289049 := PieceCheck.fee F133.valid n0302
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,508,512,16,17⟩ State.av136 149816550 := L084.paid State.av136
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,508,512,16,17⟩ State.av135 146920565 := PieceCheck.fee F136.valid n0309
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,508,512,17,18⟩ State.av137 148478354 := L085.paid State.av137
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,508,512,17,18⟩ State.av135 146920565 := PieceCheck.fee F137.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,508,512,8,9⟩ State.av135 146920565 := PieceCheck.cutT 2 (by decide) 17 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,508,512,8,9⟩ State.av132 143289049 := PieceCheck.fee F135.valid n0307
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,254,256,8,9⟩ State.av132 143289049 := PieceCheck.cutX 2 (by decide) 1036 n0301 n0306
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,254,256,8,9⟩ State.av105 134987945 := PieceCheck.fee F132.valid n0300
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,126,128,8,9⟩ State.av105 134987945 := PieceCheck.cutY 2 (by decide) 254 n0242 n0299
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,126,128,8,9⟩ State.av086 132673688 := PieceCheck.fee F105.valid n0241
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨40,32,128,130,63,64,8,9⟩ State.av086 132673688 := PieceCheck.cutX 2 (by decide) 258 n0203 n0240
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨40,32,128,130,63,64,8,9⟩ State.av085 130321527 := PieceCheck.fee F086.valid n0202
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4032,4040,36,37⟩ State.av146 148245122 := L086.paid State.av146
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4032,4040,36,37⟩ State.av145 145609045 := PieceCheck.fee F146.valid n0329
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,256,8192,8208,4032,4040,74,75⟩ State.av148 147446072 := L087.paid State.av148
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,256,8192,8208,4032,4040,74,75⟩ State.av147 146172561 := PieceCheck.fee F148.valid n0333
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,256,8192,8208,4032,4040,75,76⟩ State.av147 146172561 := L088.paid State.av147
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4032,4040,37,38⟩ State.av147 146172561 := PieceCheck.cutT 2 (by decide) 75 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4032,4040,37,38⟩ State.av145 145609045 := PieceCheck.fee F147.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,4032,4040,18,19⟩ State.av145 145609045 := PieceCheck.cutT 2 (by decide) 37 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,4032,4040,18,19⟩ State.av144 145078406 := PieceCheck.fee F145.valid n0327
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4040,4048,36,37⟩ State.av149 147714483 := L089.paid State.av149
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4040,4048,37,38⟩ State.av150 149469513 := L090.paid State.av150
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,4040,4048,37,38⟩ State.av149 147714483 := PieceCheck.fee F150.valid n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,4040,4048,18,19⟩ State.av149 147714483 := PieceCheck.cutT 2 (by decide) 37 n0337 n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,4040,4048,18,19⟩ State.av144 145078406 := PieceCheck.fee F149.valid n0336
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4104,2016,2024,18,19⟩ State.av144 145078406 := PieceCheck.cutY 2 (by decide) 4040 n0326 n0335
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4104,2016,2024,18,19⟩ State.av143 144658376 := PieceCheck.fee F144.valid n0325
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,64,8208,8224,4032,4040,18,19⟩ State.av152 145467659 := L091.paid State.av152
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,64,8208,8224,4032,4040,18,19⟩ State.av151 145131207 := PieceCheck.fee F152.valid n0343
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,64,8208,8224,4040,4048,18,19⟩ State.av153 146114753 := L092.paid State.av153
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,64,8208,8224,4040,4048,18,19⟩ State.av151 145131207 := PieceCheck.fee F153.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,4104,4112,2016,2024,18,19⟩ State.av151 145131207 := PieceCheck.cutY 2 (by decide) 4040 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,4104,4112,2016,2024,18,19⟩ State.av143 144658376 := PieceCheck.fee F151.valid n0341
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1008,1012,18,19⟩ State.av143 144658376 := PieceCheck.cutX 2 (by decide) 4104 n0324 n0340
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1008,1012,18,19⟩ State.av142 140214794 := PieceCheck.fee F143.valid n0323
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,2016,2020,38,39⟩ State.av155 143801477 := L093.paid State.av155
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,2016,2020,38,39⟩ State.av154 140958759 := PieceCheck.fee F155.valid n0350
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,2016,2020,39,40⟩ State.av154 140958759 := L094.paid State.av154
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2016,2020,19,20⟩ State.av154 140958759 := PieceCheck.cutT 2 (by decide) 39 n0349 n0351
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,256,16384,16400,8080,8096,76,77⟩ State.av159 148247217 := L095.paid State.av159
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,256,16384,16400,8080,8096,76,77⟩ State.av158 146492187 := PieceCheck.fee F159.valid n0359
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,256,16384,16400,8080,8096,77,78⟩ State.av158 146492187 := L096.paid State.av158
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,128,16384,16400,8080,8096,38,39⟩ State.av158 146492187 := PieceCheck.cutT 2 (by decide) 77 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨5120,128,16384,16400,8080,8096,38,39⟩ State.av157 146005964 := PieceCheck.fee F158.valid n0357
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨5120,128,16400,16448,8080,8096,38,39⟩ State.av157 146005964 := L097.paid State.av157
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,2020,2024,38,39⟩ State.av157 146005964 := PieceCheck.cutX 4 (by decide) 16400 n0356 n0361
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,2020,2024,38,39⟩ State.av156 145111529 := PieceCheck.fee F157.valid n0355
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,2020,2024,39,40⟩ State.av156 145111529 := L098.paid State.av156
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2020,2024,19,20⟩ State.av156 145111529 := PieceCheck.cutT 2 (by decide) 39 n0354 n0362
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2020,2024,19,20⟩ State.av154 140958759 := PieceCheck.fee F156.valid n0353
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1008,1012,19,20⟩ State.av154 140958759 := PieceCheck.cutY 2 (by decide) 2020 n0348 n0352
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1008,1012,19,20⟩ State.av142 140214794 := PieceCheck.fee F154.valid n0347
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,1008,1012,9,10⟩ State.av142 140214794 := PieceCheck.cutT 2 (by decide) 19 n0322 n0346
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,1008,1012,9,10⟩ State.av141 139049545 := PieceCheck.fee F142.valid n0321
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1012,1016,18,19⟩ State.av161 148170813 := L099.paid State.av161
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1012,1016,18,19⟩ State.av160 143520379 := PieceCheck.fee F161.valid n0366
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4104,2024,2032,38,39⟩ State.av164 149667064 := L100.paid State.av164
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4104,2024,2032,38,39⟩ State.av163 146638523 := PieceCheck.fee F164.valid n0372
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,256,4096,4104,2024,2032,78,79⟩ State.av166 149315152 := L101.paid State.av166
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,256,4096,4104,2024,2032,78,79⟩ State.av165 149002325 := PieceCheck.fee F166.valid n0376
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,256,4096,4104,2024,2032,79,80⟩ State.av165 149002325 := L102.paid State.av165
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4104,2024,2032,39,40⟩ State.av165 149002325 := PieceCheck.cutT 2 (by decide) 79 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4104,2024,2032,39,40⟩ State.av163 146638523 := PieceCheck.fee F165.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4104,2024,2032,19,20⟩ State.av163 146638523 := PieceCheck.cutT 2 (by decide) 39 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4104,2024,2032,19,20⟩ State.av162 146032056 := PieceCheck.fee F163.valid n0370
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,4104,4112,2024,2032,19,20⟩ State.av167 146869412 := L103.paid State.av167
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,4104,4112,2024,2032,19,20⟩ State.av162 146032056 := PieceCheck.fee F167.valid n0379
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1012,1016,19,20⟩ State.av162 146032056 := PieceCheck.cutX 2 (by decide) 4104 n0369 n0378
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1012,1016,19,20⟩ State.av160 143520379 := PieceCheck.fee F162.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,1012,1016,9,10⟩ State.av160 143520379 := PieceCheck.cutT 2 (by decide) 19 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,1012,1016,9,10⟩ State.av141 139049545 := PieceCheck.fee F160.valid n0364
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,504,508,9,10⟩ State.av141 139049545 := PieceCheck.cutY 2 (by decide) 1012 n0320 n0363
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,504,508,9,10⟩ State.av140 136246149 := PieceCheck.fee F141.valid n0319
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,1008,1012,36,37⟩ State.av170 142812758 := L104.paid State.av170
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,1008,1012,37,38⟩ State.av170 142812758 := L105.paid State.av170
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,1008,1012,18,19⟩ State.av170 142812758 := PieceCheck.cutT 2 (by decide) 37 n0386 n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,1008,1012,18,19⟩ State.av169 141934484 := PieceCheck.fee F170.valid n0385
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,1012,1016,18,19⟩ State.av171 143864746 := L106.paid State.av171
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,1012,1016,18,19⟩ State.av169 141934484 := PieceCheck.fee F171.valid n0389
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,504,508,18,19⟩ State.av169 141934484 := PieceCheck.cutY 2 (by decide) 1012 n0384 n0388
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,504,508,18,19⟩ State.av168 137076722 := PieceCheck.fee F169.valid n0383
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,1008,1012,19,20⟩ State.av172 138268489 := L107.paid State.av172
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,1012,1016,19,20⟩ State.av173 143515166 := L108.paid State.av173
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,1012,1016,19,20⟩ State.av172 138268489 := PieceCheck.fee F173.valid n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,504,508,19,20⟩ State.av172 138268489 := PieceCheck.cutY 2 (by decide) 1012 n0392 n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,504,508,19,20⟩ State.av168 137076722 := PieceCheck.fee F172.valid n0391
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,504,508,9,10⟩ State.av168 137076722 := PieceCheck.cutT 2 (by decide) 19 n0382 n0390
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,504,508,9,10⟩ State.av140 136246149 := PieceCheck.fee F168.valid n0381
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,252,254,9,10⟩ State.av140 136246149 := PieceCheck.cutX 2 (by decide) 1028 n0318 n0380
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,252,254,9,10⟩ State.av139 134905699 := PieceCheck.fee F140.valid n0317
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,508,512,18,19⟩ State.av175 147891571 := L109.paid State.av175
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,508,512,19,20⟩ State.av175 147891571 := L110.paid State.av175
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,508,512,9,10⟩ State.av175 147891571 := PieceCheck.cutT 2 (by decide) 19 n0399 n0400
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,508,512,9,10⟩ State.av174 143617333 := PieceCheck.fee F175.valid n0398
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,508,512,18,19⟩ State.av176 144107484 := L111.paid State.av176
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,508,512,19,20⟩ State.av176 144107484 := L112.paid State.av176
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,508,512,9,10⟩ State.av176 144107484 := PieceCheck.cutT 2 (by decide) 19 n0403 n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,508,512,9,10⟩ State.av174 143617333 := PieceCheck.fee F176.valid n0402
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,254,256,9,10⟩ State.av174 143617333 := PieceCheck.cutX 2 (by decide) 1028 n0397 n0401
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,254,256,9,10⟩ State.av139 134905699 := PieceCheck.fee F174.valid n0396
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨80,32,256,258,126,128,9,10⟩ State.av139 134905699 := PieceCheck.cutY 2 (by decide) 254 n0316 n0395
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨80,32,256,258,126,128,9,10⟩ State.av138 131294685 := PieceCheck.fee F139.valid n0315
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,504,506,18,19⟩ State.av180 136952498 := L113.paid State.av180
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,504,506,18,19⟩ State.av179 135707153 := PieceCheck.fee F180.valid n0412
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,504,506,19,20⟩ State.av179 135707153 := L114.paid State.av179
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,504,506,9,10⟩ State.av179 135707153 := PieceCheck.cutT 2 (by decide) 19 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,504,506,9,10⟩ State.av178 134828879 := PieceCheck.fee F179.valid n0410
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,1012,1016,18,19⟩ State.av183 143607240 := L115.paid State.av183
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,1012,1016,18,19⟩ State.av182 140597135 := PieceCheck.fee F183.valid n0419
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,1012,1016,18,19⟩ State.av184 144159832 := L116.paid State.av184
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,1012,1016,18,19⟩ State.av182 140597135 := PieceCheck.fee F184.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,506,508,18,19⟩ State.av182 140597135 := PieceCheck.cutX 2 (by decide) 2072 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,506,508,18,19⟩ State.av181 138640650 := PieceCheck.fee F182.valid n0417
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,506,508,19,20⟩ State.av181 138640650 := L117.paid State.av181
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,506,508,9,10⟩ State.av181 138640650 := PieceCheck.cutT 2 (by decide) 19 n0416 n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,506,508,9,10⟩ State.av178 134828879 := PieceCheck.fee F181.valid n0415
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,252,254,9,10⟩ State.av178 134828879 := PieceCheck.cutY 2 (by decide) 506 n0409 n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,252,254,9,10⟩ State.av177 133341259 := PieceCheck.fee F178.valid n0408
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,508,512,18,19⟩ State.av187 144414727 := L118.paid State.av187
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,508,512,18,19⟩ State.av186 142569943 := PieceCheck.fee F187.valid n0428
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1036,508,512,38,39⟩ State.av189 144471517 := L119.paid State.av189
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1036,508,512,38,39⟩ State.av188 143908001 := PieceCheck.fee F189.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1036,508,512,39,40⟩ State.av190 144471517 := L120.paid State.av190
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1036,508,512,39,40⟩ State.av188 143908001 := PieceCheck.fee F190.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,508,512,19,20⟩ State.av188 143908001 := PieceCheck.cutT 2 (by decide) 39 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,508,512,19,20⟩ State.av186 142569943 := PieceCheck.fee F188.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,508,512,9,10⟩ State.av186 142569943 := PieceCheck.cutT 2 (by decide) 19 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,508,512,9,10⟩ State.av185 138505119 := PieceCheck.fee F186.valid n0426
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,128,1036,1040,508,512,36,37⟩ State.av192 147402580 := L121.paid State.av192
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,128,1036,1040,508,512,37,38⟩ State.av193 147720617 := L122.paid State.av193
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,128,1036,1040,508,512,37,38⟩ State.av192 147402580 := PieceCheck.fee F193.valid n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,508,512,18,19⟩ State.av192 147402580 := PieceCheck.cutT 2 (by decide) 37 n0439 n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,508,512,18,19⟩ State.av191 142495625 := PieceCheck.fee F192.valid n0438
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,128,1036,1040,508,512,38,39⟩ State.av195 147959742 := L123.paid State.av195
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,128,1036,1040,508,512,38,39⟩ State.av194 144134185 := PieceCheck.fee F195.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,128,1036,1040,508,512,39,40⟩ State.av196 145910357 := L124.paid State.av196
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,128,1036,1040,508,512,39,40⟩ State.av194 144134185 := PieceCheck.fee F196.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,508,512,19,20⟩ State.av194 144134185 := PieceCheck.cutT 2 (by decide) 39 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,508,512,19,20⟩ State.av191 142495625 := PieceCheck.fee F194.valid n0443
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,508,512,9,10⟩ State.av191 142495625 := PieceCheck.cutT 2 (by decide) 19 n0437 n0442
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,508,512,9,10⟩ State.av185 138505119 := PieceCheck.fee F191.valid n0436
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,254,256,9,10⟩ State.av185 138505119 := PieceCheck.cutX 2 (by decide) 1036 n0425 n0435
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,254,256,9,10⟩ State.av177 133341259 := PieceCheck.fee F185.valid n0424
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,126,128,9,10⟩ State.av177 133341259 := PieceCheck.cutY 2 (by decide) 254 n0407 n0423
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,126,128,9,10⟩ State.av138 131294685 := PieceCheck.fee F177.valid n0406
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨40,32,128,130,63,64,9,10⟩ State.av138 131294685 := PieceCheck.cutX 2 (by decide) 258 n0314 n0405
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨40,32,128,130,63,64,9,10⟩ State.av085 130321527 := PieceCheck.fee F138.valid n0313
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨40,16,128,130,63,64,4,5⟩ State.av085 130321527 := PieceCheck.cutT 2 (by decide) 9 n0201 n0312
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨40,16,128,130,63,64,4,5⟩ State.av002 118194071 := PieceCheck.fee F085.valid n0200
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,64,65,31,32,4,5⟩ State.av002 118194071 := PieceCheck.cutY 2 (by decide) 63 n0006 n0199
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,64,65,31,32,4,5⟩ State.av001 115400557 := PieceCheck.fee F002.valid n0005
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,16,256,260,124,125,5,6⟩ State.av198 120457360 := L125.paid State.av198
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨80,128,256,260,125,126,40,41⟩ State.av201 130551377 := L126.paid State.av201
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,128,256,260,125,126,40,41⟩ State.av200 129487644 := PieceCheck.fee F201.valid n0458
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨80,128,256,260,125,126,41,42⟩ State.av200 129487644 := L127.paid State.av200
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,64,256,260,125,126,20,21⟩ State.av200 129487644 := PieceCheck.cutT 2 (by decide) 41 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,64,256,260,125,126,20,21⟩ State.av199 124047271 := PieceCheck.fee F200.valid n0456
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,64,256,260,125,126,21,24⟩ State.av199 124047271 := L128.paid State.av199
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,16,256,260,125,126,5,6⟩ State.av199 124047271 := PieceCheck.cutT 4 (by decide) 21 n0455 n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,16,256,260,125,126,5,6⟩ State.av198 120457360 := PieceCheck.fee F199.valid n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨40,16,128,130,62,63,5,6⟩ State.av198 120457360 := PieceCheck.cutY 2 (by decide) 125 n0452 n0453
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨40,16,128,130,62,63,5,6⟩ State.av197 118520245 := PieceCheck.fee F198.valid n0451
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨5120,64,16384,16448,8064,8092,20,21⟩ State.av208 139040061 := L129.paid State.av208
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨5120,64,16384,16448,8092,8096,20,21⟩ State.av209 140493916 := L130.paid State.av209
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨5120,64,16384,16448,8092,8096,20,21⟩ State.av208 139040061 := PieceCheck.fee F209.valid n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1008,1012,20,21⟩ State.av208 139040061 := PieceCheck.cutY 8 (by decide) 8092 n0475 n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1008,1012,20,21⟩ State.av207 138592458 := PieceCheck.fee F208.valid n0474
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,2024,2028,40,41⟩ State.av211 146970547 := L131.paid State.av211
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,256,4096,4112,2028,2032,80,81⟩ State.av213 149319429 := L132.paid State.av213
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,256,4096,4112,2028,2032,80,81⟩ State.av212 147564399 := PieceCheck.fee F213.valid n0486
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,256,4096,4112,2028,2032,81,82⟩ State.av212 147564399 := L133.paid State.av212
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,2028,2032,40,41⟩ State.av212 147564399 := PieceCheck.cutT 2 (by decide) 81 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,2028,2032,40,41⟩ State.av211 146970547 := PieceCheck.fee F212.valid n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,1012,1016,40,41⟩ State.av211 146970547 := PieceCheck.cutY 2 (by decide) 2028 n0482 n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,1012,1016,40,41⟩ State.av210 143487479 := PieceCheck.fee F211.valid n0481
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,1012,1016,41,42⟩ State.av214 145488562 := L134.paid State.av214
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,1012,1016,41,42⟩ State.av210 143487479 := PieceCheck.fee F214.valid n0489
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1012,1016,20,21⟩ State.av210 143487479 := PieceCheck.cutT 2 (by decide) 41 n0480 n0488
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1012,1016,20,21⟩ State.av207 138592458 := PieceCheck.fee F210.valid n0479
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,504,508,20,21⟩ State.av207 138592458 := PieceCheck.cutY 2 (by decide) 1012 n0473 n0478
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,504,508,20,21⟩ State.av206 137059837 := PieceCheck.fee F207.valid n0472
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2016,2028,21,22⟩ State.av215 137670890 := L135.paid State.av215
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2028,2032,21,22⟩ State.av216 141175529 := L136.paid State.av216
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2028,2032,21,22⟩ State.av215 137670890 := PieceCheck.fee F216.valid n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,504,508,21,22⟩ State.av215 137670890 := PieceCheck.cutY 4 (by decide) 2028 n0492 n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,504,508,21,22⟩ State.av206 137059837 := PieceCheck.fee F215.valid n0491
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,504,508,10,11⟩ State.av206 137059837 := PieceCheck.cutT 2 (by decide) 21 n0471 n0490
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,504,508,10,11⟩ State.av205 136590208 := PieceCheck.fee F206.valid n0470
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,504,508,20,21⟩ State.av218 138156829 := L137.paid State.av218
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,504,508,20,21⟩ State.av217 137870059 := PieceCheck.fee F218.valid n0498
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,504,508,21,22⟩ State.av217 137870059 := L138.paid State.av217
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,504,508,10,11⟩ State.av217 137870059 := PieceCheck.cutT 2 (by decide) 21 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,504,508,10,11⟩ State.av205 136590208 := PieceCheck.fee F217.valid n0496
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,252,254,10,11⟩ State.av205 136590208 := PieceCheck.cutX 2 (by decide) 1028 n0469 n0495
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,252,254,10,11⟩ State.av204 134559230 := PieceCheck.fee F205.valid n0468
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,1016,1020,40,41⟩ State.av223 148681450 := L139.paid State.av223
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,1016,1020,40,41⟩ State.av222 147995575 := PieceCheck.fee F223.valid n0509
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,1016,1020,41,42⟩ State.av224 148892353 := L140.paid State.av224
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,1016,1020,41,42⟩ State.av222 147995575 := PieceCheck.fee F224.valid n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1016,1020,20,21⟩ State.av222 147995575 := PieceCheck.cutT 2 (by decide) 41 n0508 n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1016,1020,20,21⟩ State.av221 144241746 := PieceCheck.fee F222.valid n0507
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,1016,1020,20,21⟩ State.av221 144241746 := L141.paid State.av221
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,508,510,20,21⟩ State.av221 144241746 := PieceCheck.cutX 2 (by decide) 2056 n0506 n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,508,510,20,21⟩ State.av220 143622875 := PieceCheck.fee F221.valid n0505
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,510,512,20,21⟩ State.av225 147243175 := L142.paid State.av225
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,510,512,20,21⟩ State.av220 143622875 := PieceCheck.fee F225.valid n0514
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,64,512,516,254,256,20,21⟩ State.av220 143622875 := PieceCheck.cutY 2 (by decide) 510 n0504 n0513
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,64,512,516,254,256,20,21⟩ State.av219 137207110 := PieceCheck.fee F220.valid n0503
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,2032,2036,42,43⟩ State.av230 145723881 := L143.paid State.av230
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,2032,2036,42,43⟩ State.av229 143445244 := PieceCheck.fee F230.valid n0524
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,2032,2036,43,44⟩ State.av229 143445244 := L144.paid State.av229
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2032,2036,21,22⟩ State.av229 143445244 := PieceCheck.cutT 2 (by decide) 43 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2032,2036,21,22⟩ State.av228 143108792 := PieceCheck.fee F229.valid n0522
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2036,2040,21,22⟩ State.av231 148072192 := L145.paid State.av231
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,2036,2040,21,22⟩ State.av228 143108792 := PieceCheck.fee F231.valid n0527
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1016,1020,21,22⟩ State.av228 143108792 := PieceCheck.cutY 2 (by decide) 2036 n0521 n0526
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1016,1020,21,22⟩ State.av227 142376700 := PieceCheck.fee F228.valid n0520
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,1016,1020,21,22⟩ State.av227 142376700 := L146.paid State.av227
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,508,510,21,22⟩ State.av227 142376700 := PieceCheck.cutX 2 (by decide) 2056 n0519 n0528
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,508,510,21,22⟩ State.av226 141316847 := PieceCheck.fee F227.valid n0518
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1032,510,512,42,43⟩ State.av233 147603822 := L147.paid State.av233
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1032,510,512,42,43⟩ State.av232 144459929 := PieceCheck.fee F233.valid n0532
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1032,510,512,43,44⟩ State.av234 147892755 := L148.paid State.av234
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1032,510,512,43,44⟩ State.av232 144459929 := PieceCheck.fee F234.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,510,512,21,22⟩ State.av232 144459929 := PieceCheck.cutT 2 (by decide) 43 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,510,512,21,22⟩ State.av226 141316847 := PieceCheck.fee F232.valid n0530
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,64,512,516,254,256,21,22⟩ State.av226 141316847 := PieceCheck.cutY 2 (by decide) 510 n0517 n0529
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,64,512,516,254,256,21,22⟩ State.av219 137207110 := PieceCheck.fee F226.valid n0516
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,254,256,10,11⟩ State.av219 137207110 := PieceCheck.cutT 2 (by decide) 21 n0502 n0515
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,254,256,10,11⟩ State.av204 134559230 := PieceCheck.fee F219.valid n0501
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,32,256,258,126,128,10,11⟩ State.av204 134559230 := PieceCheck.cutY 2 (by decide) 254 n0467 n0500
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨80,32,256,258,126,128,10,11⟩ State.av203 129411119 := PieceCheck.fee F204.valid n0466
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,252,254,11,12⟩ State.av235 133752741 := L149.paid State.av235
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1016,1020,22,23⟩ State.av238 141476846 := L150.paid State.av238
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,1020,1024,44,45⟩ State.av240 147127435 := L151.paid State.av240
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,1020,1024,44,45⟩ State.av239 144454254 := PieceCheck.fee F240.valid n0548
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,1020,1024,45,46⟩ State.av241 145157805 := L152.paid State.av241
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,1020,1024,45,46⟩ State.av239 144454254 := PieceCheck.fee F241.valid n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1020,1024,22,23⟩ State.av239 144454254 := PieceCheck.cutT 2 (by decide) 45 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,1020,1024,22,23⟩ State.av238 141476846 := PieceCheck.fee F239.valid n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,508,512,22,23⟩ State.av238 141476846 := PieceCheck.cutY 2 (by decide) 1020 n0544 n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,508,512,22,23⟩ State.av237 140042762 := PieceCheck.fee F238.valid n0543
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,508,512,22,23⟩ State.av237 140042762 := L153.paid State.av237
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,64,512,516,254,256,22,23⟩ State.av237 140042762 := PieceCheck.cutX 2 (by decide) 1028 n0542 n0551
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,64,512,516,254,256,22,23⟩ State.av236 135111048 := PieceCheck.fee F237.valid n0541
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,128,512,516,254,256,46,47⟩ State.av243 138542086 := L154.paid State.av243
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,128,512,516,254,256,46,47⟩ State.av242 137088231 := PieceCheck.fee F243.valid n0555
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,128,512,516,254,256,47,48⟩ State.av242 137088231 := L155.paid State.av242
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,64,512,516,254,256,23,24⟩ State.av242 137088231 := PieceCheck.cutT 2 (by decide) 47 n0554 n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,64,512,516,254,256,23,24⟩ State.av236 135111048 := PieceCheck.fee F242.valid n0553
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,254,256,11,12⟩ State.av236 135111048 := PieceCheck.cutT 2 (by decide) 23 n0540 n0552
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,254,256,11,12⟩ State.av235 133752741 := PieceCheck.fee F236.valid n0539
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,32,256,258,126,128,11,12⟩ State.av235 133752741 := PieceCheck.cutY 2 (by decide) 254 n0537 n0538
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨80,32,256,258,126,128,11,12⟩ State.av203 129411119 := PieceCheck.fee F235.valid n0536
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,16,256,258,126,128,5,6⟩ State.av203 129411119 := PieceCheck.cutT 2 (by decide) 11 n0465 n0535
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,16,256,258,126,128,5,6⟩ State.av202 126828987 := PieceCheck.fee F203.valid n0464
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,252,254,10,11⟩ State.av245 133046502 := L156.paid State.av245
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1036,508,512,40,41⟩ State.av249 143653007 := L157.paid State.av249
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1036,508,512,40,41⟩ State.av248 141683377 := PieceCheck.fee F249.valid n0569
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1036,508,512,41,42⟩ State.av250 142617249 := L158.paid State.av250
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1036,508,512,41,42⟩ State.av248 141683377 := PieceCheck.fee F250.valid n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,508,512,20,21⟩ State.av248 141683377 := PieceCheck.cutT 2 (by decide) 41 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1036,508,512,20,21⟩ State.av247 139858939 := PieceCheck.fee F248.valid n0567
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,508,512,20,21⟩ State.av251 144288253 := L159.paid State.av251
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,64,1036,1040,508,512,20,21⟩ State.av247 139858939 := PieceCheck.fee F251.valid n0573
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,64,516,520,254,256,20,21⟩ State.av247 139858939 := PieceCheck.cutX 2 (by decide) 1036 n0566 n0572
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,64,516,520,254,256,20,21⟩ State.av246 138817971 := PieceCheck.fee F247.valid n0565
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,128,516,520,254,256,42,43⟩ State.av253 140730802 := L160.paid State.av253
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,128,516,520,254,256,42,43⟩ State.av252 140563446 := PieceCheck.fee F253.valid n0577
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,128,516,520,254,256,43,44⟩ State.av252 140563446 := L161.paid State.av252
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,64,516,520,254,256,21,22⟩ State.av252 140563446 := PieceCheck.cutT 2 (by decide) 43 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,64,516,520,254,256,21,22⟩ State.av246 138817971 := PieceCheck.fee F252.valid n0575
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,254,256,10,11⟩ State.av246 138817971 := PieceCheck.cutT 2 (by decide) 21 n0564 n0574
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,254,256,10,11⟩ State.av245 133046502 := PieceCheck.fee F246.valid n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,126,128,10,11⟩ State.av245 133046502 := PieceCheck.cutY 2 (by decide) 254 n0561 n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,126,128,10,11⟩ State.av244 129101499 := PieceCheck.fee F245.valid n0560
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,126,128,11,12⟩ State.av254 131407287 := L162.paid State.av254
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,32,258,260,126,128,11,12⟩ State.av244 129101499 := PieceCheck.fee F254.valid n0580
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨80,16,258,260,126,128,5,6⟩ State.av244 129101499 := PieceCheck.cutT 2 (by decide) 11 n0559 n0579
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,16,258,260,126,128,5,6⟩ State.av202 126828987 := PieceCheck.fee F244.valid n0558
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨40,16,128,130,63,64,5,6⟩ State.av202 126828987 := PieceCheck.cutX 2 (by decide) 258 n0463 n0557
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨40,16,128,130,63,64,5,6⟩ State.av197 118520245 := PieceCheck.fee F202.valid n0462
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨20,16,64,65,31,32,5,6⟩ State.av197 118520245 := PieceCheck.cutY 2 (by decide) 63 n0450 n0461
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨20,16,64,65,31,32,5,6⟩ State.av001 115400557 := PieceCheck.fee F197.valid n0449
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,31,32,2,3⟩ State.av001 115400557 := PieceCheck.cutT 2 (by decide) 5 n0004 n0448
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,31,32,2,3⟩ State.av000 107774543 := PieceCheck.fee F001.valid n0003
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨40,32,128,130,62,63,12,13⟩ State.av256 119738417 := L163.paid State.av256
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨40,32,128,130,63,64,12,13⟩ State.av257 126339386 := L164.paid State.av257
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨40,32,128,130,63,64,12,13⟩ State.av256 119738417 := PieceCheck.fee F257.valid n0587
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨20,32,64,65,31,32,12,13⟩ State.av256 119738417 := PieceCheck.cutY 2 (by decide) 63 n0585 n0586
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨20,32,64,65,31,32,12,13⟩ State.av255 114063068 := PieceCheck.fee F256.valid n0584
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨20,32,64,65,31,32,13,16⟩ State.av258 114875420 := L165.paid State.av258
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨20,32,64,65,31,32,13,16⟩ State.av255 114063068 := PieceCheck.fee F258.valid n0589
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,31,32,3,4⟩ State.av255 114063068 := PieceCheck.cutT 4 (by decide) 13 n0583 n0588
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,31,32,3,4⟩ State.av000 107774543 := PieceCheck.fee F255.valid n0582
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,64,65,31,32,1,2⟩ State.av000 107774543 := PieceCheck.cutT 2 (by decide) 3 n0002 n0581
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,64,65,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨64,31,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_64_31_4
