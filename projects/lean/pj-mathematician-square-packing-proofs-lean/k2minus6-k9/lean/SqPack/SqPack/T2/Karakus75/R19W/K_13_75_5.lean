import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_75_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,0,3,0,0,2,1,0,0,0,0,1,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,4,6,10,3,0,0,0,0,11,0,1,3,9,5562,13,4,2,0,1,0,19,1,1,0,3,7,1,10,0,2,4,7,0,3,1,4,0,1,1,1,1,0,2,0,1,0,1,0,0,1,3,1,4,0,0,0,1,0,0,0,0,1,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,4,0,0,0,0,1,0,0,0,0,0,3,0,1,3,6,1,0,1,1,0,2,1,0,0,3,5,3,0,1,1,0,1,0,0,0,0,0,0,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [49,1,1,0,1,3,0,2,1,7,1,2,3,0,0,0,0,110,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,8,0,1,3,5,0,0,0,0,0,9,1,0,2,1,0,0,7,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,38,6,1,2,3,1,1,4,2,3,0,0,10,0,3,3,1,0,0,0,1,0,0,0,0,5,3,0,0,2,7,3,1,0,0,0,0,0,1,0,0,0,2,1,0,11,4,2,1,0,5,0,0,0,15,18,9,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,1,1,5,0,0,1,0,2,1,1,2,7,0,0,5,3,7,2,0,0,0,1,0,0,0,0,0,2,1,0,0,1,1,1,1,0,2,0,1,2,1,1,3,2,4,0,1,5,2,0,1,0,3,1,0,0,1,0,0,1,0,3,1,0,1,1,0,0,3,1,3,0,1,1,0,0,2,1,1,3,3,5,5,1,0,1,0,4,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,2,3,0,0,1,0,0,0,0,4,0,0,0,2,4,0,0,2,0,18,2,5,6,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,3,4,2,0,0,0,1,2,1,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,1,0,11,2,26,0,12,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,10,1,28,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,9,0,4,5,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [40,11]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,12,28,3]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [7,3,1,0,3,0,0,3,5,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,4,30,3,4,2,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [6,38]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [7,35]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0,0,0,1,0,11,2,26,0,0,11,0]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [6,5,28,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11,0,3,0,0,3,2,2,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,33,3,0,2,1,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [27]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [6,2,20,7,2,2]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [48]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8,2,0,3,0,0,3,2,3,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,35,3,0,3,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [7,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,1,0,0,0,1,0,0,1,0,0,0,0,0,3,1,0,2,2,2,23,2,5,2,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,3,4,2,0,0,0,0,0,2,1,2,0]
noncomputable def av025 := keep p025 av002
def p026 : List ℕ := [1,1,3,5,0,2,0,3,15,9,2,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,2,1,0,0,4,0,0,1,1,2,1,1,4,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,25]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,25]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [17]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,35,1,0,1,0,0,2,1,0]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [5,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [17,3,6,6]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [5]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [11,6,3,6,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [17,3,6,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,1,3,0,0,3,0,2,0,3,15,8,0,2,6,0,2,1]
noncomputable def av040 := keep p040 av025
def p041 : List ℕ := [34,7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,1,1,4,0,0,1,1,2,2,0,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,19]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [31]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,31,1,0,1,2,0]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [9]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [15]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [25,1,7]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [16]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [16]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [28]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [16]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [17]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [16]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,2,1,3,3,1,0,0,1,0,4,1,2,4,2,0,0,0,0,2,0,1,13,0,0,2,0,1,0,4,0,0,1,1,1,1,0,2,0,1,2,1,1,1,1,1,0,4,0,1,0,1,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,3,1,0,0,0,0,0,0,0,1,1,0,0,1,1,0,3,0,0,0,1,1,1,5,1,1,2,0,3,1,1,0,0,0,0,3,0,1,2]
noncomputable def av055 := keep p055 av001
def p056 : List ℕ := [1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,4,1,2,7,2,1,0,2,14,7,0,0,0,1,1,0,1,2,0,0,3,1,2,2,0,0,3,1,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,5,0,3,0,2,0,3,14,1,5,0,0,2,5,0,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7,0,2,5,0,0,1,1,2,1,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,6,19]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [18]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [2,6,3,6,1,6,3]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [15]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,2,29,1,0,0,0,3]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [6]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [16]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [15,6]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [16]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [15,8]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,10,18]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [15,3,2,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,26,0]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [30]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,5,0,3,23,1,5,0,0,2,2,1,0,0,2,1]
noncomputable def av074 := keep p074 av056
def p075 : List ℕ := [7,0,0,2,0,3,3,0,0,1,1,2,0,0,0,0,1,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,7]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,2,33,1,0]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [6,0,2,0,3,5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [15,3,2,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [14]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [14]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [0,17]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [17]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7,7,5,2,0]
noncomputable def av084 := keep p084 av077
def p085 : List ℕ := [6,2,0,14,6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [15,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [18]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [3,2,2,0,14,2,3,2]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [13,0,7]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,16,8]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [1,0,0,0,1,0,1,0,1,0,0,1,0,0,5,0,2,13,2,13,0,0,0,6,0,0,4,1,2,0,0,3,0,0,1,0,2,0,0,3,1,0,0]
noncomputable def av091 := keep p091 av055
def p092 : List ℕ := [1,6,0,9,2,1,20,0,0,0,0,0,2,3,0,2]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [8,0,0,0,2,0,0,2,2,0,0,0,1,1,2,0,0,0,1,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,20]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [11]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [2,9]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [20]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [13,6]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [1,0,3,21,7,3,1,0]
noncomputable def av099 := keep p099 av092
def p100 : List ℕ := [3,3,8,5,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [17,0,4,2,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,20,7,0,0,1]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [21,2,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [7,8,1,3,2,0,4,0]
noncomputable def av104 := keep p104 av099
def p105 : List ℕ := [17,0,5]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,18,8]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [1,3,3,9,2,1,6,2,0,5,1,1,0,0,0,0,0,2,2,0,3]
noncomputable def av107 := keep p107 av091
def p108 : List ℕ := [8,0,0,0,2,0,3,2,0,0,1,2,0,0,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [5,7,9]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [6,3,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [14,5]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [5,0,3,2,2,0,0,4]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [5,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [2,12]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [0,1,2,0,14,3,1,4,4,0,0]
noncomputable def av115 := keep p115 av107
def p116 : List ℕ := [18,0,3,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [6,8]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [22]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [23,0]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [1,8,0,1,3,5,0,1,0,0,1,7,1,0,2,1,0,0,7,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,73,0,1,0,1,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,2,2,3,0,0,0,0,0,7,3,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,7,2,0,0,1,1,2,0,0,0,3,1,0,0,0,19,3,2,9,0,6,2,1,0]
noncomputable def av120 := keep p120 av000
def p121 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,1,1,9,2,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [2,9,8,3,8,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [8,1,8,0,0,2,2]
noncomputable def av123 := keep p123 av122
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,75,76,1,2⟩ ⟨655360,2,439628,458752,2457600,2490368,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,128,3517024,3555272,19660800,19791872,64,65⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,2305807275085791232),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102448107 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,128,3517024,3555272,19660800,19791872,65,66⟩ ⟨5242880,128,3524264,3555272,19660800,19791872,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,128,3524264,3555272,19660800,19791872,65,66⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102448107 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5242880,128,3517024,3555272,19791872,19922944,64,65⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99236949 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,128,3517024,3555272,19791872,19922944,65,66⟩ ⟨5242880,128,3524264,3555272,19791872,19922944,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨5242880,128,3524264,3555272,19791872,19922944,65,66⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99236949 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,64,1758512,1777636,9830400,9961472,33,34⟩ ⟨2621440,64,1765660,1777636,9830400,9961472,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨5242880,128,3531320,3555272,19660800,19791872,66,67⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103130154 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,128,3531320,3555272,19660800,19791872,67,68⟩ ⟨5242880,128,3538192,3555272,19660800,19791872,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨5242880,128,3538192,3555272,19660800,19791872,67,68⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103130154 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5242880,128,3531320,3555272,19791872,19922944,66,67⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99641427 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,128,3531320,3555272,19791872,19922944,67,68⟩ ⟨5242880,128,3538192,3555272,19791872,19922944,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨5242880,128,3538192,3555272,19791872,19922944,67,68⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100059589 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,64,1777636,1796760,9830400,9961472,32,33⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,2305807275085791232),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98331440 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,64,1777636,1796760,9830400,9961472,33,34⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98967851 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,32,898380,917504,4915200,4980736,16,17⟩
noncomputable def hor := Physical.table [(65,7),(0,191),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,2305842459457880064),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98024098 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,2457600,2490368,17,18⟩ ⟨655360,32,443112,458752,2457600,2490368,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨5242880,128,3544896,3576176,19660800,19791872,68,69⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103807729 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,128,3544896,3576176,19660800,19791872,69,70⟩ ⟨5242880,128,3551416,3576176,19660800,19791872,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨5242880,128,3551416,3576176,19660800,19791872,69,70⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103807729 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,128,3544896,3576176,19791872,19922944,68,69⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100394965 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,128,3544896,3576176,19791872,19922944,69,70⟩ ⟨5242880,128,3551416,3576176,19791872,19922944,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨5242880,128,3551416,3576176,19791872,19922944,69,70⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100803227 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,64,1788088,1835008,9830400,9961472,34,35⟩
noncomputable def hor := Physical.table [(65,7),(0,191),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152920954851033088),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99188039 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,443112,458752,2457600,2490368,35,36⟩ ⟨655360,64,444721,458752,2457600,2490368,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨5242880,128,3557768,3585830,19660800,19791872,70,71⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104491401 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,128,3557768,3585830,19660800,19791872,71,72⟩ ⟨5242880,128,3563952,3585830,19660800,19791872,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨5242880,128,3563952,3585830,19660800,19791872,71,72⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104491401 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,128,3557768,3585830,19791872,19922944,70,71⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101102378 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,128,3557768,3585830,19791872,19922944,71,72⟩ ⟨5242880,128,3563952,3585830,19791872,19922944,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨5242880,256,3563952,3585830,19791872,19922944,142,143⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100893038 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,256,3563952,3585830,19791872,19922944,143,144⟩ ⟨5242880,256,3566984,3585830,19791872,19922944,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨5242880,256,3566984,3585830,19791872,19922944,143,144⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100893038 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,64,1792915,1835008,9830400,9961472,35,36⟩
noncomputable def hor := Physical.table [(65,7),(0,191),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152920954851033088),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99859486 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2457600,2490368,9,10⟩ ⟨655360,16,446246,458752,2457600,2490368,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨2621440,128,1784984,1809996,9830400,9895936,72,73⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104762998 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,128,1784984,1809996,9830400,9895936,73,74⟩ ⟨2621440,128,1787908,1809996,9830400,9895936,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨2621440,128,1787908,1809996,9830400,9895936,73,74⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104874880 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,64,1784984,1809996,9830400,9895936,37,38⟩ ⟨2621440,64,1790752,1809996,9830400,9895936,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨2621440,256,1790752,1809996,9830400,9895936,148,149⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104762998 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,256,1790752,1809996,9830400,9895936,149,150⟩ ⟨2621440,256,1792144,1809996,9830400,9895936,149,150⟩ 9 (448036/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨2621440,256,1792144,1809996,9830400,9895936,149,150⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104762998 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,128,1790752,1809996,9830400,9895936,75,76⟩ ⟨2621440,128,1793516,1809996,9830400,9895936,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨2621440,128,1793516,1809996,9830400,9895936,75,76⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105363800 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,256,1784984,1809996,9895936,9961472,144,145⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100936472 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,256,1784984,1809996,9895936,9961472,145,146⟩ ⟨2621440,256,1786456,1809996,9895936,9961472,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨2621440,256,1786456,1809996,9895936,9961472,145,146⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101078676 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,128,1784984,1809996,9895936,9961472,73,74⟩ ⟨2621440,128,1787908,1809996,9895936,9961472,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨5242880,128,3575816,3619992,19791872,19857408,73,74⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102182105 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,128,3575816,3619992,19857408,19922944,73,74⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100936472 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,64,1784984,1809996,9895936,9961472,37,38⟩ ⟨2621440,64,1790752,1809996,9895936,9961472,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨5242880,128,3581504,3619992,19791872,19857408,74,75⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102367957 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,128,3581504,3619992,19857408,19922944,74,75⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100910962 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,128,1790752,1809996,9895936,9961472,75,76⟩ ⟨2621440,128,1793516,1809996,9895936,9961472,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨5242880,128,3587032,3619992,19791872,19857408,75,76⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102532030 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,128,3587032,3619992,19857408,19922944,75,76⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101286397 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,32,904998,917504,4915200,4980736,18,19⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152920954851033088),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99577690 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L035
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,2457600,2490368,19,20⟩ ⟨655360,32,449050,458752,2457600,2490368,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C022
namespace L036
def region : Geom := ⟨2621440,128,1796200,1815604,9830400,9895936,76,77⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105897063 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,128,1796200,1815604,9830400,9895936,77,78⟩ ⟨2621440,128,1798804,1815604,9830400,9895936,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨2621440,128,1798804,1815604,9830400,9895936,77,78⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105897063 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,64,1796200,1815604,9830400,9895936,39,40⟩ ⟨2621440,64,1801336,1815604,9830400,9895936,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨2621440,128,1801336,1815604,9830400,9895936,78,79⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106275685 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,128,1801336,1815604,9830400,9895936,79,80⟩ ⟨2621440,128,1803788,1815604,9830400,9895936,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨2621440,128,1803788,1815604,9830400,9895936,79,80⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106506244 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,128,3592400,3631208,19791872,19857408,76,77⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102916030 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,128,3592400,3631208,19857408,19922944,76,77⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101698961 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L041
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,128,1796200,1815604,9895936,9961472,77,78⟩ ⟨2621440,128,1798804,1815604,9895936,9961472,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C026
namespace L042
def region : Geom := ⟨2621440,256,1798804,1815604,9895936,9961472,154,155⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102415772 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L042
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,256,1798804,1815604,9895936,9961472,155,156⟩ ⟨2621440,256,1800080,1815604,9895936,9961472,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C027
namespace L043
def region : Geom := ⟨2621440,256,1800080,1815604,9895936,9961472,155,156⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102415772 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,64,1796200,1815604,9895936,9961472,39,40⟩ ⟨2621440,64,1801336,1815604,9895936,9961472,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨5242880,128,3602672,3631208,19791872,19857408,78,79⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103319877 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,128,3602672,3631208,19857408,19922944,78,79⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102102808 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,128,1801336,1815604,9895936,9961472,79,80⟩ ⟨2621440,128,1803788,1815604,9895936,9961472,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨5242880,128,3607576,3631208,19791872,19857408,79,80⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103573816 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,128,3607576,3631208,19857408,19922944,79,80⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102356747 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,32,907802,917504,4915200,4980736,19,20⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152920954851033088),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100727640 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L048
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2457600,2490368,5,6⟩ ⟨655360,8,451542,458752,2457600,2490368,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C030
namespace L049
def region : Geom := ⟨1310720,256,903084,917504,4915200,4947968,160,161⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106383519 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L049
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,256,903084,917504,4915200,4947968,161,162⟩ ⟨1310720,256,903664,917504,4915200,4947968,161,162⟩ 9 (451832/655360) = true := by decide +kernel
end C031
namespace L050
def region : Geom := ⟨1310720,256,903664,917504,4915200,4947968,161,162⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106383519 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L050
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,128,903084,917504,4915200,4947968,81,82⟩ ⟨1310720,128,904236,917504,4915200,4947968,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C032
namespace L051
def region : Geom := ⟨1310720,128,904236,917504,4915200,4947968,81,82⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107389681 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L051
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,64,903084,917504,4915200,4947968,41,42⟩ ⟨1310720,64,905352,917504,4915200,4947968,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C033
namespace L052
def region : Geom := ⟨1310720,128,905352,917504,4915200,4947968,82,83⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107944844 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L052
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,128,905352,917504,4915200,4947968,83,84⟩ ⟨1310720,128,906434,917504,4915200,4947968,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C034
namespace L053
def region : Geom := ⟨1310720,128,906434,917504,4915200,4947968,83,84⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108866470 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,128,1806168,1835008,9895936,9928704,80,81⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104007077 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,128,1806168,1835008,9928704,9961472,80,81⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102356549 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L055
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,128,903084,917504,4947968,4980736,81,82⟩ ⟨1310720,128,904236,917504,4947968,4980736,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C035
namespace L056
def region : Geom := ⟨2621440,128,1808472,1835008,9895936,9928704,81,82⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104174420 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,128,1808472,1835008,9928704,9961472,81,82⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102356549 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L057
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,64,903084,917504,4947968,4980736,41,42⟩ ⟨1310720,64,905352,917504,4947968,4980736,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C036
namespace L058
def region : Geom := ⟨5242880,128,3621408,3645712,19791872,19857408,82,83⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104952736 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L058
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,128,3621408,3645712,19791872,19857408,83,84⟩ ⟨5242880,128,3625736,3645712,19791872,19857408,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C037
namespace L059
def region : Geom := ⟨5242880,128,3625736,3645712,19791872,19857408,83,84⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104952736 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,128,3621408,3645712,19857408,19922944,82,83⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102550124 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L060
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,128,3621408,3645712,19857408,19922944,83,84⟩ ⟨5242880,128,3625736,3645712,19857408,19922944,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C038
namespace L061
def region : Geom := ⟨5242880,256,3625736,3645712,19857408,19922944,166,167⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102476089 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L061
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,256,3625736,3645712,19857408,19922944,167,168⟩ ⟨5242880,256,3627840,3645712,19857408,19922944,167,168⟩ 9 (453480/655360) = true := by decide +kernel
end C039
namespace L062
def region : Geom := ⟨5242880,256,3627840,3645712,19857408,19922944,167,168⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102476089 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,64,1822856,1835008,9895936,9961472,41,42⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102390369 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L063
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,2457600,2490368,21,22⟩ ⟨655360,32,453739,458752,2457600,2490368,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C040
namespace L064
def region : Geom := ⟨1310720,64,907478,917504,4915200,4947968,42,43⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110184971 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L064
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,64,907478,917504,4915200,4947968,43,44⟩ ⟨1310720,64,909468,917504,4915200,4947968,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C041
namespace L065
def region : Geom := ⟨1310720,128,909468,917504,4915200,4947968,86,87⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109756750 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L065
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,128,909468,917504,4915200,4947968,87,88⟩ ⟨1310720,128,910412,917504,4915200,4947968,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C042
namespace L066
def region : Geom := ⟨1310720,128,910412,917504,4915200,4947968,87,88⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109756750 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,128,3629912,3649964,19791872,19857408,84,85⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105915171 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L067
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,128,3629912,3649964,19791872,19857408,85,86⟩ ⟨5242880,128,3633960,3649964,19791872,19857408,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C043
namespace L068
def region : Geom := ⟨5242880,128,3633960,3649964,19791872,19857408,85,86⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105915171 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5242880,256,3629912,3649964,19857408,19922944,168,169⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102729422 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L069
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,256,3629912,3649964,19857408,19922944,169,170⟩ ⟨5242880,256,3631952,3649964,19857408,19922944,169,170⟩ 9 (453994/655360) = true := by decide +kernel
end C044
namespace L070
def region : Geom := ⟨5242880,256,3631952,3649964,19857408,19922944,169,170⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102729422 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L070
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,128,3629912,3649964,19857408,19922944,85,86⟩ ⟨5242880,128,3633960,3649964,19857408,19922944,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C045
namespace L071
def region : Geom := ⟨5242880,256,3633960,3649964,19857408,19922944,170,171⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103040459 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L071
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,256,3633960,3649964,19857408,19922944,171,172⟩ ⟨5242880,256,3635936,3649964,19857408,19922944,171,172⟩ 9 (454492/655360) = true := by decide +kernel
end C046
namespace L072
def region : Geom := ⟨5242880,256,3635936,3649964,19857408,19922944,171,172⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103040459 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2621440,64,1824982,1835008,9895936,9961472,42,43⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102356549 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L073
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,64,907478,917504,4947968,4980736,43,44⟩ ⟨1310720,64,909468,917504,4947968,4980736,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C047
namespace L074
def region : Geom := ⟨2621440,128,1818936,1835008,9895936,9928704,86,87⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106123973 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2621440,128,1818936,1835008,9928704,9961472,86,87⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103803824 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L075
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,128,909468,917504,4947968,4980736,87,88⟩ ⟨1310720,128,910412,917504,4947968,4980736,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C048
namespace L076
def region : Geom := ⟨2621440,128,1820824,1835008,9895936,9928704,87,88⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107241901 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2621440,128,1820824,1835008,9928704,9961472,87,88⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104196485 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L077
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,2457600,2490368,11,12⟩ ⟨655360,16,455662,458752,2457600,2490368,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C049
namespace L078
def region : Geom := ⟨1310720,128,911324,917504,4915200,4947968,88,89⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110162414 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L078
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,128,911324,917504,4915200,4947968,89,90⟩ ⟨1310720,128,912202,917504,4915200,4947968,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C050
namespace L079
def region : Geom := ⟨1310720,128,912202,917504,4915200,4947968,89,90⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110498866 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L079
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,64,911324,917504,4915200,4947968,45,46⟩ ⟨1310720,64,913050,917504,4915200,4947968,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C051
namespace L080
def region : Geom := ⟨1310720,128,913050,917504,4915200,4947968,90,91⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110805181 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L080
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,128,913050,917504,4915200,4947968,91,92⟩ ⟨1310720,128,913868,917504,4915200,4947968,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C052
namespace L081
def region : Geom := ⟨1310720,128,913868,917504,4915200,4947968,91,92⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111039037 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,128,1822648,1835008,9895936,9928704,88,89⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107422682 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L082
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,128,1822648,1835008,9895936,9928704,89,90⟩ ⟨2621440,128,1824404,1835008,9895936,9928704,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C053
namespace L083
def region : Geom := ⟨2621440,128,1824404,1835008,9895936,9928704,89,90⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107422682 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,64,3645296,3670016,19857408,19890176,44,45⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105841189 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5242880,128,3645296,3670016,19890176,19922944,88,89⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103860218 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L085
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,128,3645296,3670016,19890176,19922944,89,90⟩ ⟨5242880,128,3648808,3670016,19890176,19922944,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C054
namespace L086
def region : Geom := ⟨5242880,128,3648808,3670016,19890176,19922944,89,90⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103860218 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L086
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,64,911324,917504,4947968,4980736,45,46⟩ ⟨1310720,64,913050,917504,4947968,4980736,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C055
namespace L087
def region : Geom := ⟨2621440,64,1826100,1835008,9895936,9928704,45,46⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108887773 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2621440,128,1826100,1835008,9928704,9961472,90,91⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105707031 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L088
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,128,1826100,1835008,9928704,9961472,91,92⟩ ⟨2621440,128,1827736,1835008,9928704,9961472,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C056
namespace L089
def region : Geom := ⟨2621440,128,1827736,1835008,9928704,9961472,91,92⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105707031 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L089
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,32,455662,458752,2457600,2490368,23,24⟩ ⟨655360,32,457327,458752,2457600,2490368,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C057
namespace L090
def region : Geom := ⟨2621440,128,1829308,1835008,9830400,9863168,92,93⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111569188 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L090
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,128,1829308,1835008,9830400,9863168,93,94⟩ ⟨2621440,128,1830820,1835008,9830400,9863168,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C058
namespace L091
def region : Geom := ⟨2621440,128,1830820,1835008,9830400,9863168,93,94⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111569188 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,64,1829308,1835008,9863168,9895936,46,47⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111086670 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L092
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,64,914654,917504,4915200,4947968,47,48⟩ ⟨1310720,64,916136,917504,4915200,4947968,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C059
namespace L093
def region : Geom := ⟨2621440,128,1832272,1835008,9830400,9863168,94,95⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111881010 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L093
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,128,1832272,1835008,9830400,9863168,95,96⟩ ⟨2621440,128,1833668,1835008,9830400,9863168,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C060
namespace L094
def region : Geom := ⟨2621440,128,1833668,1835008,9830400,9863168,95,96⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111881010 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2621440,64,1832272,1835008,9863168,9895936,47,48⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111566756 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2621440,64,1829308,1835008,9895936,9928704,46,47⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110016910 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L096
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,64,1829308,1835008,9895936,9928704,47,48⟩ ⟨2621440,64,1832272,1835008,9895936,9928704,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C061
namespace L097
def region : Geom := ⟨2621440,64,1832272,1835008,9895936,9928704,47,48⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110016910 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,64,3658616,3670016,19857408,19890176,46,47⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107157550 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5242880,64,3658616,3670016,19890176,19922944,46,47⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105680142 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L099
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,64,1829308,1835008,9928704,9961472,47,48⟩ ⟨2621440,64,1832272,1835008,9928704,9961472,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C062
namespace L100
def region : Geom := ⟨2621440,64,1832272,1835008,9928704,9961472,47,48⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107803586 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L100
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2457600,2490368,3,4⟩ ⟨655360,4,458752,458752,2457600,2490368,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C063
namespace L101
def region : Geom := ⟨1310720,1024,917504,917504,4915200,4947968,768,769⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111375969 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1310720,1024,917504,917504,4947968,4980736,768,769⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,96),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108888592 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L102
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,458752,458752,2457600,2490368,769,784⟩ (458792/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,2457600,2490368,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,2457600,2490368,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 49883849 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,2457600,2490368,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 49883849 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,2457600,2490368,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 49883849 69062202 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,2457600,2490368,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 49883849 69062202 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,439628,458752,2457600,2490368,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 69062202 87407454 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,2457600,2490368,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 87407454 96376766 = true) ∧ (PieceCheck.feeOK ⟨655360,32,439628,458752,2457600,2490368,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 96376766 98024098 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,2457600,2490368,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 69062202 87407454 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,2457600,2490368,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 87407454 96376766 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,439628,458752,2457600,2490368,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 96376766 98024098 = true := And.right (And.right (G002.all))
end F004
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1758512,1777636,9830400,9961472,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 98024098 98687637 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3517024,3555272,19660800,19791872,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 98687637 102448107 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3517024,3555272,19791872,19922944,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 98687637 99236949 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1765660,1777636,9830400,9961472,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av004 98024098 98545433 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3531320,3555272,19660800,19791872,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av008 98545433 103130154 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3531320,3555272,19791872,19922944,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av008 98545433 99641427 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3538192,3555272,19791872,19922944,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p011 State.av010 99641427 100059589 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1777636,1796760,9830400,9961472,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av004 98024098 98331440 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1777636,1796760,9830400,9961472,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 98331440 98967851 = true) ∧ (PieceCheck.feeOK ⟨655360,32,443112,458752,2457600,2490368,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av003 96376766 98359748 = true) ∧ (PieceCheck.feeOK ⟨655360,64,443112,458752,2457600,2490368,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 98359748 99188039 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3544896,3576176,19660800,19791872,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av015 99188039 103807729 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3544896,3576176,19791872,19922944,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av015 99188039 100252761 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3544896,3576176,19791872,19922944,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 100252761 100394965 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3551416,3576176,19791872,19922944,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p019 State.av017 100252761 100803227 = true) ∧ (PieceCheck.feeOK ⟨655360,64,444721,458752,2457600,2490368,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p020 State.av014 98359748 99859486 = true) := by decide +kernel
end G003
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,64,1758512,1777636,9830400,9961472,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 98024098 98687637 = true := And.left (G003.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,64,3517024,3555272,19660800,19791872,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 98687637 102448107 = true := And.left (And.right (G003.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,64,3517024,3555272,19791872,19922944,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 98687637 99236949 = true := And.left (And.right (And.right (G003.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,64,1765660,1777636,9830400,9961472,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av004 98024098 98545433 = true := And.left (And.right (And.right (And.right (G003.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,64,3531320,3555272,19660800,19791872,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av008 98545433 103130154 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,64,3531320,3555272,19791872,19922944,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av008 98545433 99641427 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,128,3538192,3555272,19791872,19922944,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p011 State.av010 99641427 100059589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,32,1777636,1796760,9830400,9961472,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av004 98024098 98331440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,64,1777636,1796760,9830400,9961472,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 98331440 98967851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,2457600,2490368,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av003 96376766 98359748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,443112,458752,2457600,2490368,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 98359748 99188039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,64,3544896,3576176,19660800,19791872,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av015 99188039 103807729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,64,3544896,3576176,19791872,19922944,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av015 99188039 100252761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,3544896,3576176,19791872,19922944,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 100252761 100394965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,128,3551416,3576176,19791872,19922944,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p019 State.av017 100252761 100803227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,444721,458752,2457600,2490368,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p020 State.av014 98359748 99859486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F020
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1778884,1792915,9830400,9961472,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p021 State.av020 99859486 100028673 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3557768,3585830,19660800,19791872,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p022 State.av021 100028673 104491401 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3557768,3585830,19791872,19922944,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p023 State.av021 100028673 100893038 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3557768,3585830,19791872,19922944,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av023 100893038 101102378 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,2457600,2490368,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av002 87407454 97348609 = true) ∧ (PieceCheck.feeOK ⟨655360,32,446246,458752,2457600,2490368,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 97348609 99577690 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1784984,1809996,9830400,9895936,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 99577690 104377065 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1784984,1809996,9830400,9895936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 104377065 104762998 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1787908,1809996,9830400,9895936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p029 State.av028 104762998 104874880 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1790752,1809996,9830400,9895936,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p030 State.av027 104377065 104762998 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1793516,1809996,9830400,9895936,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p031 State.av030 104762998 105363800 = true) := by decide +kernel
end G004
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,64,1778884,1792915,9830400,9961472,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p021 State.av020 99859486 100028673 = true := And.left (G004.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,64,3557768,3585830,19660800,19791872,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p022 State.av021 100028673 104491401 = true := And.left (And.right (G004.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,64,3557768,3585830,19791872,19922944,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p023 State.av021 100028673 100893038 = true := And.left (And.right (And.right (G004.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,128,3557768,3585830,19791872,19922944,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av023 100893038 101102378 = true := And.left (And.right (And.right (And.right (G004.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,2457600,2490368,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av002 87407454 97348609 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,32,446246,458752,2457600,2490368,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 97348609 99577690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,32,1784984,1809996,9830400,9895936,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 99577690 104377065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,64,1784984,1809996,9830400,9895936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 104377065 104762998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,128,1787908,1809996,9830400,9895936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p029 State.av028 104762998 104874880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,64,1790752,1809996,9830400,9895936,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p030 State.av027 104377065 104762998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,128,1793516,1809996,9830400,9895936,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p031 State.av030 104762998 105363800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F031
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1784984,1809996,9895936,9961472,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av026 99577690 100654676 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1784984,1809996,9895936,9961472,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 100654676 100936472 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1786456,1809996,9895936,9961472,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p034 State.av033 100936472 101078676 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3575816,3619992,19791872,19857408,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p035 State.av033 100936472 102182105 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1790752,1809996,9895936,9961472,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p036 State.av032 100654676 100910962 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3581504,3619992,19791872,19857408,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p037 State.av036 100910962 102367957 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1793516,1809996,9895936,9961472,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p038 State.av036 100910962 101286397 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3587032,3619992,19791872,19857408,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p039 State.av038 101286397 102532030 = true) ∧ (PieceCheck.feeOK ⟨655360,32,449050,458752,2457600,2490368,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p040 State.av025 97348609 100727640 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,898100,907802,4915200,4980736,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p041 State.av040 100727640 100842757 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1796200,1815604,9830400,9895936,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p042 State.av041 100842757 105897063 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1801336,1815604,9830400,9895936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p043 State.av042 105897063 106275685 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1803788,1815604,9830400,9895936,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p044 State.av043 106275685 106506244 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1796200,1815604,9895936,9961472,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p045 State.av041 100842757 101673451 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1796200,1815604,9895936,9961472,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p046 State.av045 101673451 101698961 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3592400,3631208,19791872,19857408,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p047 State.av046 101698961 102916030 = true) := by decide +kernel
end G005
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,32,1784984,1809996,9895936,9961472,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av026 99577690 100654676 = true := And.left (G005.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,64,1784984,1809996,9895936,9961472,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 100654676 100936472 = true := And.left (And.right (G005.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,256,1786456,1809996,9895936,9961472,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p034 State.av033 100936472 101078676 = true := And.left (And.right (And.right (G005.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,3575816,3619992,19791872,19857408,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p035 State.av033 100936472 102182105 = true := And.left (And.right (And.right (And.right (G005.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,64,1790752,1809996,9895936,9961472,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p036 State.av032 100654676 100910962 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,128,3581504,3619992,19791872,19857408,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p037 State.av036 100910962 102367957 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,128,1793516,1809996,9895936,9961472,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p038 State.av036 100910962 101286397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,3587032,3619992,19791872,19857408,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p039 State.av038 101286397 102532030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,32,449050,458752,2457600,2490368,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p040 State.av025 97348609 100727640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,32,898100,907802,4915200,4980736,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p041 State.av040 100727640 100842757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,32,1796200,1815604,9830400,9895936,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p042 State.av041 100842757 105897063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,64,1801336,1815604,9830400,9895936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p043 State.av042 105897063 106275685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,128,1803788,1815604,9830400,9895936,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p044 State.av043 106275685 106506244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,32,1796200,1815604,9895936,9961472,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p045 State.av041 100842757 101673451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,64,1796200,1815604,9895936,9961472,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p046 State.av045 101673451 101698961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,128,3592400,3631208,19791872,19857408,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p047 State.av046 101698961 102916030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F047
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1798804,1815604,9895936,9961472,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p048 State.av046 101698961 102161833 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1798804,1815604,9895936,9961472,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p049 State.av048 102161833 102415772 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1800080,1815604,9895936,9961472,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p050 State.av048 102161833 102415772 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1801336,1815604,9895936,9961472,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p051 State.av045 101673451 102102808 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3602672,3631208,19791872,19857408,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p052 State.av051 102102808 103319877 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1803788,1815604,9895936,9961472,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p053 State.av051 102102808 102356747 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3607576,3631208,19791872,19857408,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p054 State.av053 102356747 103573816 = true) ∧ (PieceCheck.feeOK ⟨655360,8,451542,458752,2457600,2490368,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p055 State.av001 69062202 90700348 = true) := by decide +kernel
end G006
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,128,1798804,1815604,9895936,9961472,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p048 State.av046 101698961 102161833 = true := And.left (G006.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,256,1798804,1815604,9895936,9961472,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p049 State.av048 102161833 102415772 = true := And.left (And.right (G006.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,256,1800080,1815604,9895936,9961472,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p050 State.av048 102161833 102415772 = true := And.left (And.right (And.right (G006.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,64,1801336,1815604,9895936,9961472,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p051 State.av045 101673451 102102808 = true := And.left (And.right (And.right (And.right (G006.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,3602672,3631208,19791872,19857408,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p052 State.av051 102102808 103319877 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,128,1803788,1815604,9895936,9961472,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p053 State.av051 102102808 102356747 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,3607576,3631208,19791872,19857408,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p054 State.av053 102356747 103573816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,2457600,2490368,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p055 State.av001 69062202 90700348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F055
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,451542,458752,2457600,2490368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 90700348 98304796 = true) ∧ (PieceCheck.feeOK ⟨655360,32,451542,458752,2457600,2490368,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 98304796 100924091 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,903084,917504,4915200,4947968,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 100924091 105436547 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,903084,917504,4915200,4947968,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 105436547 106026644 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,903084,917504,4915200,4947968,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 106026644 106383519 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,904236,917504,4915200,4947968,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p061 State.av059 106026644 107389681 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,905352,917504,4915200,4947968,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p062 State.av058 105436547 107944844 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,906434,917504,4915200,4947968,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p063 State.av062 107944844 108866470 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,903084,917504,4947968,4980736,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p064 State.av057 100924091 101962115 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,903084,917504,4947968,4980736,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 101962115 102102610 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,903084,917504,4947968,4980736,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 102102610 102356549 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1806168,1835008,9895936,9928704,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 102356549 104007077 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,904236,917504,4947968,4980736,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p068 State.av065 102102610 102356549 = true) := by decide +kernel
end G007
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,2457600,2490368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 90700348 98304796 = true := And.left (G007.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,32,451542,458752,2457600,2490368,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 98304796 100924091 = true := And.left (And.right (G007.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,4915200,4947968,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 100924091 105436547 = true := And.left (And.right (And.right (G007.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,64,903084,917504,4915200,4947968,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 105436547 106026644 = true := And.left (And.right (And.right (And.right (G007.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,128,903084,917504,4915200,4947968,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 106026644 106383519 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,128,904236,917504,4915200,4947968,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p061 State.av059 106026644 107389681 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,64,905352,917504,4915200,4947968,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p062 State.av058 105436547 107944844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,128,906434,917504,4915200,4947968,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p063 State.av062 107944844 108866470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,4947968,4980736,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p064 State.av057 100924091 101962115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,64,903084,917504,4947968,4980736,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 101962115 102102610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,128,903084,917504,4947968,4980736,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 102102610 102356549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,128,1806168,1835008,9895936,9928704,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 102356549 104007077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,128,904236,917504,4947968,4980736,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p068 State.av065 102102610 102356549 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F068
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1808472,1835008,9895936,9928704,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p069 State.av068 102356549 104174420 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,905352,917504,4947968,4980736,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p070 State.av064 101962115 102390369 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3621408,3645712,19791872,19857408,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p071 State.av070 102390369 104952736 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3621408,3645712,19857408,19922944,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p072 State.av070 102390369 102476089 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3621408,3645712,19857408,19922944,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p073 State.av072 102476089 102550124 = true) ∧ (PieceCheck.feeOK ⟨655360,32,453739,458752,2457600,2490368,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p074 State.av056 98304796 100959709 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,4915200,4947968,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p075 State.av074 100959709 109756750 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,907478,917504,4915200,4947968,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p076 State.av075 109756750 110184971 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,4947968,4980736,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p077 State.av074 100959709 101598566 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,907478,917504,4947968,4980736,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p078 State.av077 101598566 102356549 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3629912,3649964,19791872,19857408,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p079 State.av078 102356549 104918916 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3629912,3649964,19791872,19857408,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p080 State.av079 104918916 105915171 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3633960,3649964,19791872,19857408,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p081 State.av079 104918916 105915171 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3629912,3649964,19857408,19922944,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p082 State.av078 102356549 102729422 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3633960,3649964,19857408,19922944,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p083 State.av082 102729422 103040459 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,909468,917504,4947968,4980736,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p084 State.av077 101598566 102614338 = true) := by decide +kernel
end G008
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,128,1808472,1835008,9895936,9928704,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p069 State.av068 102356549 104174420 = true := And.left (G008.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,64,905352,917504,4947968,4980736,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p070 State.av064 101962115 102390369 = true := And.left (And.right (G008.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,64,3621408,3645712,19791872,19857408,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p071 State.av070 102390369 104952736 = true := And.left (And.right (And.right (G008.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,64,3621408,3645712,19857408,19922944,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p072 State.av070 102390369 102476089 = true := And.left (And.right (And.right (And.right (G008.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,128,3621408,3645712,19857408,19922944,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p073 State.av072 102476089 102550124 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,32,453739,458752,2457600,2490368,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p074 State.av056 98304796 100959709 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,4915200,4947968,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p075 State.av074 100959709 109756750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,64,907478,917504,4915200,4947968,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p076 State.av075 109756750 110184971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,4947968,4980736,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p077 State.av074 100959709 101598566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,64,907478,917504,4947968,4980736,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p078 State.av077 101598566 102356549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,64,3629912,3649964,19791872,19857408,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p079 State.av078 102356549 104918916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,128,3629912,3649964,19791872,19857408,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p080 State.av079 104918916 105915171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,128,3633960,3649964,19791872,19857408,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p081 State.av079 104918916 105915171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,64,3629912,3649964,19857408,19922944,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p082 State.av078 102356549 102729422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,128,3633960,3649964,19857408,19922944,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p083 State.av082 102729422 103040459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,64,909468,917504,4947968,4980736,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p084 State.av077 101598566 102614338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F084
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,909468,917504,4947968,4980736,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p085 State.av084 102614338 103543867 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1818936,1835008,9895936,9928704,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p086 State.av085 103543867 106123973 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1818936,1835008,9928704,9961472,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p087 State.av085 103543867 103803824 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,910412,917504,4947968,4980736,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p088 State.av084 102614338 103665540 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1820824,1835008,9895936,9928704,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p089 State.av088 103665540 107241901 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1820824,1835008,9928704,9961472,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p090 State.av088 103665540 104196485 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,2457600,2490368,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p091 State.av055 90700348 98921762 = true) ∧ (PieceCheck.feeOK ⟨655360,32,455662,458752,2457600,2490368,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p092 State.av091 98921762 101420031 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,4915200,4947968,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p093 State.av092 101420031 109921264 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,911324,917504,4915200,4947968,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p094 State.av093 109921264 110162414 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,912202,917504,4915200,4947968,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p095 State.av094 110162414 110498866 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,913050,917504,4915200,4947968,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p096 State.av093 109921264 110474575 = true) := by decide +kernel
end G009
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,128,909468,917504,4947968,4980736,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p085 State.av084 102614338 103543867 = true := And.left (G009.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,128,1818936,1835008,9895936,9928704,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p086 State.av085 103543867 106123973 = true := And.left (And.right (G009.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,128,1818936,1835008,9928704,9961472,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p087 State.av085 103543867 103803824 = true := And.left (And.right (And.right (G009.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,128,910412,917504,4947968,4980736,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p088 State.av084 102614338 103665540 = true := And.left (And.right (And.right (And.right (G009.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,128,1820824,1835008,9895936,9928704,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p089 State.av088 103665540 107241901 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,128,1820824,1835008,9928704,9961472,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p090 State.av088 103665540 104196485 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,2457600,2490368,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p091 State.av055 90700348 98921762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,32,455662,458752,2457600,2490368,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p092 State.av091 98921762 101420031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,4915200,4947968,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p093 State.av092 101420031 109921264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,64,911324,917504,4915200,4947968,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p094 State.av093 109921264 110162414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,128,912202,917504,4915200,4947968,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p095 State.av094 110162414 110498866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,64,913050,917504,4915200,4947968,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p096 State.av093 109921264 110474575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F096
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,913050,917504,4915200,4947968,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p097 State.av096 110474575 110805181 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,913868,917504,4915200,4947968,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p098 State.av096 110474575 111039037 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,4947968,4980736,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p099 State.av092 101420031 102369167 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,911324,917504,4947968,4980736,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p100 State.av099 102369167 103228387 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,9895936,9928704,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p101 State.av100 103228387 107422682 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,9928704,9961472,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p102 State.av100 103228387 103860218 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3645296,3670016,19857408,19890176,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p103 State.av102 103860218 105841189 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,913050,917504,4947968,4980736,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p104 State.av099 102369167 105197041 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,9895936,9928704,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p105 State.av104 105197041 108887773 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,9928704,9961472,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p106 State.av104 105197041 105707031 = true) ∧ (PieceCheck.feeOK ⟨655360,32,457327,458752,2457600,2490368,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p107 State.av091 98921762 103561289 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,914654,917504,4915200,4947968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p108 State.av107 103561289 109924524 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,914654,917504,4915200,4947968,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p109 State.av108 109924524 110496107 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1829308,1835008,9830400,9863168,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p110 State.av109 110496107 111569188 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1829308,1835008,9863168,9895936,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p111 State.av109 110496107 111086670 = true) := by decide +kernel
end G010
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,128,913050,917504,4915200,4947968,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p097 State.av096 110474575 110805181 = true := And.left (G010.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,128,913868,917504,4915200,4947968,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p098 State.av096 110474575 111039037 = true := And.left (And.right (G010.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,4947968,4980736,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p099 State.av092 101420031 102369167 = true := And.left (And.right (And.right (G010.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,64,911324,917504,4947968,4980736,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p100 State.av099 102369167 103228387 = true := And.left (And.right (And.right (And.right (G010.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,9895936,9928704,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p101 State.av100 103228387 107422682 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,9928704,9961472,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p102 State.av100 103228387 103860218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,64,3645296,3670016,19857408,19890176,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p103 State.av102 103860218 105841189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,64,913050,917504,4947968,4980736,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p104 State.av099 102369167 105197041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,9895936,9928704,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p105 State.av104 105197041 108887773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,9928704,9961472,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p106 State.av104 105197041 105707031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨655360,32,457327,458752,2457600,2490368,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p107 State.av091 98921762 103561289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,4915200,4947968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p108 State.av107 103561289 109924524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1310720,64,914654,917504,4915200,4947968,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p109 State.av108 109924524 110496107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,64,1829308,1835008,9830400,9863168,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p110 State.av109 110496107 111569188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,64,1829308,1835008,9863168,9895936,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p111 State.av109 110496107 111086670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F111
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,916136,917504,4915200,4947968,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p112 State.av108 109924524 111019291 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1832272,1835008,9830400,9863168,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p113 State.av112 111019291 111881010 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1832272,1835008,9863168,9895936,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p114 State.av112 111019291 111566756 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,914654,917504,4947968,4980736,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p115 State.av107 103561289 105404552 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1829308,1835008,9895936,9928704,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p116 State.av115 105404552 110016910 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1829308,1835008,9928704,9961472,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p117 State.av115 105404552 105680142 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3658616,3670016,19857408,19890176,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p118 State.av117 105680142 107157550 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1832272,1835008,9928704,9961472,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p119 State.av115 105404552 107803586 = true) := by decide +kernel
end G011
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,64,916136,917504,4915200,4947968,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p112 State.av108 109924524 111019291 = true := And.left (G011.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,64,1832272,1835008,9830400,9863168,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p113 State.av112 111019291 111881010 = true := And.left (And.right (G011.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,64,1832272,1835008,9863168,9895936,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p114 State.av112 111019291 111566756 = true := And.left (And.right (And.right (G011.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,4947968,4980736,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p115 State.av107 103561289 105404552 = true := And.left (And.right (And.right (And.right (G011.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,32,1829308,1835008,9895936,9928704,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p116 State.av115 105404552 110016910 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,64,1829308,1835008,9928704,9961472,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p117 State.av115 105404552 105680142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5242880,64,3658616,3670016,19857408,19890176,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p118 State.av117 105680142 107157550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,64,1832272,1835008,9928704,9961472,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p119 State.av115 105404552 107803586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F119
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,458752,458752,2457600,2490368,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p120 State.av000 49883849 77856852 = true) := by decide +kernel
end G012
namespace F120
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,2457600,2490368,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p120 State.av000 49883849 77856852 = true := G012.all
end F120
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,458752,458752,2457600,2490368,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p121 State.av120 77856852 106824949 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,458752,458752,2457600,2490368,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p122 State.av121 106824949 108888592 = true) := by decide +kernel
end G013
namespace F121
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,2457600,2490368,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p121 State.av120 77856852 106824949 = true := And.left (G013.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨655360,1024,458752,458752,2457600,2490368,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p122 State.av121 106824949 108888592 = true := And.right (G013.all)
end F122
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,917504,917504,4915200,4947968,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p123 State.av122 108888592 111375969 = true) := by decide +kernel
end G014
namespace F123
theorem valid : PieceCheck.feeOK ⟨1310720,1024,917504,917504,4915200,4947968,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p123 State.av122 108888592 111375969 = true := G014.all
end F123
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,128,3517024,3555272,19660800,19791872,64,65⟩ State.av006 102448107 := FitPiece.plain (L000.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,128,3524264,3555272,19660800,19791872,65,66⟩ State.av006 102448107 := FitPiece.plain (L001.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,128,3517024,3555272,19660800,19791872,65,66⟩ State.av006 102448107 := FitPiece.clip (440533/655360) ⟨5242880,128,3524264,3555272,19660800,19791872,65,66⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3555272,19660800,19791872,32,33⟩ State.av006 102448107 := FitPiece.cutT 2 (by decide) 65 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3555272,19660800,19791872,32,33⟩ State.av005 98687637 := FitPiece.fee F006.valid n0016
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,128,3517024,3555272,19791872,19922944,64,65⟩ State.av007 99236949 := FitPiece.plain (L002.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,128,3524264,3555272,19791872,19922944,65,66⟩ State.av007 99236949 := FitPiece.plain (L003.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,128,3517024,3555272,19791872,19922944,65,66⟩ State.av007 99236949 := FitPiece.clip (440533/655360) ⟨5242880,128,3524264,3555272,19791872,19922944,65,66⟩ C002.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3555272,19791872,19922944,32,33⟩ State.av007 99236949 := FitPiece.cutT 2 (by decide) 65 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3555272,19791872,19922944,32,33⟩ State.av005 98687637 := FitPiece.fee F007.valid n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1777636,9830400,9961472,32,33⟩ State.av005 98687637 := FitPiece.cutY 2 (by decide) 19791872 n0015 n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1777636,9830400,9961472,32,33⟩ State.av004 98024098 := FitPiece.fee F005.valid n0014
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3555272,19660800,19791872,66,67⟩ State.av009 103130154 := FitPiece.plain (L004.paid State.av009)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,128,3538192,3555272,19660800,19791872,67,68⟩ State.av009 103130154 := FitPiece.plain (L005.paid State.av009)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3555272,19660800,19791872,67,68⟩ State.av009 103130154 := FitPiece.clip (442274/655360) ⟨5242880,128,3538192,3555272,19660800,19791872,67,68⟩ C004.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3555272,19660800,19791872,33,34⟩ State.av009 103130154 := FitPiece.cutT 2 (by decide) 67 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3555272,19660800,19791872,33,34⟩ State.av008 98545433 := FitPiece.fee F009.valid n0029
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3555272,19791872,19922944,66,67⟩ State.av010 99641427 := FitPiece.plain (L006.paid State.av010)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,128,3538192,3555272,19791872,19922944,67,68⟩ State.av011 100059589 := FitPiece.plain (L007.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,128,3538192,3555272,19791872,19922944,67,68⟩ State.av010 99641427 := FitPiece.fee F011.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3555272,19791872,19922944,67,68⟩ State.av010 99641427 := FitPiece.clip (442274/655360) ⟨5242880,128,3538192,3555272,19791872,19922944,67,68⟩ C005.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3555272,19791872,19922944,33,34⟩ State.av010 99641427 := FitPiece.cutT 2 (by decide) 67 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3555272,19791872,19922944,33,34⟩ State.av008 98545433 := FitPiece.fee F010.valid n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,64,1765660,1777636,9830400,9961472,33,34⟩ State.av008 98545433 := FitPiece.cutY 2 (by decide) 19791872 n0028 n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,64,1765660,1777636,9830400,9961472,33,34⟩ State.av004 98024098 := FitPiece.fee F008.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1777636,9830400,9961472,33,34⟩ State.av004 98024098 := FitPiece.clip (441415/655360) ⟨2621440,64,1765660,1777636,9830400,9961472,33,34⟩ C003.ok n0026
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1777636,9830400,9961472,16,17⟩ State.av004 98024098 := FitPiece.cutT 2 (by decide) 33 n0013 n0025
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,64,1777636,1796760,9830400,9961472,32,33⟩ State.av012 98331440 := FitPiece.plain (L008.paid State.av012)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,64,1777636,1796760,9830400,9961472,33,34⟩ State.av013 98967851 := FitPiece.plain (L009.paid State.av013)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,64,1777636,1796760,9830400,9961472,33,34⟩ State.av012 98331440 := FitPiece.fee F013.valid n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,32,1777636,1796760,9830400,9961472,16,17⟩ State.av012 98331440 := FitPiece.cutT 2 (by decide) 33 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,32,1777636,1796760,9830400,9961472,16,17⟩ State.av004 98024098 := FitPiece.fee F012.valid n0040
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,32,879256,898380,4915200,4980736,16,17⟩ State.av004 98024098 := FitPiece.cutX 2 (by decide) 1777636 n0012 n0039
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,32,898380,917504,4915200,4980736,16,17⟩ State.av004 98024098 := FitPiece.plain (L010.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2457600,2490368,16,17⟩ State.av004 98024098 := FitPiece.cutX 2 (by decide) 898380 n0011 n0044
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2457600,2490368,16,17⟩ State.av003 96376766 := FitPiece.fee F004.valid n0010
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3576176,19660800,19791872,68,69⟩ State.av016 103807729 := FitPiece.plain (L011.paid State.av016)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,128,3551416,3576176,19660800,19791872,69,70⟩ State.av016 103807729 := FitPiece.plain (L012.paid State.av016)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3576176,19660800,19791872,69,70⟩ State.av016 103807729 := FitPiece.clip (443927/655360) ⟨5242880,128,3551416,3576176,19660800,19791872,69,70⟩ C007.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3576176,19660800,19791872,34,35⟩ State.av016 103807729 := FitPiece.cutT 2 (by decide) 69 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3576176,19660800,19791872,34,35⟩ State.av015 99188039 := FitPiece.fee F016.valid n0052
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3576176,19791872,19922944,68,69⟩ State.av018 100394965 := FitPiece.plain (L013.paid State.av018)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3576176,19791872,19922944,68,69⟩ State.av017 100252761 := FitPiece.fee F018.valid n0059
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,128,3551416,3576176,19791872,19922944,69,70⟩ State.av019 100803227 := FitPiece.plain (L014.paid State.av019)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,128,3551416,3576176,19791872,19922944,69,70⟩ State.av017 100252761 := FitPiece.fee F019.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3576176,19791872,19922944,69,70⟩ State.av017 100252761 := FitPiece.clip (443927/655360) ⟨5242880,128,3551416,3576176,19791872,19922944,69,70⟩ C008.ok n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3576176,19791872,19922944,34,35⟩ State.av017 100252761 := FitPiece.cutT 2 (by decide) 69 n0058 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3576176,19791872,19922944,34,35⟩ State.av015 99188039 := FitPiece.fee F017.valid n0057
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1788088,9830400,9961472,34,35⟩ State.av015 99188039 := FitPiece.cutY 2 (by decide) 19791872 n0051 n0056
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,64,1788088,1835008,9830400,9961472,34,35⟩ State.av015 99188039 := FitPiece.plain (L015.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,2457600,2490368,34,35⟩ State.av015 99188039 := FitPiece.cutX 4 (by decide) 1788088 n0050 n0063
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,2457600,2490368,34,35⟩ State.av014 98359748 := FitPiece.fee F015.valid n0049
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,128,3557768,3585830,19660800,19791872,70,71⟩ State.av022 104491401 := FitPiece.plain (L016.paid State.av022)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,128,3563952,3585830,19660800,19791872,71,72⟩ State.av022 104491401 := FitPiece.plain (L017.paid State.av022)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,128,3557768,3585830,19660800,19791872,71,72⟩ State.av022 104491401 := FitPiece.clip (445494/655360) ⟨5242880,128,3563952,3585830,19660800,19791872,71,72⟩ C010.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,64,3557768,3585830,19660800,19791872,35,36⟩ State.av022 104491401 := FitPiece.cutT 2 (by decide) 71 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,64,3557768,3585830,19660800,19791872,35,36⟩ State.av021 100028673 := FitPiece.fee F022.valid n0070
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,128,3557768,3585830,19791872,19922944,70,71⟩ State.av024 101102378 := FitPiece.plain (L018.paid State.av024)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,128,3557768,3585830,19791872,19922944,70,71⟩ State.av023 100893038 := FitPiece.fee F024.valid n0077
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,3563952,3585830,19791872,19922944,142,143⟩ State.av023 100893038 := FitPiece.plain (L019.paid State.av023)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,3566984,3585830,19791872,19922944,143,144⟩ State.av023 100893038 := FitPiece.plain (L020.paid State.av023)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,256,3563952,3585830,19791872,19922944,143,144⟩ State.av023 100893038 := FitPiece.clip (445873/655360) ⟨5242880,256,3566984,3585830,19791872,19922944,143,144⟩ C012.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,128,3563952,3585830,19791872,19922944,71,72⟩ State.av023 100893038 := FitPiece.cutT 2 (by decide) 143 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,128,3557768,3585830,19791872,19922944,71,72⟩ State.av023 100893038 := FitPiece.clip (445494/655360) ⟨5242880,128,3563952,3585830,19791872,19922944,71,72⟩ C011.ok n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,64,3557768,3585830,19791872,19922944,35,36⟩ State.av023 100893038 := FitPiece.cutT 2 (by decide) 71 n0076 n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,64,3557768,3585830,19791872,19922944,35,36⟩ State.av021 100028673 := FitPiece.fee F023.valid n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,64,1778884,1792915,9830400,9961472,35,36⟩ State.av021 100028673 := FitPiece.cutY 2 (by decide) 19791872 n0069 n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,64,1778884,1792915,9830400,9961472,35,36⟩ State.av020 99859486 := FitPiece.fee F021.valid n0068
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,64,1792915,1835008,9830400,9961472,35,36⟩ State.av020 99859486 := FitPiece.plain (L021.paid State.av020)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,2457600,2490368,35,36⟩ State.av020 99859486 := FitPiece.cutX 4 (by decide) 1792915 n0067 n0083
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,2457600,2490368,35,36⟩ State.av014 98359748 := FitPiece.fee F020.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,2457600,2490368,35,36⟩ State.av014 98359748 := FitPiece.clip (444721/655360) ⟨655360,64,444721,458752,2457600,2490368,35,36⟩ C009.ok n0065
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,2457600,2490368,17,18⟩ State.av014 98359748 := FitPiece.cutT 2 (by decide) 35 n0048 n0064
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,2457600,2490368,17,18⟩ State.av003 96376766 := FitPiece.fee F014.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2457600,2490368,17,18⟩ State.av003 96376766 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,2457600,2490368,17,18⟩ C006.ok n0046
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2457600,2490368,8,9⟩ State.av003 96376766 := FitPiece.cutT 2 (by decide) 17 n0009 n0045
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2457600,2490368,8,9⟩ State.av002 87407454 := FitPiece.fee F003.valid n0008
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,128,1784984,1809996,9830400,9895936,72,73⟩ State.av028 104762998 := FitPiece.plain (L022.paid State.av028)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,128,1787908,1809996,9830400,9895936,73,74⟩ State.av029 104874880 := FitPiece.plain (L023.paid State.av029)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,128,1787908,1809996,9830400,9895936,73,74⟩ State.av028 104762998 := FitPiece.fee F029.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,128,1784984,1809996,9830400,9895936,73,74⟩ State.av028 104762998 := FitPiece.clip (446977/655360) ⟨2621440,128,1787908,1809996,9830400,9895936,73,74⟩ C014.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,64,1784984,1809996,9830400,9895936,36,37⟩ State.av028 104762998 := FitPiece.cutT 2 (by decide) 73 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,64,1784984,1809996,9830400,9895936,36,37⟩ State.av027 104377065 := FitPiece.fee F028.valid n0093
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,256,1790752,1809996,9830400,9895936,148,149⟩ State.av030 104762998 := FitPiece.plain (L024.paid State.av030)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,256,1792144,1809996,9830400,9895936,149,150⟩ State.av030 104762998 := FitPiece.plain (L025.paid State.av030)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,256,1790752,1809996,9830400,9895936,149,150⟩ State.av030 104762998 := FitPiece.clip (448036/655360) ⟨2621440,256,1792144,1809996,9830400,9895936,149,150⟩ C016.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,128,1790752,1809996,9830400,9895936,74,75⟩ State.av030 104762998 := FitPiece.cutT 2 (by decide) 149 n0102 n0103
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,128,1793516,1809996,9830400,9895936,75,76⟩ State.av031 105363800 := FitPiece.plain (L026.paid State.av031)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,128,1793516,1809996,9830400,9895936,75,76⟩ State.av030 104762998 := FitPiece.fee F031.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,128,1790752,1809996,9830400,9895936,75,76⟩ State.av030 104762998 := FitPiece.clip (448379/655360) ⟨2621440,128,1793516,1809996,9830400,9895936,75,76⟩ C017.ok n0106
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,64,1790752,1809996,9830400,9895936,37,38⟩ State.av030 104762998 := FitPiece.cutT 2 (by decide) 75 n0101 n0105
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,64,1790752,1809996,9830400,9895936,37,38⟩ State.av027 104377065 := FitPiece.fee F030.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,64,1784984,1809996,9830400,9895936,37,38⟩ State.av027 104377065 := FitPiece.clip (447688/655360) ⟨2621440,64,1790752,1809996,9830400,9895936,37,38⟩ C015.ok n0099
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,32,1784984,1809996,9830400,9895936,18,19⟩ State.av027 104377065 := FitPiece.cutT 2 (by decide) 37 n0092 n0098
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,32,1784984,1809996,9830400,9895936,18,19⟩ State.av026 99577690 := FitPiece.fee F027.valid n0091
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,256,1784984,1809996,9895936,9961472,144,145⟩ State.av033 100936472 := FitPiece.plain (L027.paid State.av033)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,256,1786456,1809996,9895936,9961472,145,146⟩ State.av034 101078676 := FitPiece.plain (L028.paid State.av034)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,256,1786456,1809996,9895936,9961472,145,146⟩ State.av033 100936472 := FitPiece.fee F034.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,256,1784984,1809996,9895936,9961472,145,146⟩ State.av033 100936472 := FitPiece.clip (446614/655360) ⟨2621440,256,1786456,1809996,9895936,9961472,145,146⟩ C018.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,128,1784984,1809996,9895936,9961472,72,73⟩ State.av033 100936472 := FitPiece.cutT 2 (by decide) 145 n0113 n0114
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,128,3575816,3619992,19791872,19857408,73,74⟩ State.av035 102182105 := FitPiece.plain (L029.paid State.av035)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,3575816,3619992,19791872,19857408,73,74⟩ State.av033 100936472 := FitPiece.fee F035.valid n0120
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,128,3575816,3619992,19857408,19922944,73,74⟩ State.av033 100936472 := FitPiece.plain (L030.paid State.av033)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,128,1787908,1809996,9895936,9961472,73,74⟩ State.av033 100936472 := FitPiece.cutY 2 (by decide) 19857408 n0119 n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,128,1784984,1809996,9895936,9961472,73,74⟩ State.av033 100936472 := FitPiece.clip (446977/655360) ⟨2621440,128,1787908,1809996,9895936,9961472,73,74⟩ C019.ok n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,64,1784984,1809996,9895936,9961472,36,37⟩ State.av033 100936472 := FitPiece.cutT 2 (by decide) 73 n0112 n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,64,1784984,1809996,9895936,9961472,36,37⟩ State.av032 100654676 := FitPiece.fee F033.valid n0111
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,128,3581504,3619992,19791872,19857408,74,75⟩ State.av037 102367957 := FitPiece.plain (L031.paid State.av037)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,3581504,3619992,19791872,19857408,74,75⟩ State.av036 100910962 := FitPiece.fee F037.valid n0127
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,128,3581504,3619992,19857408,19922944,74,75⟩ State.av036 100910962 := FitPiece.plain (L032.paid State.av036)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,128,1790752,1809996,9895936,9961472,74,75⟩ State.av036 100910962 := FitPiece.cutY 2 (by decide) 19857408 n0126 n0128
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,128,3587032,3619992,19791872,19857408,75,76⟩ State.av039 102532030 := FitPiece.plain (L033.paid State.av039)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,128,3587032,3619992,19791872,19857408,75,76⟩ State.av038 101286397 := FitPiece.fee F039.valid n0133
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,128,3587032,3619992,19857408,19922944,75,76⟩ State.av038 101286397 := FitPiece.plain (L034.paid State.av038)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,128,1793516,1809996,9895936,9961472,75,76⟩ State.av038 101286397 := FitPiece.cutY 2 (by decide) 19857408 n0132 n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,128,1793516,1809996,9895936,9961472,75,76⟩ State.av036 100910962 := FitPiece.fee F038.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,128,1790752,1809996,9895936,9961472,75,76⟩ State.av036 100910962 := FitPiece.clip (448379/655360) ⟨2621440,128,1793516,1809996,9895936,9961472,75,76⟩ C021.ok n0130
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,64,1790752,1809996,9895936,9961472,37,38⟩ State.av036 100910962 := FitPiece.cutT 2 (by decide) 75 n0125 n0129
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,64,1790752,1809996,9895936,9961472,37,38⟩ State.av032 100654676 := FitPiece.fee F036.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,64,1784984,1809996,9895936,9961472,37,38⟩ State.av032 100654676 := FitPiece.clip (447688/655360) ⟨2621440,64,1790752,1809996,9895936,9961472,37,38⟩ C020.ok n0123
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,32,1784984,1809996,9895936,9961472,18,19⟩ State.av032 100654676 := FitPiece.cutT 2 (by decide) 37 n0110 n0122
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,32,1784984,1809996,9895936,9961472,18,19⟩ State.av026 99577690 := FitPiece.fee F032.valid n0109
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,904998,4915200,4980736,18,19⟩ State.av026 99577690 := FitPiece.cutY 2 (by decide) 9895936 n0090 n0108
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,32,904998,917504,4915200,4980736,18,19⟩ State.av026 99577690 := FitPiece.plain (L035.paid State.av026)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2457600,2490368,18,19⟩ State.av026 99577690 := FitPiece.cutX 2 (by decide) 904998 n0089 n0135
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2457600,2490368,18,19⟩ State.av025 97348609 := FitPiece.fee F026.valid n0088
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,128,1796200,1815604,9830400,9895936,76,77⟩ State.av042 105897063 := FitPiece.plain (L036.paid State.av042)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,128,1798804,1815604,9830400,9895936,77,78⟩ State.av042 105897063 := FitPiece.plain (L037.paid State.av042)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,128,1796200,1815604,9830400,9895936,77,78⟩ State.av042 105897063 := FitPiece.clip (449701/655360) ⟨2621440,128,1798804,1815604,9830400,9895936,77,78⟩ C023.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1815604,9830400,9895936,38,39⟩ State.av042 105897063 := FitPiece.cutT 2 (by decide) 77 n0144 n0145
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,128,1801336,1815604,9830400,9895936,78,79⟩ State.av043 106275685 := FitPiece.plain (L038.paid State.av043)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,128,1803788,1815604,9830400,9895936,79,80⟩ State.av044 106506244 := FitPiece.plain (L039.paid State.av044)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,128,1803788,1815604,9830400,9895936,79,80⟩ State.av043 106275685 := FitPiece.fee F044.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,128,1801336,1815604,9830400,9895936,79,80⟩ State.av043 106275685 := FitPiece.clip (450947/655360) ⟨2621440,128,1803788,1815604,9830400,9895936,79,80⟩ C025.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1815604,9830400,9895936,39,40⟩ State.av043 106275685 := FitPiece.cutT 2 (by decide) 79 n0150 n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1815604,9830400,9895936,39,40⟩ State.av042 105897063 := FitPiece.fee F043.valid n0149
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1815604,9830400,9895936,39,40⟩ State.av042 105897063 := FitPiece.clip (450334/655360) ⟨2621440,64,1801336,1815604,9830400,9895936,39,40⟩ C024.ok n0148
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,32,1796200,1815604,9830400,9895936,19,20⟩ State.av042 105897063 := FitPiece.cutT 2 (by decide) 39 n0143 n0147
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,32,1796200,1815604,9830400,9895936,19,20⟩ State.av041 100842757 := FitPiece.fee F042.valid n0142
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,128,3592400,3631208,19791872,19857408,76,77⟩ State.av047 102916030 := FitPiece.plain (L040.paid State.av047)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,128,3592400,3631208,19791872,19857408,76,77⟩ State.av046 101698961 := FitPiece.fee F047.valid n0160
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,128,3592400,3631208,19857408,19922944,76,77⟩ State.av046 101698961 := FitPiece.plain (L041.paid State.av046)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,128,1796200,1815604,9895936,9961472,76,77⟩ State.av046 101698961 := FitPiece.cutY 2 (by decide) 19857408 n0159 n0161
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,256,1798804,1815604,9895936,9961472,154,155⟩ State.av049 102415772 := FitPiece.plain (L042.paid State.av049)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,256,1798804,1815604,9895936,9961472,154,155⟩ State.av048 102161833 := FitPiece.fee F049.valid n0166
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,256,1800080,1815604,9895936,9961472,155,156⟩ State.av050 102415772 := FitPiece.plain (L043.paid State.av050)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,256,1800080,1815604,9895936,9961472,155,156⟩ State.av048 102161833 := FitPiece.fee F050.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,256,1798804,1815604,9895936,9961472,155,156⟩ State.av048 102161833 := FitPiece.clip (450020/655360) ⟨2621440,256,1800080,1815604,9895936,9961472,155,156⟩ C027.ok n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,128,1798804,1815604,9895936,9961472,77,78⟩ State.av048 102161833 := FitPiece.cutT 2 (by decide) 155 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,128,1798804,1815604,9895936,9961472,77,78⟩ State.av046 101698961 := FitPiece.fee F048.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,128,1796200,1815604,9895936,9961472,77,78⟩ State.av046 101698961 := FitPiece.clip (449701/655360) ⟨2621440,128,1798804,1815604,9895936,9961472,77,78⟩ C026.ok n0163
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1815604,9895936,9961472,38,39⟩ State.av046 101698961 := FitPiece.cutT 2 (by decide) 77 n0158 n0162
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1815604,9895936,9961472,38,39⟩ State.av045 101673451 := FitPiece.fee F046.valid n0157
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,128,3602672,3631208,19791872,19857408,78,79⟩ State.av052 103319877 := FitPiece.plain (L044.paid State.av052)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,128,3602672,3631208,19791872,19857408,78,79⟩ State.av051 102102808 := FitPiece.fee F052.valid n0175
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,128,3602672,3631208,19857408,19922944,78,79⟩ State.av051 102102808 := FitPiece.plain (L045.paid State.av051)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,128,1801336,1815604,9895936,9961472,78,79⟩ State.av051 102102808 := FitPiece.cutY 2 (by decide) 19857408 n0174 n0176
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,128,3607576,3631208,19791872,19857408,79,80⟩ State.av054 103573816 := FitPiece.plain (L046.paid State.av054)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,128,3607576,3631208,19791872,19857408,79,80⟩ State.av053 102356747 := FitPiece.fee F054.valid n0181
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,128,3607576,3631208,19857408,19922944,79,80⟩ State.av053 102356747 := FitPiece.plain (L047.paid State.av053)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,128,1803788,1815604,9895936,9961472,79,80⟩ State.av053 102356747 := FitPiece.cutY 2 (by decide) 19857408 n0180 n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,128,1803788,1815604,9895936,9961472,79,80⟩ State.av051 102102808 := FitPiece.fee F053.valid n0179
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,128,1801336,1815604,9895936,9961472,79,80⟩ State.av051 102102808 := FitPiece.clip (450947/655360) ⟨2621440,128,1803788,1815604,9895936,9961472,79,80⟩ C029.ok n0178
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1815604,9895936,9961472,39,40⟩ State.av051 102102808 := FitPiece.cutT 2 (by decide) 79 n0173 n0177
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1815604,9895936,9961472,39,40⟩ State.av045 101673451 := FitPiece.fee F051.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1815604,9895936,9961472,39,40⟩ State.av045 101673451 := FitPiece.clip (450334/655360) ⟨2621440,64,1801336,1815604,9895936,9961472,39,40⟩ C028.ok n0171
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,32,1796200,1815604,9895936,9961472,19,20⟩ State.av045 101673451 := FitPiece.cutT 2 (by decide) 39 n0156 n0170
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,32,1796200,1815604,9895936,9961472,19,20⟩ State.av041 100842757 := FitPiece.fee F045.valid n0155
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,907802,4915200,4980736,19,20⟩ State.av041 100842757 := FitPiece.cutY 2 (by decide) 9895936 n0141 n0154
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,907802,4915200,4980736,19,20⟩ State.av040 100727640 := FitPiece.fee F041.valid n0140
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,32,907802,917504,4915200,4980736,19,20⟩ State.av040 100727640 := FitPiece.plain (L048.paid State.av040)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,2457600,2490368,19,20⟩ State.av040 100727640 := FitPiece.cutX 2 (by decide) 907802 n0139 n0183
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,2457600,2490368,19,20⟩ State.av025 97348609 := FitPiece.fee F040.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2457600,2490368,19,20⟩ State.av025 97348609 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,2457600,2490368,19,20⟩ C022.ok n0137
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2457600,2490368,9,10⟩ State.av025 97348609 := FitPiece.cutT 2 (by decide) 19 n0087 n0136
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2457600,2490368,9,10⟩ State.av002 87407454 := FitPiece.fee F025.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2457600,2490368,9,10⟩ State.av002 87407454 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,2457600,2490368,9,10⟩ C013.ok n0085
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2457600,2490368,4,5⟩ State.av002 87407454 := FitPiece.cutT 2 (by decide) 9 n0007 n0084
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2457600,2490368,4,5⟩ State.av001 69062202 := FitPiece.fee F002.valid n0006
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,256,903084,917504,4915200,4947968,160,161⟩ State.av060 106383519 := FitPiece.plain (L049.paid State.av060)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,256,903664,917504,4915200,4947968,161,162⟩ State.av060 106383519 := FitPiece.plain (L050.paid State.av060)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,256,903084,917504,4915200,4947968,161,162⟩ State.av060 106383519 := FitPiece.clip (451832/655360) ⟨1310720,256,903664,917504,4915200,4947968,161,162⟩ C031.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,128,903084,917504,4915200,4947968,80,81⟩ State.av060 106383519 := FitPiece.cutT 2 (by decide) 161 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,128,903084,917504,4915200,4947968,80,81⟩ State.av059 106026644 := FitPiece.fee F060.valid n0196
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,128,904236,917504,4915200,4947968,81,82⟩ State.av061 107389681 := FitPiece.plain (L051.paid State.av061)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,128,904236,917504,4915200,4947968,81,82⟩ State.av059 106026644 := FitPiece.fee F061.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,128,903084,917504,4915200,4947968,81,82⟩ State.av059 106026644 := FitPiece.clip (452118/655360) ⟨1310720,128,904236,917504,4915200,4947968,81,82⟩ C032.ok n0201
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,4915200,4947968,40,41⟩ State.av059 106026644 := FitPiece.cutT 2 (by decide) 81 n0195 n0200
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,4915200,4947968,40,41⟩ State.av058 105436547 := FitPiece.fee F059.valid n0194
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,128,905352,917504,4915200,4947968,82,83⟩ State.av062 107944844 := FitPiece.plain (L052.paid State.av062)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,128,906434,917504,4915200,4947968,83,84⟩ State.av063 108866470 := FitPiece.plain (L053.paid State.av063)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,128,906434,917504,4915200,4947968,83,84⟩ State.av062 107944844 := FitPiece.fee F063.valid n0209
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,128,905352,917504,4915200,4947968,83,84⟩ State.av062 107944844 := FitPiece.clip (453217/655360) ⟨1310720,128,906434,917504,4915200,4947968,83,84⟩ C034.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,4915200,4947968,41,42⟩ State.av062 107944844 := FitPiece.cutT 2 (by decide) 83 n0206 n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,4915200,4947968,41,42⟩ State.av058 105436547 := FitPiece.fee F062.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,4915200,4947968,41,42⟩ State.av058 105436547 := FitPiece.clip (452676/655360) ⟨1310720,64,905352,917504,4915200,4947968,41,42⟩ C033.ok n0204
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,4915200,4947968,20,21⟩ State.av058 105436547 := FitPiece.cutT 2 (by decide) 41 n0193 n0203
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,4915200,4947968,20,21⟩ State.av057 100924091 := FitPiece.fee F058.valid n0192
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,128,1806168,1835008,9895936,9928704,80,81⟩ State.av067 104007077 := FitPiece.plain (L054.paid State.av067)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,128,1806168,1835008,9895936,9928704,80,81⟩ State.av066 102356549 := FitPiece.fee F067.valid n0217
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,128,1806168,1835008,9928704,9961472,80,81⟩ State.av066 102356549 := FitPiece.plain (L055.paid State.av066)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,128,903084,917504,4947968,4980736,80,81⟩ State.av066 102356549 := FitPiece.cutY 2 (by decide) 9928704 n0216 n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,128,903084,917504,4947968,4980736,80,81⟩ State.av065 102102610 := FitPiece.fee F066.valid n0215
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,128,1808472,1835008,9895936,9928704,81,82⟩ State.av069 104174420 := FitPiece.plain (L056.paid State.av069)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,128,1808472,1835008,9895936,9928704,81,82⟩ State.av068 102356549 := FitPiece.fee F069.valid n0223
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,128,1808472,1835008,9928704,9961472,81,82⟩ State.av068 102356549 := FitPiece.plain (L057.paid State.av068)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,128,904236,917504,4947968,4980736,81,82⟩ State.av068 102356549 := FitPiece.cutY 2 (by decide) 9928704 n0222 n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,128,904236,917504,4947968,4980736,81,82⟩ State.av065 102102610 := FitPiece.fee F068.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,128,903084,917504,4947968,4980736,81,82⟩ State.av065 102102610 := FitPiece.clip (452118/655360) ⟨1310720,128,904236,917504,4947968,4980736,81,82⟩ C035.ok n0220
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,4947968,4980736,40,41⟩ State.av065 102102610 := FitPiece.cutT 2 (by decide) 81 n0214 n0219
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,4947968,4980736,40,41⟩ State.av064 101962115 := FitPiece.fee F065.valid n0213
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,128,3621408,3645712,19791872,19857408,82,83⟩ State.av071 104952736 := FitPiece.plain (L058.paid State.av071)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,128,3625736,3645712,19791872,19857408,83,84⟩ State.av071 104952736 := FitPiece.plain (L059.paid State.av071)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,128,3621408,3645712,19791872,19857408,83,84⟩ State.av071 104952736 := FitPiece.clip (453217/655360) ⟨5242880,128,3625736,3645712,19791872,19857408,83,84⟩ C037.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,64,3621408,3645712,19791872,19857408,41,42⟩ State.av071 104952736 := FitPiece.cutT 2 (by decide) 83 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,64,3621408,3645712,19791872,19857408,41,42⟩ State.av070 102390369 := FitPiece.fee F071.valid n0230
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,128,3621408,3645712,19857408,19922944,82,83⟩ State.av073 102550124 := FitPiece.plain (L060.paid State.av073)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,128,3621408,3645712,19857408,19922944,82,83⟩ State.av072 102476089 := FitPiece.fee F073.valid n0237
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,256,3625736,3645712,19857408,19922944,166,167⟩ State.av072 102476089 := FitPiece.plain (L061.paid State.av072)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,256,3627840,3645712,19857408,19922944,167,168⟩ State.av072 102476089 := FitPiece.plain (L062.paid State.av072)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,256,3625736,3645712,19857408,19922944,167,168⟩ State.av072 102476089 := FitPiece.clip (453480/655360) ⟨5242880,256,3627840,3645712,19857408,19922944,167,168⟩ C039.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,128,3625736,3645712,19857408,19922944,83,84⟩ State.av072 102476089 := FitPiece.cutT 2 (by decide) 167 n0240 n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,128,3621408,3645712,19857408,19922944,83,84⟩ State.av072 102476089 := FitPiece.clip (453217/655360) ⟨5242880,128,3625736,3645712,19857408,19922944,83,84⟩ C038.ok n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,64,3621408,3645712,19857408,19922944,41,42⟩ State.av072 102476089 := FitPiece.cutT 2 (by decide) 83 n0236 n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,64,3621408,3645712,19857408,19922944,41,42⟩ State.av070 102390369 := FitPiece.fee F072.valid n0235
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1822856,9895936,9961472,41,42⟩ State.av070 102390369 := FitPiece.cutY 2 (by decide) 19857408 n0229 n0234
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822856,1835008,9895936,9961472,41,42⟩ State.av070 102390369 := FitPiece.plain (L063.paid State.av070)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,4947968,4980736,41,42⟩ State.av070 102390369 := FitPiece.cutX 2 (by decide) 1822856 n0228 n0243
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,4947968,4980736,41,42⟩ State.av064 101962115 := FitPiece.fee F070.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,4947968,4980736,41,42⟩ State.av064 101962115 := FitPiece.clip (452676/655360) ⟨1310720,64,905352,917504,4947968,4980736,41,42⟩ C036.ok n0226
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,4947968,4980736,20,21⟩ State.av064 101962115 := FitPiece.cutT 2 (by decide) 41 n0212 n0225
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,4947968,4980736,20,21⟩ State.av057 100924091 := FitPiece.fee F064.valid n0211
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,2457600,2490368,20,21⟩ State.av057 100924091 := FitPiece.cutY 2 (by decide) 4947968 n0191 n0210
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,2457600,2490368,20,21⟩ State.av056 98304796 := FitPiece.fee F057.valid n0190
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,4915200,4947968,42,43⟩ State.av076 110184971 := FitPiece.plain (L064.paid State.av076)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,4915200,4947968,42,43⟩ State.av075 109756750 := FitPiece.fee F076.valid n0250
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,128,909468,917504,4915200,4947968,86,87⟩ State.av075 109756750 := FitPiece.plain (L065.paid State.av075)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,128,910412,917504,4915200,4947968,87,88⟩ State.av075 109756750 := FitPiece.plain (L066.paid State.av075)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,128,909468,917504,4915200,4947968,87,88⟩ State.av075 109756750 := FitPiece.clip (455206/655360) ⟨1310720,128,910412,917504,4915200,4947968,87,88⟩ C042.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,4915200,4947968,43,44⟩ State.av075 109756750 := FitPiece.cutT 2 (by decide) 87 n0253 n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,4915200,4947968,43,44⟩ State.av075 109756750 := FitPiece.clip (454734/655360) ⟨1310720,64,909468,917504,4915200,4947968,43,44⟩ C041.ok n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,4915200,4947968,21,22⟩ State.av075 109756750 := FitPiece.cutT 2 (by decide) 43 n0249 n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,4915200,4947968,21,22⟩ State.av074 100959709 := FitPiece.fee F075.valid n0248
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,128,3629912,3649964,19791872,19857408,84,85⟩ State.av080 105915171 := FitPiece.plain (L067.paid State.av080)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,128,3629912,3649964,19791872,19857408,84,85⟩ State.av079 104918916 := FitPiece.fee F080.valid n0264
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,128,3633960,3649964,19791872,19857408,85,86⟩ State.av081 105915171 := FitPiece.plain (L068.paid State.av081)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,128,3633960,3649964,19791872,19857408,85,86⟩ State.av079 104918916 := FitPiece.fee F081.valid n0267
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,128,3629912,3649964,19791872,19857408,85,86⟩ State.av079 104918916 := FitPiece.clip (454245/655360) ⟨5242880,128,3633960,3649964,19791872,19857408,85,86⟩ C043.ok n0266
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,64,3629912,3649964,19791872,19857408,42,43⟩ State.av079 104918916 := FitPiece.cutT 2 (by decide) 85 n0263 n0265
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,64,3629912,3649964,19791872,19857408,42,43⟩ State.av078 102356549 := FitPiece.fee F079.valid n0262
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,256,3629912,3649964,19857408,19922944,168,169⟩ State.av082 102729422 := FitPiece.plain (L069.paid State.av082)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,256,3631952,3649964,19857408,19922944,169,170⟩ State.av082 102729422 := FitPiece.plain (L070.paid State.av082)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,256,3629912,3649964,19857408,19922944,169,170⟩ State.av082 102729422 := FitPiece.clip (453994/655360) ⟨5242880,256,3631952,3649964,19857408,19922944,169,170⟩ C044.ok n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,128,3629912,3649964,19857408,19922944,84,85⟩ State.av082 102729422 := FitPiece.cutT 2 (by decide) 169 n0271 n0272
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,256,3633960,3649964,19857408,19922944,170,171⟩ State.av083 103040459 := FitPiece.plain (L071.paid State.av083)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,256,3635936,3649964,19857408,19922944,171,172⟩ State.av083 103040459 := FitPiece.plain (L072.paid State.av083)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,256,3633960,3649964,19857408,19922944,171,172⟩ State.av083 103040459 := FitPiece.clip (454492/655360) ⟨5242880,256,3635936,3649964,19857408,19922944,171,172⟩ C046.ok n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,128,3633960,3649964,19857408,19922944,85,86⟩ State.av083 103040459 := FitPiece.cutT 2 (by decide) 171 n0277 n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,128,3633960,3649964,19857408,19922944,85,86⟩ State.av082 102729422 := FitPiece.fee F083.valid n0276
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,128,3629912,3649964,19857408,19922944,85,86⟩ State.av082 102729422 := FitPiece.clip (454245/655360) ⟨5242880,128,3633960,3649964,19857408,19922944,85,86⟩ C045.ok n0275
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,64,3629912,3649964,19857408,19922944,42,43⟩ State.av082 102729422 := FitPiece.cutT 2 (by decide) 85 n0270 n0274
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,64,3629912,3649964,19857408,19922944,42,43⟩ State.av078 102356549 := FitPiece.fee F082.valid n0269
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1824982,9895936,9961472,42,43⟩ State.av078 102356549 := FitPiece.cutY 2 (by decide) 19857408 n0261 n0268
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,64,1824982,1835008,9895936,9961472,42,43⟩ State.av078 102356549 := FitPiece.plain (L073.paid State.av078)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,4947968,4980736,42,43⟩ State.av078 102356549 := FitPiece.cutX 2 (by decide) 1824982 n0260 n0280
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,4947968,4980736,42,43⟩ State.av077 101598566 := FitPiece.fee F078.valid n0259
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,9895936,9928704,86,87⟩ State.av086 106123973 := FitPiece.plain (L074.paid State.av086)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,9895936,9928704,86,87⟩ State.av085 103543867 := FitPiece.fee F086.valid n0287
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,9928704,9961472,86,87⟩ State.av087 103803824 := FitPiece.plain (L075.paid State.av087)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,9928704,9961472,86,87⟩ State.av085 103543867 := FitPiece.fee F087.valid n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,128,909468,917504,4947968,4980736,86,87⟩ State.av085 103543867 := FitPiece.cutY 2 (by decide) 9928704 n0286 n0288
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,128,909468,917504,4947968,4980736,86,87⟩ State.av084 102614338 := FitPiece.fee F085.valid n0285
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,128,1820824,1835008,9895936,9928704,87,88⟩ State.av089 107241901 := FitPiece.plain (L076.paid State.av089)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,128,1820824,1835008,9895936,9928704,87,88⟩ State.av088 103665540 := FitPiece.fee F089.valid n0294
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,128,1820824,1835008,9928704,9961472,87,88⟩ State.av090 104196485 := FitPiece.plain (L077.paid State.av090)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,128,1820824,1835008,9928704,9961472,87,88⟩ State.av088 103665540 := FitPiece.fee F090.valid n0296
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,128,910412,917504,4947968,4980736,87,88⟩ State.av088 103665540 := FitPiece.cutY 2 (by decide) 9928704 n0293 n0295
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,128,910412,917504,4947968,4980736,87,88⟩ State.av084 102614338 := FitPiece.fee F088.valid n0292
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,128,909468,917504,4947968,4980736,87,88⟩ State.av084 102614338 := FitPiece.clip (455206/655360) ⟨1310720,128,910412,917504,4947968,4980736,87,88⟩ C048.ok n0291
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,4947968,4980736,43,44⟩ State.av084 102614338 := FitPiece.cutT 2 (by decide) 87 n0284 n0290
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,4947968,4980736,43,44⟩ State.av077 101598566 := FitPiece.fee F084.valid n0283
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,4947968,4980736,43,44⟩ State.av077 101598566 := FitPiece.clip (454734/655360) ⟨1310720,64,909468,917504,4947968,4980736,43,44⟩ C047.ok n0282
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,4947968,4980736,21,22⟩ State.av077 101598566 := FitPiece.cutT 2 (by decide) 43 n0258 n0281
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,4947968,4980736,21,22⟩ State.av074 100959709 := FitPiece.fee F077.valid n0257
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,2457600,2490368,21,22⟩ State.av074 100959709 := FitPiece.cutY 2 (by decide) 4947968 n0247 n0256
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,2457600,2490368,21,22⟩ State.av056 98304796 := FitPiece.fee F074.valid n0246
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,2457600,2490368,21,22⟩ State.av056 98304796 := FitPiece.clip (453739/655360) ⟨655360,32,453739,458752,2457600,2490368,21,22⟩ C040.ok n0245
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2457600,2490368,10,11⟩ State.av056 98304796 := FitPiece.cutT 2 (by decide) 21 n0189 n0244
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2457600,2490368,10,11⟩ State.av055 90700348 := FitPiece.fee F056.valid n0188
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,128,911324,917504,4915200,4947968,88,89⟩ State.av094 110162414 := FitPiece.plain (L078.paid State.av094)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,128,912202,917504,4915200,4947968,89,90⟩ State.av095 110498866 := FitPiece.plain (L079.paid State.av095)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,128,912202,917504,4915200,4947968,89,90⟩ State.av094 110162414 := FitPiece.fee F095.valid n0309
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,128,911324,917504,4915200,4947968,89,90⟩ State.av094 110162414 := FitPiece.clip (456101/655360) ⟨1310720,128,912202,917504,4915200,4947968,89,90⟩ C050.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,4915200,4947968,44,45⟩ State.av094 110162414 := FitPiece.cutT 2 (by decide) 89 n0306 n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,4915200,4947968,44,45⟩ State.av093 109921264 := FitPiece.fee F094.valid n0305
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,128,913050,917504,4915200,4947968,90,91⟩ State.av097 110805181 := FitPiece.plain (L080.paid State.av097)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,128,913050,917504,4915200,4947968,90,91⟩ State.av096 110474575 := FitPiece.fee F097.valid n0314
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,128,913868,917504,4915200,4947968,91,92⟩ State.av098 111039037 := FitPiece.plain (L081.paid State.av098)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,128,913868,917504,4915200,4947968,91,92⟩ State.av096 110474575 := FitPiece.fee F098.valid n0317
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,128,913050,917504,4915200,4947968,91,92⟩ State.av096 110474575 := FitPiece.clip (456934/655360) ⟨1310720,128,913868,917504,4915200,4947968,91,92⟩ C052.ok n0316
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,64,913050,917504,4915200,4947968,45,46⟩ State.av096 110474575 := FitPiece.cutT 2 (by decide) 91 n0313 n0315
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,64,913050,917504,4915200,4947968,45,46⟩ State.av093 109921264 := FitPiece.fee F096.valid n0312
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,4915200,4947968,45,46⟩ State.av093 109921264 := FitPiece.clip (456525/655360) ⟨1310720,64,913050,917504,4915200,4947968,45,46⟩ C051.ok n0311
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,4915200,4947968,22,23⟩ State.av093 109921264 := FitPiece.cutT 2 (by decide) 45 n0304 n0310
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,4915200,4947968,22,23⟩ State.av092 101420031 := FitPiece.fee F093.valid n0303
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,9895936,9928704,88,89⟩ State.av101 107422682 := FitPiece.plain (L082.paid State.av101)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,128,1824404,1835008,9895936,9928704,89,90⟩ State.av101 107422682 := FitPiece.plain (L083.paid State.av101)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,9895936,9928704,89,90⟩ State.av101 107422682 := FitPiece.clip (456101/655360) ⟨2621440,128,1824404,1835008,9895936,9928704,89,90⟩ C053.ok n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,9895936,9928704,44,45⟩ State.av101 107422682 := FitPiece.cutT 2 (by decide) 89 n0324 n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,9895936,9928704,44,45⟩ State.av100 103228387 := FitPiece.fee F101.valid n0323
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,64,3645296,3670016,19857408,19890176,44,45⟩ State.av103 105841189 := FitPiece.plain (L084.paid State.av103)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,64,3645296,3670016,19857408,19890176,44,45⟩ State.av102 103860218 := FitPiece.fee F103.valid n0330
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,128,3645296,3670016,19890176,19922944,88,89⟩ State.av102 103860218 := FitPiece.plain (L085.paid State.av102)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,128,3648808,3670016,19890176,19922944,89,90⟩ State.av102 103860218 := FitPiece.plain (L086.paid State.av102)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,128,3645296,3670016,19890176,19922944,89,90⟩ State.av102 103860218 := FitPiece.clip (456101/655360) ⟨5242880,128,3648808,3670016,19890176,19922944,89,90⟩ C054.ok n0334
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,64,3645296,3670016,19890176,19922944,44,45⟩ State.av102 103860218 := FitPiece.cutT 2 (by decide) 89 n0332 n0333
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,9928704,9961472,44,45⟩ State.av102 103860218 := FitPiece.cutY 2 (by decide) 19890176 n0329 n0331
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,9928704,9961472,44,45⟩ State.av100 103228387 := FitPiece.fee F102.valid n0328
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,4947968,4980736,44,45⟩ State.av100 103228387 := FitPiece.cutY 2 (by decide) 9928704 n0322 n0327
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,4947968,4980736,44,45⟩ State.av099 102369167 := FitPiece.fee F100.valid n0321
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,9895936,9928704,45,46⟩ State.av105 108887773 := FitPiece.plain (L087.paid State.av105)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,9895936,9928704,45,46⟩ State.av104 105197041 := FitPiece.fee F105.valid n0339
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,128,1826100,1835008,9928704,9961472,90,91⟩ State.av106 105707031 := FitPiece.plain (L088.paid State.av106)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,128,1827736,1835008,9928704,9961472,91,92⟩ State.av106 105707031 := FitPiece.plain (L089.paid State.av106)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,128,1826100,1835008,9928704,9961472,91,92⟩ State.av106 105707031 := FitPiece.clip (456934/655360) ⟨2621440,128,1827736,1835008,9928704,9961472,91,92⟩ C056.ok n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,9928704,9961472,45,46⟩ State.av106 105707031 := FitPiece.cutT 2 (by decide) 91 n0342 n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,9928704,9961472,45,46⟩ State.av104 105197041 := FitPiece.fee F106.valid n0341
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,64,913050,917504,4947968,4980736,45,46⟩ State.av104 105197041 := FitPiece.cutY 2 (by decide) 9928704 n0338 n0340
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,64,913050,917504,4947968,4980736,45,46⟩ State.av099 102369167 := FitPiece.fee F104.valid n0337
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,4947968,4980736,45,46⟩ State.av099 102369167 := FitPiece.clip (456525/655360) ⟨1310720,64,913050,917504,4947968,4980736,45,46⟩ C055.ok n0336
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,4947968,4980736,22,23⟩ State.av099 102369167 := FitPiece.cutT 2 (by decide) 45 n0320 n0335
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,4947968,4980736,22,23⟩ State.av092 101420031 := FitPiece.fee F099.valid n0319
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2457600,2490368,22,23⟩ State.av092 101420031 := FitPiece.cutY 2 (by decide) 4947968 n0302 n0318
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2457600,2490368,22,23⟩ State.av091 98921762 := FitPiece.fee F092.valid n0301
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,128,1829308,1835008,9830400,9863168,92,93⟩ State.av110 111569188 := FitPiece.plain (L090.paid State.av110)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,128,1830820,1835008,9830400,9863168,93,94⟩ State.av110 111569188 := FitPiece.plain (L091.paid State.av110)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,128,1829308,1835008,9830400,9863168,93,94⟩ State.av110 111569188 := FitPiece.clip (457705/655360) ⟨2621440,128,1830820,1835008,9830400,9863168,93,94⟩ C058.ok n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,9830400,9863168,46,47⟩ State.av110 111569188 := FitPiece.cutT 2 (by decide) 93 n0354 n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,9830400,9863168,46,47⟩ State.av109 110496107 := FitPiece.fee F110.valid n0353
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,9863168,9895936,46,47⟩ State.av111 111086670 := FitPiece.plain (L092.paid State.av111)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,9863168,9895936,46,47⟩ State.av109 110496107 := FitPiece.fee F111.valid n0358
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,4915200,4947968,46,47⟩ State.av109 110496107 := FitPiece.cutY 2 (by decide) 9863168 n0352 n0357
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,4915200,4947968,46,47⟩ State.av108 109924524 := FitPiece.fee F109.valid n0351
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,128,1832272,1835008,9830400,9863168,94,95⟩ State.av113 111881010 := FitPiece.plain (L093.paid State.av113)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,128,1833668,1835008,9830400,9863168,95,96⟩ State.av113 111881010 := FitPiece.plain (L094.paid State.av113)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,128,1832272,1835008,9830400,9863168,95,96⟩ State.av113 111881010 := FitPiece.clip (458417/655360) ⟨2621440,128,1833668,1835008,9830400,9863168,95,96⟩ C060.ok n0366
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,9830400,9863168,47,48⟩ State.av113 111881010 := FitPiece.cutT 2 (by decide) 95 n0364 n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,9830400,9863168,47,48⟩ State.av112 111019291 := FitPiece.fee F113.valid n0363
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,9863168,9895936,47,48⟩ State.av114 111566756 := FitPiece.plain (L095.paid State.av114)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,9863168,9895936,47,48⟩ State.av112 111019291 := FitPiece.fee F114.valid n0368
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,4915200,4947968,47,48⟩ State.av112 111019291 := FitPiece.cutY 2 (by decide) 9863168 n0362 n0367
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,4915200,4947968,47,48⟩ State.av108 109924524 := FitPiece.fee F112.valid n0361
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,4915200,4947968,47,48⟩ State.av108 109924524 := FitPiece.clip (458068/655360) ⟨1310720,64,916136,917504,4915200,4947968,47,48⟩ C059.ok n0360
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,4915200,4947968,23,24⟩ State.av108 109924524 := FitPiece.cutT 2 (by decide) 47 n0350 n0359
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,4915200,4947968,23,24⟩ State.av107 103561289 := FitPiece.fee F108.valid n0349
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,9895936,9928704,46,47⟩ State.av116 110016910 := FitPiece.plain (L096.paid State.av116)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,9895936,9928704,47,48⟩ State.av116 110016910 := FitPiece.plain (L097.paid State.av116)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,9895936,9928704,47,48⟩ State.av116 110016910 := FitPiece.clip (458068/655360) ⟨2621440,64,1832272,1835008,9895936,9928704,47,48⟩ C061.ok n0375
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,9895936,9928704,23,24⟩ State.av116 110016910 := FitPiece.cutT 2 (by decide) 47 n0373 n0374
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,9895936,9928704,23,24⟩ State.av115 105404552 := FitPiece.fee F116.valid n0372
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,64,3658616,3670016,19857408,19890176,46,47⟩ State.av118 107157550 := FitPiece.plain (L098.paid State.av118)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,64,3658616,3670016,19857408,19890176,46,47⟩ State.av117 105680142 := FitPiece.fee F118.valid n0380
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,64,3658616,3670016,19890176,19922944,46,47⟩ State.av117 105680142 := FitPiece.plain (L099.paid State.av117)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,9928704,9961472,46,47⟩ State.av117 105680142 := FitPiece.cutY 2 (by decide) 19890176 n0379 n0381
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,9928704,9961472,46,47⟩ State.av115 105404552 := FitPiece.fee F117.valid n0378
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,9928704,9961472,47,48⟩ State.av119 107803586 := FitPiece.plain (L100.paid State.av119)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,9928704,9961472,47,48⟩ State.av115 105404552 := FitPiece.fee F119.valid n0384
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,9928704,9961472,47,48⟩ State.av115 105404552 := FitPiece.clip (458068/655360) ⟨2621440,64,1832272,1835008,9928704,9961472,47,48⟩ C062.ok n0383
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,9928704,9961472,23,24⟩ State.av115 105404552 := FitPiece.cutT 2 (by decide) 47 n0377 n0382
theorem n0370 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,4947968,4980736,23,24⟩ State.av115 105404552 := FitPiece.cutY 2 (by decide) 9928704 n0371 n0376
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,4947968,4980736,23,24⟩ State.av107 103561289 := FitPiece.fee F115.valid n0370
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,2457600,2490368,23,24⟩ State.av107 103561289 := FitPiece.cutY 2 (by decide) 4947968 n0348 n0369
theorem n0346 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,2457600,2490368,23,24⟩ State.av091 98921762 := FitPiece.fee F107.valid n0347
theorem n0345 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2457600,2490368,23,24⟩ State.av091 98921762 := FitPiece.clip (457327/655360) ⟨655360,32,457327,458752,2457600,2490368,23,24⟩ C057.ok n0346
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,2457600,2490368,11,12⟩ State.av091 98921762 := FitPiece.cutT 2 (by decide) 23 n0300 n0345
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,2457600,2490368,11,12⟩ State.av055 90700348 := FitPiece.fee F091.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2457600,2490368,11,12⟩ State.av055 90700348 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,2457600,2490368,11,12⟩ C049.ok n0298
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2457600,2490368,5,6⟩ State.av055 90700348 := FitPiece.cutT 2 (by decide) 11 n0187 n0297
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2457600,2490368,5,6⟩ State.av001 69062202 := FitPiece.fee F055.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2457600,2490368,5,6⟩ State.av001 69062202 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,2457600,2490368,5,6⟩ C030.ok n0185
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2457600,2490368,2,3⟩ State.av001 69062202 := FitPiece.cutT 2 (by decide) 5 n0005 n0184
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2457600,2490368,2,3⟩ State.av000 49883849 := FitPiece.fee F001.valid n0004
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,4915200,4947968,768,769⟩ State.av123 111375969 := FitPiece.plain (L101.paid State.av123)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,4915200,4947968,768,769⟩ State.av122 108888592 := FitPiece.fee F123.valid n0393
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,4947968,4980736,768,769⟩ State.av122 108888592 := FitPiece.plain (L102.paid State.av122)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨655360,1024,458752,458752,2457600,2490368,768,769⟩ State.av122 108888592 := FitPiece.cutY 2 (by decide) 4947968 n0392 n0394
theorem n0390 : FitPiece.Good Runs9.All.table ⟨655360,1024,458752,458752,2457600,2490368,768,769⟩ State.av121 106824949 := FitPiece.fee F122.valid n0391
theorem n0395 : FitPiece.Good Runs9.All.table ⟨655360,1024,458752,458752,2457600,2490368,769,784⟩ State.av121 106824949 := FitPiece.void (458792/655360) V000.ok
theorem n0389 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2457600,2490368,48,49⟩ State.av121 106824949 := FitPiece.cutT 16 (by decide) 769 n0390 n0395
theorem n0388 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2457600,2490368,48,49⟩ State.av120 77856852 := FitPiece.fee F121.valid n0389
theorem n0396 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2457600,2490368,49,64⟩ State.av120 77856852 := FitPiece.void (459379/655360) V001.ok
theorem n0387 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2457600,2490368,3,4⟩ State.av120 77856852 := FitPiece.cutT 16 (by decide) 49 n0388 n0396
theorem n0386 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2457600,2490368,3,4⟩ State.av000 49883849 := FitPiece.fee F120.valid n0387
theorem n0385 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2457600,2490368,3,4⟩ State.av000 49883849 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,2457600,2490368,3,4⟩ C063.ok n0386
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2457600,2490368,1,2⟩ State.av000 49883849 := FitPiece.cutT 2 (by decide) 3 n0003 n0385
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2457600,2490368,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,75,76,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,2457600,2490368,1,2⟩ C000.ok n0001
def key : Key := ⟨13,75,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_75_5
