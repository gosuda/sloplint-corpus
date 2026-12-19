import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_87_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,6,0,0,1,2,5,3,1,0,6077,3,6,5,19,0,10,0,2,1,1,5,0,0,2,0,6,3,5,0,0,5,2,2,0,1,0,0,0,3,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,1,1,1,1,1,1,3,1,1,0,0,0,85,0,0,5,1,2,0,1,0,1,1,1,0,0,0,0,1,1,1,0,0,1,1,1,1,1,1,0,1,1,1,0,0,1,0,0,1,1,1,0,0,1,1,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,3,0,0,0,1,1,0,5,3,2,3,53,1,1,0,1,0,2,0,0,0,0,1,6,6,6,7,1,1,0,2,0,0,0,1,0,1,0,2,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,5,2,2,22,23,4,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,8,0,4,0,0,0,16,26,8,8,2,2,0,6,0,0,1,0,4,3,1,0,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [62]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16,0,0,2,7,2,6,0,4,1,1,1,2,2,0,1,0,0,0,0,0,0,0,0,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,8,0,0,0,0,3,0,0,3,2,17,5,2,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12,1,0,6,4,0,1,0,2,2,2,7,4,0,4,3,0,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,0,1,0,1,2,64,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [33,25]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,21,20,1,1,0,7]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [25,13,13,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,0,0,1,2,0,0,1,8,61,32,8,0,9,0,4,0,1,0,2,1,0,1,0,0,0,0,1,0,0]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [1,1,2,0,0,7,63,0,1,0,0,1,0,0,0,0,1,4,0,0,0,3,7,2,2,1,1,0,0,0,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [76]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [17,23,10,0,2,1,0,0,0,1,1,0,2,0,1,3,0,0,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,7,3,2,0,0,0,14,0,0,6,2,4,0,1,2,0,0,0,0,3,1,3,0,1,1,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [38,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,4,7,0,3,7,4,1,9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16,6,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,0,3,7,0,4,6,4,4,4,1,5]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [8,2,2,0,5,1,1,1,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8,0,4,2,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [17]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [8,0,4,1,0,0,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [25,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [35,0,0]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [23,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,4,3,2,0,0,2,0,7,4,1,9]
noncomputable def av028 := keep p028 av017
def p029 : List ℕ := [0,3,7,2,0,0,0,14,0,10,5,0,0,0,0,0,1,1,10,1,5,0]
noncomputable def av029 := keep p029 av015
def p030 : List ℕ := [2,18,4,6,6,0,0,3,1,0,2,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [36]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10,3,0,3,6,1,2,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,0,5,2,5,0,1,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,0,6,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [25,0,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [5,6,2,4,0,2,7]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [5,11,9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,11]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [6,30,2,0,0,0]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [25,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [30]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [30]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [25,4]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [30]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [30]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [14,11,1,2,1,7]
noncomputable def av046 := keep p046 av030
def p047 : List ℕ := [2,23,6,6,0,0,0,4,0,2,2]
noncomputable def av047 := keep p047 av029
def p048 : List ℕ := [8,1,3,4,0,6,4,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,5,0,7,0,1,1,8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [17]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [17]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [11,0,7,0,1,1,5,2]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [1,1,1,0,35,0,0,0]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [10,5,6,4,5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [16,6,4]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [29,5,1,2,1,5]
noncomputable def av056 := keep p056 av029
def p057 : List ℕ := [0,1,0,0,1,1,0,0,69,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def av057 := keep p057 av014
def p058 : List ℕ := [44]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,4,0,0,44,5,0,1,3,3,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,2,0,14,0,0,4,5,4,0,1,1,0,1,2,0,1,1,1,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [21]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [25,6,2]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [31,0,0,1,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [39]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [62]
noncomputable def av065 := keep p065 av059
def p066 : List ℕ := [35,5,12,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7,27,15,0,1,4]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [38,0,3,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,2,38,5,1,3,0,2,0,1,3,0,2,0]
noncomputable def av069 := keep p069 av058
def p070 : List ℕ := [0,4,0,0,17,18,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,1,0,14,5,5,4,0,0,0,0,0,0,1,1,1,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [24,7,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [33]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [0,51,0]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [1,1,0,14,11,12,1,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [31,5,6,3]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [5,0,24,12,1,1,0,0,1,4]
noncomputable def av077 := keep p077 av069
def p078 : List ℕ := [3,3,14,11,5,0,0,0,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [35,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [38]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [2,4,0,46,5,0,1,3,3,0]
noncomputable def av081 := keep p081 av057
def p082 : List ℕ := [8,14,12,4,3,4,2,0,1,1,1,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,2,11,0,2,16,26,5,0,0,0,0,0,0,6,3,3,0,1,1,3]
noncomputable def av083 := keep p083 av013
def p084 : List ℕ := [33,6]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,0,1,2,0,8,73,0,0,2,2,0,1,1,1,7,2,2,1,1,0,0,0,0,1,1,0]
noncomputable def av085 := keep p085 av012
def p086 : List ℕ := [53,7,24]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4,8,27,10,5,3,0,0,2,0,1,1,0,1,0,0,1,0,0,0,0,11,1,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [11,1,0,0,0,33,0,0,0,0,0,0,0,0,1,1,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2,9,14,0,7,2,4,0,0,0,7,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [9,0,3,4,0,4,2,4,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [12,7,0,1,1,7,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [11,9,1,1,7,3]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [1,2,1,0,32,1,0,0,0,0,0]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [3,12,4,7,6]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [29]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [30]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [30]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [20,7,4,1,6]
noncomputable def av098 := keep p098 av089
def p099 : List ℕ := [2,9,14,0,7,2,4,0,0,0,7,0]
noncomputable def av099 := keep p099 av088
def p100 : List ℕ := [9,0,8,0,4,7,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [11,0,10,1,1,10,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [17,5,1,12,0,0]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [1,2,1,0,34,1,0,0,0]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [15,14]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [3]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [28]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [28]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [0,0,0,2,0,0,0,55,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def av109 := keep p109 av087
def p110 : List ℕ := [46]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [44,0,0,1,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4,2,2,26,5,0,0,3,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [7,35,1,2,0]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [2,1,36,10,3,0,0,0,2,0,0,0,1,0,1,1,0,1,0,0,1,0,0,0,0,11,1,1]
noncomputable def av114 := keep p114 av086
def p115 : List ℕ := [10,2,0,0,0,33,0,0,0,0,0,0,0,0,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [12,14,0,10,4,8,0,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [33,6,7,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [15,4,0,0,6,4,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,3,1,35]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [31]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [31]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [34,1]
noncomputable def av122 := keep p122 av117
def p123 : List ℕ := [33,6,7,0]
noncomputable def av123 := keep p123 av116
def p124 : List ℕ := [15,5,0,6,4,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [1,5,35]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [32]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [32]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [34,1]
noncomputable def av128 := keep p128 av123
def p129 : List ℕ := [12,26,4,8,0,1,0]
noncomputable def av129 := keep p129 av115
def p130 : List ℕ := [11,9,0,3,0,7,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [26,5,10]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [27]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [27]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [23,8,10]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [14,10,1,1,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [33]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [0,0,2,1,35,4,0,0,0]
noncomputable def av137 := keep p137 av129
def p138 : List ℕ := [2,0,1,16,0,7]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [42]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [1,2,0,1,52,4,2,0,0,0,0,0]
noncomputable def av140 := keep p140 av114
def p141 : List ℕ := [50]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [2,1,10,0,35,3,6,2,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,11,0,1]
noncomputable def av142 := keep p142 av085
def p143 : List ℕ := [37,5,4,0,0,0,0,0,1,0,0,3]
noncomputable def av143 := keep p143 av142
end State
namespace L000
def region : Geom := ⟨20,16,87,88,13,14,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473463257643360808020738059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,7),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79936967 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,348,350,52,54,20,23⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,2473462962495455628667912203),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94129573 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,348,350,52,54,23,24⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,2473462962495455628667912203),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,196607),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,3),(3,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98595201 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,350,352,52,54,20,23⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,2473462962495455628667912203),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89962156 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,700,702,104,108,23,24⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93597695 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,702,704,104,108,23,24⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462962495455628667912203),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91082836 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,174,176,27,28,5,6⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,2473463405217313397697150987),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,3),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81993670 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2784,2792,416,420,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,3),(3,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103435231 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2792,2800,416,420,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100803066 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2784,2792,416,420,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105332944 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,5568,5576,832,840,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106733433 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,5576,5584,832,840,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,3),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105522101 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,5584,5592,832,840,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104217824 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,5592,5600,832,840,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101842599 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1392,1400,210,212,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101045117 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,696,700,106,108,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,55),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,3),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95437200 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L015
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,348,350,52,54,13,14⟩ ⟨655360,32,2850816,2867200,426915,442368,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L016
def region : Geom := ⟨10485760,256,45613056,45678592,6830640,6892452,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106057601 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L016
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,256,45613056,45678592,6830640,6892452,105,106⟩ ⟨10485760,256,45613056,45678592,6840256,6892452,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C001
namespace L017
def region : Geom := ⟨10485760,256,45613056,45678592,6840256,6892452,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106057601 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,128,45678592,45744128,6830640,6892452,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105828373 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L018
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,128,22806528,22872064,3415320,3446226,53,54⟩ ⟨5242880,128,22806528,22872064,3424888,3446226,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C002
namespace L019
def region : Geom := ⟨5242880,256,22806528,22872064,3424888,3446226,106,107⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105657504 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L019
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,22806528,22872064,3424888,3446226,107,108⟩ ⟨5242880,256,22806528,22872064,3429600,3446226,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C003
namespace L020
def region : Geom := ⟨5242880,256,22806528,22872064,3429600,3446226,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105351232 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,256,22872064,22937600,3415320,3446226,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103070588 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L021
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,256,22872064,22937600,3415320,3446226,105,106⟩ ⟨5242880,256,22872064,22937600,3420128,3446226,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C004
namespace L022
def region : Geom := ⟨5242880,256,22872064,22937600,3420128,3446226,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103070588 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L022
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,128,22872064,22937600,3415320,3446226,53,54⟩ ⟨5242880,128,22872064,22937600,3424888,3446226,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C005
namespace L023
def region : Geom := ⟨5242880,256,22872064,22937600,3424888,3446226,106,107⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103070588 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L023
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,256,22872064,22937600,3424888,3446226,107,108⟩ ⟨5242880,256,22872064,22937600,3429600,3446226,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C006
namespace L024
def region : Geom := ⟨5242880,256,22872064,22937600,3429600,3446226,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103070588 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,64,11403264,11468800,1723113,1738566,26,27⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102322847 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L025
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,64,5701632,5734400,853830,869283,27,28⟩ ⟨1310720,64,5701632,5734400,858562,869283,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C007
namespace L026
def region : Geom := ⟨2621440,256,11403264,11436032,1717124,1738566,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104946713 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L026
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,256,11403264,11436032,1717124,1738566,109,110⟩ ⟨2621440,256,11403264,11436032,1719428,1738566,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C008
namespace L027
def region : Geom := ⟨2621440,256,11403264,11436032,1719428,1738566,109,110⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104946713 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L027
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,128,11403264,11436032,1717124,1738566,55,56⟩ ⟨2621440,128,11403264,11436032,1721704,1738566,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C009
namespace L028
def region : Geom := ⟨2621440,256,11403264,11436032,1721704,1738566,110,111⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104187360 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L028
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,256,11403264,11436032,1721704,1738566,111,112⟩ ⟨2621440,256,11403264,11436032,1723956,1738566,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C010
namespace L029
def region : Geom := ⟨2621440,256,11403264,11436032,1723956,1738566,111,112⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104187360 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,256,11436032,11468800,1717124,1738566,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102284579 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L030
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,256,11436032,11468800,1717124,1738566,109,110⟩ ⟨2621440,256,11436032,11468800,1719428,1738566,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C011
namespace L031
def region : Geom := ⟨2621440,256,11436032,11468800,1719428,1738566,109,110⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102284579 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L031
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,128,11436032,11468800,1717124,1738566,55,56⟩ ⟨2621440,128,11436032,11468800,1721704,1738566,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C012
namespace L032
def region : Geom := ⟨2621440,256,11436032,11468800,1721704,1738566,110,111⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101830355 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L032
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,256,11436032,11468800,1721704,1738566,111,112⟩ ⟨2621440,256,11436032,11468800,1723956,1738566,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C013
namespace L033
def region : Geom := ⟨2621440,256,11436032,11468800,1723956,1738566,111,112⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101830355 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,32,5701632,5734400,869283,884736,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98588619 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1400,1404,208,212,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97424378 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2800,2804,416,424,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462335306157122543157259),(0,512),(0,98304),(1,32),(1,28672)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,8191),(0,63),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99742341 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2804,2808,416,424,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462335306157122543157259),(0,512),(0,98304),(1,32),(1,28672)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98001911 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1404,1408,208,212,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,15),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92179260 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2808,2812,416,424,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,9443887238987391172608),(0,2473462335306157122543157259),(0,512),(0,98304),(1,32),(1,28672)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,15),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95335340 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2812,2816,416,424,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32),(1,28672)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,15),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92656749 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L040
namespace C014
theorem ok : FittedWindow.clipOK ⟨160,32,700,704,104,106,13,14⟩ ⟨655360,32,2867200,2883584,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C014
namespace L041
def region : Geom := ⟨1310720,128,5734400,5750784,853830,868352,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99780082 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L041
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,128,5734400,5750784,853830,868352,53,54⟩ ⟨1310720,128,5734400,5750784,856222,868352,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C015
namespace L042
def region : Geom := ⟨1310720,128,5734400,5750784,856222,868352,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99338039 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,128,5750784,5767168,853830,868352,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,32),(1,28672)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,8191),(0,63),(0,31),(0,15),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95306140 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L043
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,128,5750784,5767168,853830,868352,53,54⟩ ⟨1310720,128,5750784,5767168,856222,868352,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C016
namespace L044
def region : Geom := ⟨1310720,128,5750784,5767168,856222,868352,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,28672)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,8191),(0,63),(0,31),(0,15),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94950476 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L044
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,2867200,2883584,426915,434176,27,28⟩ ⟨655360,64,2867200,2883584,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C017
namespace L045
def region : Geom := ⟨1310720,128,5734400,5750784,858562,868352,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99129945 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L045
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,128,5734400,5750784,858562,868352,55,56⟩ ⟨1310720,128,5734400,5750784,860852,868352,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C018
namespace L046
def region : Geom := ⟨1310720,128,5734400,5750784,860852,868352,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98597922 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,64,5750784,5767168,858562,868352,27,28⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,28672)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,8191),(0,63),(0,31),(0,15),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95522753 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,1400,1404,212,216,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,28672)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,8191),(0,63),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93483267 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,1400,1404,212,216,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93483267 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,16,1404,1408,212,216,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,28672)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,8191),(0,63),(0,31),(0,15),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89495335 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,32,174,176,27,28,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,2473463257643360808020738059),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,3),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87656937 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,32,174,176,27,28,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,28672)]
noncomputable def ver := Physical.table [(74,96),(0,5),(0,31),(0,15),(0,7),(0,3),(0,196607),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,8191),(0,63),(0,31),(0,3),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89090975 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L052
namespace C019
theorem ok : FittedWindow.clipOK ⟨20,16,87,88,13,14,7,8⟩ ⟨655360,16,2850816,2883584,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C019
namespace L053
def region : Geom := ⟨20971520,128,91226112,91488256,13809472,13918296,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104339490 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L053
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,128,91226112,91488256,13809472,13918296,57,58⟩ ⟨20971520,128,91226112,91488256,13844512,13918296,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C020
namespace L054
def region : Geom := ⟨20971520,256,91226112,91488256,13844512,13918296,114,115⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103405312 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L054
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,256,91226112,91488256,13844512,13918296,115,116⟩ ⟨20971520,256,91226112,91488256,13861728,13918296,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C021
namespace L055
def region : Geom := ⟨20971520,256,91226112,91488256,13861728,13918296,115,116⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103405312 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20971520,256,91488256,91750400,13809472,13918296,112,113⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101426654 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L056
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,256,91488256,91750400,13809472,13918296,113,114⟩ ⟨20971520,256,91488256,91750400,13827104,13918296,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C022
namespace L057
def region : Geom := ⟨20971520,256,91488256,91750400,13827104,13918296,113,114⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101426654 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L057
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,128,91488256,91750400,13809472,13918296,57,58⟩ ⟨20971520,128,91488256,91750400,13844512,13918296,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C023
namespace L058
def region : Geom := ⟨20971520,256,91488256,91750400,13844512,13918296,114,115⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101487118 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L058
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,256,91488256,91750400,13844512,13918296,115,116⟩ ⟨20971520,256,91488256,91750400,13861728,13918296,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C024
namespace L059
def region : Geom := ⟨20971520,256,91488256,91750400,13861728,13918296,115,116⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101487118 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,64,45613056,45875200,6959148,7122384,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100922836 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L060
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,64,11403264,11468800,1726184,1780596,29,30⟩ ⟨2621440,64,11403264,11468800,1734844,1780596,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C025
namespace L061
def region : Geom := ⟨10485760,256,45613056,45744128,6939376,7030880,116,117⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103107803 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L061
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,256,45613056,45744128,6939376,7030880,117,118⟩ ⟨10485760,256,45613056,45744128,6947792,7030880,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C026
namespace L062
def region : Geom := ⟨10485760,256,45613056,45744128,6947792,7030880,117,118⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103107803 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L062
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,128,45613056,45744128,6939376,7030880,59,60⟩ ⟨10485760,128,45613056,45744128,6956112,7030880,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C027
namespace L063
def region : Geom := ⟨10485760,128,45613056,45744128,6956112,7030880,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103585825 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20971520,128,91488256,91619328,13878752,14061760,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101829636 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20971520,128,91619328,91750400,13878752,14061760,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99554072 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L065
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,128,45744128,45875200,6939376,7030880,59,60⟩ ⟨10485760,128,45744128,45875200,6956112,7030880,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C028
namespace L066
def region : Geom := ⟨10485760,256,45744128,45875200,6956112,7030880,118,119⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100257499 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L066
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,256,45744128,45875200,6956112,7030880,119,120⟩ ⟨10485760,256,45744128,45875200,6964336,7030880,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C029
namespace L067
def region : Geom := ⟨10485760,256,45744128,45875200,6964336,7030880,119,120⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100257499 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,64,22806528,22937600,3515440,3561192,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96687179 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10485760,128,45875200,46006272,6904736,7013560,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4720061308363501207552),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98204670 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L069
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,128,45875200,46006272,6904736,7013560,57,58⟩ ⟨10485760,128,45875200,46006272,6922256,7013560,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C030
namespace L070
def region : Geom := ⟨10485760,128,45875200,46006272,6922256,7013560,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4720061308363501207552),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98204670 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L070
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,64,45875200,46006272,6904736,7013560,29,30⟩ ⟨10485760,64,45875200,46006272,6939376,7013560,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C031
namespace L071
def region : Geom := ⟨10485760,64,45875200,46006272,6939376,7013560,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4720061308363501207552),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97534818 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,32,46006272,46137344,6904736,7013560,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,15),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94326947 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5242880,32,22937600,23068672,3506780,3561192,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,7),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93317292 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L073
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,32,5701632,5767168,863092,890298,15,16⟩ ⟨1310720,32,5701632,5767168,871558,890298,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C032
namespace L074
def region : Geom := ⟨20971520,256,91226112,91488256,13944928,14019888,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102563587 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L074
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,256,91226112,91488256,13944928,14019888,121,122⟩ ⟨20971520,256,91226112,91488256,13960992,14019888,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C033
namespace L075
def region : Geom := ⟨20971520,256,91226112,91488256,13960992,14019888,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102563587 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20971520,256,91488256,91750400,13944928,14019888,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100049388 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L076
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,256,91488256,91750400,13944928,14019888,121,122⟩ ⟨20971520,256,91488256,91750400,13960992,14019888,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C034
namespace L077
def region : Geom := ⟨20971520,256,91488256,91750400,13960992,14019888,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100049388 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10485760,128,45613056,45875200,7009944,7122384,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100142733 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L078
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,128,11403264,11468800,1743116,1780596,61,62⟩ ⟨2621440,128,11403264,11468800,1747104,1780596,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C035
namespace L079
def region : Geom := ⟨20971520,256,91226112,91488256,13976832,14043816,122,123⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102367784 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L079
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,256,91226112,91488256,13976832,14043816,123,124⟩ ⟨20971520,256,91226112,91488256,13992512,14043816,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C036
namespace L080
def region : Geom := ⟨20971520,256,91226112,91488256,13992512,14043816,123,124⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102367784 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20971520,256,91488256,91750400,13976832,14043816,122,123⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99845621 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L081
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,256,91488256,91750400,13976832,14043816,123,124⟩ ⟨20971520,256,91488256,91750400,13992512,14043816,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C037
namespace L082
def region : Geom := ⟨20971520,256,91488256,91750400,13992512,14043816,123,124⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99845621 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10485760,128,45613056,45875200,7021908,7122384,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100142733 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L083
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,64,11403264,11468800,1743116,1780596,31,32⟩ ⟨2621440,64,11403264,11468800,1751000,1780596,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C038
namespace L084
def region : Geom := ⟨5242880,256,22806528,22872064,3502000,3561192,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102871001 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L084
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,256,22806528,22872064,3502000,3561192,125,126⟩ ⟨5242880,256,22806528,22872064,3505832,3561192,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C039
namespace L085
def region : Geom := ⟨5242880,256,22806528,22872064,3505832,3561192,125,126⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102871001 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L085
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,128,22806528,22872064,3502000,3561192,63,64⟩ ⟨5242880,128,22806528,22872064,3509608,3561192,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C040
namespace L086
def region : Geom := ⟨10485760,128,45613056,45678592,7019216,7122384,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103772830 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10485760,256,45678592,45744128,7019216,7122384,126,127⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101607753 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L087
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,256,45678592,45744128,7019216,7122384,127,128⟩ ⟨10485760,256,45678592,45744128,7026688,7122384,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C041
namespace L088
def region : Geom := ⟨10485760,256,45678592,45744128,7026688,7122384,127,128⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101607753 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5242880,256,22872064,22937600,3502000,3561192,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4720061308363501207552),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99692159 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L089
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,256,22872064,22937600,3502000,3561192,125,126⟩ ⟨5242880,256,22872064,22937600,3505832,3561192,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C042
namespace L090
def region : Geom := ⟨5242880,256,22872064,22937600,3505832,3561192,125,126⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4720061308363501207552),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,23),(0,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99692159 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L090
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,128,22872064,22937600,3502000,3561192,63,64⟩ ⟨5242880,128,22872064,22937600,3509608,3561192,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C043
namespace L091
def region : Geom := ⟨5242880,128,22872064,22937600,3509608,3561192,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4720061308363501207552),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(74,23),(0,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99088578 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,64,11468800,11534336,1743116,1780596,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4720061308363501207552),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95167567 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L092
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,64,11468800,11534336,1743116,1780596,31,32⟩ ⟨2621440,64,11468800,11534336,1751000,1780596,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C044
namespace L093
def region : Geom := ⟨2621440,64,11468800,11534336,1751000,1780596,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4720061308363501207552),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94708151 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2621440,16,11403264,11468800,1780596,1835008,7,8⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(74,119),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,3),(3,61)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93943097 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2621440,16,11468800,11534336,1780596,1835008,7,8⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561855676284928),(0,4575973331001409536),(0,4720061308363501207552),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,12288)]
noncomputable def ver := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87758594 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L095
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,87,88,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66403592 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,87,88,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66403592 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,87,88,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 66403592 77183395 = true) ∧ (PieceCheck.feeOK ⟨20,16,87,88,13,14,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 77183395 79936967 = true) ∧ (PieceCheck.feeOK ⟨20,16,87,88,13,14,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 77183395 81993670 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,176,26,27,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 81993670 82280376 = true) ∧ (PieceCheck.feeOK ⟨80,16,348,350,52,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 82280376 91277092 = true) ∧ (PieceCheck.feeOK ⟨80,64,348,350,52,54,20,23⟩ (235268679/250000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 91277092 94129573 = true) ∧ (PieceCheck.feeOK ⟨80,64,348,350,52,54,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p007 State.av005 91277092 98595201 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,87,88,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 66403592 77183395 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,87,88,13,14,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 77183395 79936967 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,87,88,13,14,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 77183395 81993670 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,174,176,26,27,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 81993670 82280376 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,348,350,52,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 82280376 91277092 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,348,350,52,54,20,23⟩ (235268679/250000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 91277092 94129573 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,348,350,52,54,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p007 State.av005 91277092 98595201 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,350,352,52,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av004 82280376 88912600 = true) ∧ (PieceCheck.feeOK ⟨80,64,350,352,52,54,20,23⟩ (235268679/250000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 88912600 89962156 = true) ∧ (PieceCheck.feeOK ⟨80,64,350,352,52,54,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p010 State.av008 88912600 91082836 = true) ∧ (PieceCheck.feeOK ⟨160,64,700,702,104,108,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p011 State.av010 91082836 93597695 = true) ∧ (PieceCheck.feeOK ⟨20,8,87,88,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av000 66403592 73567222 = true) ∧ (PieceCheck.feeOK ⟨20,16,87,88,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 73567222 82947067 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,176,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 82947067 82987966 = true) ∧ (PieceCheck.feeOK ⟨80,16,348,350,52,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 82987966 88808193 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,52,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av004 82280376 88912600 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,350,352,52,54,20,23⟩ (235268679/250000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 88912600 89962156 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,64,350,352,52,54,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p010 State.av008 88912600 91082836 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,700,702,104,108,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p011 State.av010 91082836 93597695 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,8,87,88,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av000 66403592 73567222 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,16,87,88,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 73567222 82947067 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,174,176,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 82947067 82987966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,348,350,52,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 82987966 88808193 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,348,350,52,54,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 88808193 95437200 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,700,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 95437200 96559514 = true) ∧ (PieceCheck.feeOK ⟨320,64,1392,1400,208,210,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 96559514 100803066 = true) ∧ (PieceCheck.feeOK ⟨640,64,2784,2792,416,420,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 100803066 103435231 = true) ∧ (PieceCheck.feeOK ⟨320,64,1392,1400,208,210,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p020 State.av017 96559514 100451375 = true) ∧ (PieceCheck.feeOK ⟨640,64,2784,2792,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p021 State.av020 100451375 103726259 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2792,416,420,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p022 State.av021 103726259 105332944 = true) ∧ (PieceCheck.feeOK ⟨640,128,2784,2792,416,420,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p023 State.av021 103726259 104437149 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5568,5576,832,840,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p024 State.av023 104437149 106733433 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5576,5584,832,840,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p025 State.av023 104437149 105522101 = true) ∧ (PieceCheck.feeOK ⟨640,64,2792,2800,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p026 State.av020 100451375 101842599 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5584,5592,832,840,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p027 State.av026 101842599 104217824 = true) ∧ (PieceCheck.feeOK ⟨320,32,1392,1400,210,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av017 96559514 101045117 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,348,350,52,54,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 88808193 95437200 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 95437200 96559514 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1400,208,210,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 96559514 100803066 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,2784,2792,416,420,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 100803066 103435231 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,1392,1400,208,210,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p020 State.av017 96559514 100451375 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,2784,2792,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p021 State.av020 100451375 103726259 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2792,416,420,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p022 State.av021 103726259 105332944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,2784,2792,416,420,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p023 State.av021 103726259 104437149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,128,5568,5576,832,840,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p024 State.av023 104437149 106733433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,128,5576,5584,832,840,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p025 State.av023 104437149 105522101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,2792,2800,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p026 State.av020 100451375 101842599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,64,5584,5592,832,840,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p027 State.av026 101842599 104217824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,1392,1400,210,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av017 96559514 101045117 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F028
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2850816,2867200,426915,442368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p029 State.av015 88808193 94060533 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5701632,5734400,853830,869283,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 94060533 97813224 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11403264,11468800,1707660,1723113,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 97813224 97871290 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22806528,22872064,3415320,3446226,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p032 State.av031 97871290 102278618 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22806528,22872064,3415320,3446226,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av032 102278618 104437149 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,45613056,45678592,6830640,6892452,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p034 State.av033 104437149 106057601 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,45678592,45744128,6830640,6892452,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p035 State.av033 104437149 105828373 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22806528,22872064,3424888,3446226,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p036 State.av032 102278618 104315611 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22806528,22872064,3424888,3446226,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p037 State.av036 104315611 105657504 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22806528,22872064,3429600,3446226,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p038 State.av036 104315611 105351232 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22872064,22937600,3415320,3446226,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p039 State.av031 97871290 100271793 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22872064,22937600,3415320,3446226,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av039 100271793 101705831 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22872064,22937600,3415320,3446226,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 101705831 103070588 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22872064,22937600,3420128,3446226,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p042 State.av040 101705831 103070588 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22872064,22937600,3424888,3446226,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p043 State.av039 100271793 101705831 = true) := by decide +kernel
end G004
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,32,2850816,2867200,426915,442368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p029 State.av015 88808193 94060533 = true := And.left (G004.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,64,5701632,5734400,853830,869283,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 94060533 97813224 = true := And.left (And.right (G004.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,64,11403264,11468800,1707660,1723113,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 97813224 97871290 = true := And.left (And.right (And.right (G004.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,64,22806528,22872064,3415320,3446226,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p032 State.av031 97871290 102278618 = true := And.left (And.right (And.right (And.right (G004.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,22806528,22872064,3415320,3446226,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av032 102278618 104437149 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,128,45613056,45678592,6830640,6892452,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p034 State.av033 104437149 106057601 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,128,45678592,45744128,6830640,6892452,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p035 State.av033 104437149 105828373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,128,22806528,22872064,3424888,3446226,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p036 State.av032 102278618 104315611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,22806528,22872064,3424888,3446226,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p037 State.av036 104315611 105657504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,256,22806528,22872064,3429600,3446226,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p038 State.av036 104315611 105351232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,64,22872064,22937600,3415320,3446226,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p039 State.av031 97871290 100271793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,128,22872064,22937600,3415320,3446226,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av039 100271793 101705831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,256,22872064,22937600,3415320,3446226,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 101705831 103070588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,22872064,22937600,3420128,3446226,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p042 State.av040 101705831 103070588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,22872064,22937600,3424888,3446226,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p043 State.av039 100271793 101705831 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F043
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,22872064,22937600,3424888,3446226,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p044 State.av043 101705831 103070588 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22872064,22937600,3429600,3446226,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p045 State.av043 101705831 103070588 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11403264,11468800,1723113,1738566,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p046 State.av030 97813224 102322847 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5701632,5734400,858562,869283,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av029 94060533 96938261 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11403264,11436032,1717124,1738566,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av047 96938261 101174927 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11403264,11436032,1717124,1738566,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av048 101174927 104235823 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11403264,11436032,1717124,1738566,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p050 State.av049 104235823 104946713 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11403264,11436032,1719428,1738566,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p051 State.av049 104235823 104946713 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11403264,11436032,1721704,1738566,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p052 State.av048 101174927 104187360 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11436032,11468800,1717124,1738566,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av047 96938261 99485510 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11436032,11468800,1717124,1738566,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av053 99485510 102284579 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11436032,11468800,1721704,1738566,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p055 State.av053 99485510 101830355 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5701632,5734400,869283,884736,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p056 State.av029 94060533 98588619 = true) ∧ (PieceCheck.feeOK ⟨80,16,350,352,52,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av014 82987966 87540637 = true) := by decide +kernel
end G005
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,256,22872064,22937600,3424888,3446226,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p044 State.av043 101705831 103070588 = true := And.left (G005.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,22872064,22937600,3429600,3446226,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p045 State.av043 101705831 103070588 = true := And.left (And.right (G005.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,64,11403264,11468800,1723113,1738566,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p046 State.av030 97813224 102322847 = true := And.left (And.right (And.right (G005.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,64,5701632,5734400,858562,869283,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av029 94060533 96938261 = true := And.left (And.right (And.right (And.right (G005.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,64,11403264,11436032,1717124,1738566,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av047 96938261 101174927 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,128,11403264,11436032,1717124,1738566,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av048 101174927 104235823 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,256,11403264,11436032,1717124,1738566,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p050 State.av049 104235823 104946713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,256,11403264,11436032,1719428,1738566,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p051 State.av049 104235823 104946713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,128,11403264,11436032,1721704,1738566,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p052 State.av048 101174927 104187360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,64,11436032,11468800,1717124,1738566,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av047 96938261 99485510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,128,11436032,11468800,1717124,1738566,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av053 99485510 102284579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,128,11436032,11468800,1721704,1738566,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p055 State.av053 99485510 101830355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,32,5701632,5734400,869283,884736,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p056 State.av029 94060533 98588619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,52,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av014 82987966 87540637 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F057
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,700,704,104,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 87540637 87912040 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,704,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 87912040 89885392 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,208,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 89885392 96693767 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,208,212,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 96693767 97424378 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,208,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p062 State.av060 96693767 97523487 = true) ∧ (PieceCheck.feeOK ⟨640,64,2800,2804,416,424,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p063 State.av062 97523487 99742341 = true) ∧ (PieceCheck.feeOK ⟨640,64,2804,2808,416,424,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p064 State.av062 97523487 98001911 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,208,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av059 89885392 90363816 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,208,212,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 90363816 92179260 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,208,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p067 State.av065 90363816 92656749 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2812,416,424,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p068 State.av067 92656749 95335340 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2867200,2883584,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p069 State.av058 87912040 91833960 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2867200,2883584,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p070 State.av069 91833960 92813081 = true) := by decide +kernel
end G006
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,16,700,704,104,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 87540637 87912040 = true := And.left (G006.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,700,704,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 87912040 89885392 = true := And.left (And.right (G006.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,208,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 89885392 96693767 = true := And.left (And.right (And.right (G006.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,208,212,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 96693767 97424378 = true := And.left (And.right (And.right (And.right (G006.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,208,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p062 State.av060 96693767 97523487 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,2800,2804,416,424,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p063 State.av062 97523487 99742341 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,2804,2808,416,424,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p064 State.av062 97523487 98001911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,208,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av059 89885392 90363816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,208,212,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 90363816 92179260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,208,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p067 State.av065 90363816 92656749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2812,416,424,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p068 State.av067 92656749 95335340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,32,2867200,2883584,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p069 State.av058 87912040 91833960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,64,2867200,2883584,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p070 State.av069 91833960 92813081 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F070
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,5734400,5750784,853830,868352,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p071 State.av070 92813081 98666826 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5734400,5750784,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p072 State.av071 98666826 99780082 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5734400,5750784,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p073 State.av071 98666826 99338039 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5750784,5767168,853830,868352,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p074 State.av070 92813081 93327974 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5750784,5767168,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p075 State.av074 93327974 95306140 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5750784,5767168,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p076 State.av074 93327974 94950476 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2867200,2883584,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p077 State.av069 91833960 95522753 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5734400,5750784,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p078 State.av077 95522753 97926709 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5734400,5750784,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p079 State.av078 97926709 99129945 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5734400,5750784,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p080 State.av078 97926709 98597922 = true) ∧ (PieceCheck.feeOK ⟨160,16,700,704,106,108,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av057 87540637 89495335 = true) ∧ (PieceCheck.feeOK ⟨320,16,1400,1404,212,216,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 89495335 93483267 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,176,27,28,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av013 82947067 87656937 = true) := by decide +kernel
end G007
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,64,5734400,5750784,853830,868352,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p071 State.av070 92813081 98666826 = true := And.left (G007.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,128,5734400,5750784,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p072 State.av071 98666826 99780082 = true := And.left (And.right (G007.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,128,5734400,5750784,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p073 State.av071 98666826 99338039 = true := And.left (And.right (And.right (G007.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,64,5750784,5767168,853830,868352,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p074 State.av070 92813081 93327974 = true := And.left (And.right (And.right (And.right (G007.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,128,5750784,5767168,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p075 State.av074 93327974 95306140 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,128,5750784,5767168,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p076 State.av074 93327974 94950476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,64,2867200,2883584,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p077 State.av069 91833960 95522753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,64,5734400,5750784,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p078 State.av077 95522753 97926709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,128,5734400,5750784,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p079 State.av078 97926709 99129945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,128,5734400,5750784,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p080 State.av078 97926709 98597922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,16,700,704,106,108,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av057 87540637 89495335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,16,1400,1404,212,216,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 89495335 93483267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨40,16,174,176,27,28,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av013 82947067 87656937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F083
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,174,176,27,28,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p084 State.av083 87656937 89090975 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2850816,2883584,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p085 State.av012 73567222 79030541 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,5701632,5767168,863092,890298,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p086 State.av085 79030541 80289834 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5701632,5767168,863092,890298,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p087 State.av086 80289834 88614030 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,11403264,11468800,1726184,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p088 State.av087 88614030 92892904 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11403264,11468800,1726184,1780596,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p089 State.av088 92892904 96687179 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,91226112,91488256,13809472,13918296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p090 State.av089 96687179 101070536 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,91226112,91488256,13809472,13918296,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p091 State.av090 101070536 104339490 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,91226112,91488256,13844512,13918296,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p092 State.av090 101070536 103405312 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,91488256,91750400,13809472,13918296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p093 State.av089 96687179 99418934 = true) := by decide +kernel
end G008
namespace F084
theorem valid : PieceCheck.feeOK ⟨40,32,174,176,27,28,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p084 State.av083 87656937 89090975 = true := And.left (G008.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,16,2850816,2883584,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p085 State.av012 73567222 79030541 = true := And.left (And.right (G008.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,16,5701632,5767168,863092,890298,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p086 State.av085 79030541 80289834 = true := And.left (And.right (And.right (G008.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,32,5701632,5767168,863092,890298,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p087 State.av086 80289834 88614030 = true := And.left (And.right (And.right (And.right (G008.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,32,11403264,11468800,1726184,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p088 State.av087 88614030 92892904 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,64,11403264,11468800,1726184,1780596,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p089 State.av088 92892904 96687179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨20971520,64,91226112,91488256,13809472,13918296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p090 State.av089 96687179 101070536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨20971520,128,91226112,91488256,13809472,13918296,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p091 State.av090 101070536 104339490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨20971520,128,91226112,91488256,13844512,13918296,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p092 State.av090 101070536 103405312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨20971520,64,91488256,91750400,13809472,13918296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p093 State.av089 96687179 99418934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F093
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,91488256,91750400,13809472,13918296,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p094 State.av093 99418934 101426654 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,91488256,91750400,13844512,13918296,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p095 State.av093 99418934 100122361 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,91488256,91750400,13844512,13918296,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p096 State.av095 100122361 101487118 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,91488256,91750400,13861728,13918296,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p097 State.av095 100122361 101487118 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,45613056,45875200,6959148,7122384,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p098 State.av089 96687179 100922836 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11403264,11468800,1734844,1780596,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p099 State.av088 92892904 96687179 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,45613056,45744128,6939376,7030880,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p100 State.av099 96687179 100104907 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,45613056,45744128,6939376,7030880,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p101 State.av100 100104907 103107803 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,45613056,45744128,6956112,7030880,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p102 State.av100 100104907 103585825 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,45744128,45875200,6939376,7030880,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p103 State.av099 96687179 99350305 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,45744128,45875200,6939376,7030880,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p104 State.av103 99350305 99554072 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,91488256,91619328,13878752,14061760,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p105 State.av104 99554072 101829636 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,45744128,45875200,6956112,7030880,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p106 State.av103 99350305 99554072 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45744128,45875200,6956112,7030880,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p107 State.av106 99554072 100257499 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45744128,45875200,6964336,7030880,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p108 State.av106 99554072 100257499 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,11468800,11534336,1726184,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p109 State.av087 88614030 93317292 = true) := by decide +kernel
end G009
namespace F094
theorem valid : PieceCheck.feeOK ⟨20971520,128,91488256,91750400,13809472,13918296,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p094 State.av093 99418934 101426654 = true := And.left (G009.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨20971520,128,91488256,91750400,13844512,13918296,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p095 State.av093 99418934 100122361 = true := And.left (And.right (G009.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨20971520,256,91488256,91750400,13844512,13918296,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p096 State.av095 100122361 101487118 = true := And.left (And.right (And.right (G009.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨20971520,256,91488256,91750400,13861728,13918296,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p097 State.av095 100122361 101487118 = true := And.left (And.right (And.right (And.right (G009.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,64,45613056,45875200,6959148,7122384,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p098 State.av089 96687179 100922836 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,64,11403264,11468800,1734844,1780596,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p099 State.av088 92892904 96687179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,64,45613056,45744128,6939376,7030880,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p100 State.av099 96687179 100104907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10485760,128,45613056,45744128,6939376,7030880,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p101 State.av100 100104907 103107803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10485760,128,45613056,45744128,6956112,7030880,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p102 State.av100 100104907 103585825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10485760,64,45744128,45875200,6939376,7030880,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p103 State.av099 96687179 99350305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨10485760,128,45744128,45875200,6939376,7030880,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p104 State.av103 99350305 99554072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨20971520,128,91488256,91619328,13878752,14061760,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p105 State.av104 99554072 101829636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10485760,128,45744128,45875200,6956112,7030880,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p106 State.av103 99350305 99554072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨10485760,256,45744128,45875200,6956112,7030880,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p107 State.av106 99554072 100257499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10485760,256,45744128,45875200,6964336,7030880,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p108 State.av106 99554072 100257499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,32,11468800,11534336,1726184,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p109 State.av087 88614030 93317292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F109
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,32,22937600,23068672,3452368,3506780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p110 State.av109 93317292 94326947 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,45875200,46006272,6904736,7013560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p111 State.av110 94326947 95313752 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,45875200,46006272,6904736,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 95313752 98204670 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,45875200,46006272,6939376,7013560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p113 State.av111 95313752 97534818 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5701632,5767168,871558,890298,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p114 State.av086 80289834 90416119 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,11403264,11468800,1743116,1780596,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p115 State.av114 90416119 93880320 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11403264,11468800,1743116,1780596,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p116 State.av115 93880320 96420945 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11403264,11468800,1743116,1780596,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p117 State.av116 96420945 98074549 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,91226112,91488256,13944928,14019888,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p118 State.av117 98074549 102563587 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,91488256,91750400,13944928,14019888,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p119 State.av117 98074549 99345961 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,91488256,91750400,13944928,14019888,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p120 State.av119 99345961 100049388 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,91488256,91750400,13960992,14019888,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p121 State.av119 99345961 100049388 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,45613056,45875200,7009944,7122384,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p122 State.av117 98074549 100142733 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11403264,11468800,1747104,1780596,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p123 State.av116 96420945 98074549 = true) := by decide +kernel
end G010
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,32,22937600,23068672,3452368,3506780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p110 State.av109 93317292 94326947 = true := And.left (G010.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨10485760,32,45875200,46006272,6904736,7013560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p111 State.av110 94326947 95313752 = true := And.left (And.right (G010.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10485760,64,45875200,46006272,6904736,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 95313752 98204670 = true := And.left (And.right (And.right (G010.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨10485760,64,45875200,46006272,6939376,7013560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p113 State.av111 95313752 97534818 = true := And.left (And.right (And.right (And.right (G010.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1310720,32,5701632,5767168,871558,890298,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p114 State.av086 80289834 90416119 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,32,11403264,11468800,1743116,1780596,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p115 State.av114 90416119 93880320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,64,11403264,11468800,1743116,1780596,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p116 State.av115 93880320 96420945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,128,11403264,11468800,1743116,1780596,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p117 State.av116 96420945 98074549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨20971520,128,91226112,91488256,13944928,14019888,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p118 State.av117 98074549 102563587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨20971520,128,91488256,91750400,13944928,14019888,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p119 State.av117 98074549 99345961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨20971520,256,91488256,91750400,13944928,14019888,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p120 State.av119 99345961 100049388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨20971520,256,91488256,91750400,13960992,14019888,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p121 State.av119 99345961 100049388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨10485760,128,45613056,45875200,7009944,7122384,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p122 State.av117 98074549 100142733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,128,11403264,11468800,1747104,1780596,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p123 State.av116 96420945 98074549 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F123
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,91226112,91488256,13976832,14043816,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p124 State.av123 98074549 102367784 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,91488256,91750400,13976832,14043816,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p125 State.av123 98074549 99142194 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,91488256,91750400,13976832,14043816,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p126 State.av125 99142194 99845621 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,91488256,91750400,13992512,14043816,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p127 State.av125 99142194 99845621 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,45613056,45875200,7021908,7122384,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p128 State.av123 98074549 100142733 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11403264,11468800,1751000,1780596,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p129 State.av115 93880320 96842762 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22806528,22872064,3502000,3561192,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p130 State.av129 96842762 99380689 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22806528,22872064,3502000,3561192,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p131 State.av130 99380689 101860533 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22806528,22872064,3502000,3561192,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p132 State.av131 101860533 102871001 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22806528,22872064,3505832,3561192,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p133 State.av131 101860533 102871001 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22806528,22872064,3509608,3561192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p134 State.av130 99380689 101276613 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,45613056,45678592,7019216,7122384,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p135 State.av134 101276613 103772830 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,45678592,45744128,7019216,7122384,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p136 State.av134 101276613 101607753 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22872064,22937600,3502000,3561192,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p137 State.av129 96842762 98610154 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22872064,22937600,3502000,3561192,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p138 State.av137 98610154 99692159 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22872064,22937600,3509608,3561192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p139 State.av137 98610154 99088578 = true) := by decide +kernel
end G011
namespace F124
theorem valid : PieceCheck.feeOK ⟨20971520,128,91226112,91488256,13976832,14043816,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p124 State.av123 98074549 102367784 = true := And.left (G011.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨20971520,128,91488256,91750400,13976832,14043816,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p125 State.av123 98074549 99142194 = true := And.left (And.right (G011.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨20971520,256,91488256,91750400,13976832,14043816,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p126 State.av125 99142194 99845621 = true := And.left (And.right (And.right (G011.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨20971520,256,91488256,91750400,13992512,14043816,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p127 State.av125 99142194 99845621 = true := And.left (And.right (And.right (And.right (G011.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,128,45613056,45875200,7021908,7122384,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p128 State.av123 98074549 100142733 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,64,11403264,11468800,1751000,1780596,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p129 State.av115 93880320 96842762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5242880,64,22806528,22872064,3502000,3561192,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p130 State.av129 96842762 99380689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5242880,128,22806528,22872064,3502000,3561192,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p131 State.av130 99380689 101860533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5242880,256,22806528,22872064,3502000,3561192,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p132 State.av131 101860533 102871001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5242880,256,22806528,22872064,3505832,3561192,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p133 State.av131 101860533 102871001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5242880,128,22806528,22872064,3509608,3561192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p134 State.av130 99380689 101276613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨10485760,128,45613056,45678592,7019216,7122384,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p135 State.av134 101276613 103772830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨10485760,128,45678592,45744128,7019216,7122384,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p136 State.av134 101276613 101607753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5242880,64,22872064,22937600,3502000,3561192,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p137 State.av129 96842762 98610154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5242880,128,22872064,22937600,3502000,3561192,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p138 State.av137 98610154 99692159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5242880,128,22872064,22937600,3509608,3561192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p139 State.av137 98610154 99088578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F139
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,11468800,11534336,1743116,1780596,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p140 State.av114 90416119 94708151 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11468800,11534336,1743116,1780596,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p141 State.av140 94708151 95167567 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,5701632,5767168,890298,917504,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p142 State.av085 79030541 87758594 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,11403264,11468800,1780596,1835008,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p143 State.av142 87758594 93943097 = true) := by decide +kernel
end G012
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,32,11468800,11534336,1743116,1780596,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p140 State.av114 90416119 94708151 = true := And.left (G012.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,64,11468800,11534336,1743116,1780596,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p141 State.av140 94708151 95167567 = true := And.left (And.right (G012.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1310720,16,5701632,5767168,890298,917504,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p142 State.av085 79030541 87758594 = true := And.left (And.right (And.right (G012.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2621440,16,11403264,11468800,1780596,1835008,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p143 State.av142 87758594 93943097 = true := And.right (And.right (And.right (G012.all)))
end F143
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,87,88,13,14,4,5⟩ State.av002 79936967 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,87,88,13,14,4,5⟩ State.av001 77183395 := FitPiece.fee F002.valid n0005
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,64,348,350,52,54,20,23⟩ State.av006 94129573 := FitPiece.plain (L001.paid State.av006)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,64,348,350,52,54,20,23⟩ State.av005 91277092 := FitPiece.fee F006.valid n0013
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,348,350,52,54,23,24⟩ State.av007 98595201 := FitPiece.plain (L002.paid State.av007)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,64,348,350,52,54,23,24⟩ State.av005 91277092 := FitPiece.fee F007.valid n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,348,350,52,54,5,6⟩ State.av005 91277092 := FitPiece.cutT 4 (by decide) 23 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,348,350,52,54,5,6⟩ State.av004 82280376 := FitPiece.fee F005.valid n0011
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,64,350,352,52,54,20,23⟩ State.av009 89962156 := FitPiece.plain (L003.paid State.av009)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,64,350,352,52,54,20,23⟩ State.av008 88912600 := FitPiece.fee F009.valid n0019
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,64,700,702,104,108,23,24⟩ State.av011 93597695 := FitPiece.plain (L004.paid State.av011)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,64,700,702,104,108,23,24⟩ State.av010 91082836 := FitPiece.fee F011.valid n0023
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,64,702,704,104,108,23,24⟩ State.av010 91082836 := FitPiece.plain (L005.paid State.av010)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,64,350,352,52,54,23,24⟩ State.av010 91082836 := FitPiece.cutX 2 (by decide) 702 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,64,350,352,52,54,23,24⟩ State.av008 88912600 := FitPiece.fee F010.valid n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,16,350,352,52,54,5,6⟩ State.av008 88912600 := FitPiece.cutT 4 (by decide) 23 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,16,350,352,52,54,5,6⟩ State.av004 82280376 := FitPiece.fee F008.valid n0017
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,174,176,26,27,5,6⟩ State.av004 82280376 := FitPiece.cutX 2 (by decide) 350 n0010 n0016
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,174,176,26,27,5,6⟩ State.av003 81993670 := FitPiece.fee F004.valid n0009
theorem n0025 : FitPiece.Good Runs9.All.table ⟨40,16,174,176,27,28,5,6⟩ State.av003 81993670 := FitPiece.plain (L006.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,87,88,13,14,5,6⟩ State.av003 81993670 := FitPiece.cutY 2 (by decide) 27 n0008 n0025
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,87,88,13,14,5,6⟩ State.av001 77183395 := FitPiece.fee F003.valid n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,87,88,13,14,2,3⟩ State.av001 77183395 := FitPiece.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,87,88,13,14,2,3⟩ State.av000 66403592 := FitPiece.fee F001.valid n0003
theorem n0042 : FitPiece.Good Runs9.All.table ⟨640,64,2784,2792,416,420,24,25⟩ State.av019 103435231 := FitPiece.plain (L007.paid State.av019)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨640,64,2784,2792,416,420,24,25⟩ State.av018 100803066 := FitPiece.fee F019.valid n0042
theorem n0043 : FitPiece.Good Runs9.All.table ⟨640,64,2792,2800,416,420,24,25⟩ State.av018 100803066 := FitPiece.plain (L008.paid State.av018)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨320,64,1392,1400,208,210,24,25⟩ State.av018 100803066 := FitPiece.cutX 2 (by decide) 2792 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨320,64,1392,1400,208,210,24,25⟩ State.av017 96559514 := FitPiece.fee F018.valid n0040
theorem n0049 : FitPiece.Good Runs9.All.table ⟨640,128,2784,2792,416,420,50,51⟩ State.av022 105332944 := FitPiece.plain (L009.paid State.av022)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨640,128,2784,2792,416,420,50,51⟩ State.av021 103726259 := FitPiece.fee F022.valid n0049
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1280,128,5568,5576,832,840,51,52⟩ State.av024 106733433 := FitPiece.plain (L010.paid State.av024)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1280,128,5568,5576,832,840,51,52⟩ State.av023 104437149 := FitPiece.fee F024.valid n0053
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1280,128,5576,5584,832,840,51,52⟩ State.av025 105522101 := FitPiece.plain (L011.paid State.av025)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1280,128,5576,5584,832,840,51,52⟩ State.av023 104437149 := FitPiece.fee F025.valid n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨640,128,2784,2792,416,420,51,52⟩ State.av023 104437149 := FitPiece.cutX 2 (by decide) 5576 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨640,128,2784,2792,416,420,51,52⟩ State.av021 103726259 := FitPiece.fee F023.valid n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨640,64,2784,2792,416,420,25,26⟩ State.av021 103726259 := FitPiece.cutT 2 (by decide) 51 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨640,64,2784,2792,416,420,25,26⟩ State.av020 100451375 := FitPiece.fee F021.valid n0047
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1280,64,5584,5592,832,840,25,26⟩ State.av027 104217824 := FitPiece.plain (L012.paid State.av027)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1280,64,5584,5592,832,840,25,26⟩ State.av026 101842599 := FitPiece.fee F027.valid n0059
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1280,64,5592,5600,832,840,25,26⟩ State.av026 101842599 := FitPiece.plain (L013.paid State.av026)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨640,64,2792,2800,416,420,25,26⟩ State.av026 101842599 := FitPiece.cutX 2 (by decide) 5592 n0058 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨640,64,2792,2800,416,420,25,26⟩ State.av020 100451375 := FitPiece.fee F026.valid n0057
theorem n0045 : FitPiece.Good Runs9.All.table ⟨320,64,1392,1400,208,210,25,26⟩ State.av020 100451375 := FitPiece.cutX 2 (by decide) 2792 n0046 n0056
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,64,1392,1400,208,210,25,26⟩ State.av017 96559514 := FitPiece.fee F020.valid n0045
theorem n0038 : FitPiece.Good Runs9.All.table ⟨320,32,1392,1400,208,210,12,13⟩ State.av017 96559514 := FitPiece.cutT 2 (by decide) 25 n0039 n0044
theorem n0062 : FitPiece.Good Runs9.All.table ⟨320,32,1392,1400,210,212,12,13⟩ State.av028 101045117 := FitPiece.plain (L014.paid State.av028)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨320,32,1392,1400,210,212,12,13⟩ State.av017 96559514 := FitPiece.fee F028.valid n0062
theorem n0037 : FitPiece.Good Runs9.All.table ⟨160,32,696,700,104,106,12,13⟩ State.av017 96559514 := FitPiece.cutY 2 (by decide) 210 n0038 n0061
theorem n0036 : FitPiece.Good Runs9.All.table ⟨160,32,696,700,104,106,12,13⟩ State.av016 95437200 := FitPiece.fee F017.valid n0037
theorem n0063 : FitPiece.Good Runs9.All.table ⟨160,32,696,700,106,108,12,13⟩ State.av016 95437200 := FitPiece.plain (L015.paid State.av016)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨80,32,348,350,52,54,12,13⟩ State.av016 95437200 := FitPiece.cutY 2 (by decide) 106 n0036 n0063
theorem n0034 : FitPiece.Good Runs9.All.table ⟨80,32,348,350,52,54,12,13⟩ State.av015 88808193 := FitPiece.fee F016.valid n0035
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,256,45613056,45678592,6830640,6892452,104,105⟩ State.av034 106057601 := FitPiece.plain (L016.paid State.av034)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,256,45613056,45678592,6840256,6892452,105,106⟩ State.av034 106057601 := FitPiece.plain (L017.paid State.av034)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,45613056,45678592,6830640,6892452,105,106⟩ State.av034 106057601 := FitPiece.clip (427516/655360) ⟨10485760,256,45613056,45678592,6840256,6892452,105,106⟩ C001.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,128,45613056,45678592,6830640,6892452,52,53⟩ State.av034 106057601 := FitPiece.cutT 2 (by decide) 105 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,128,45613056,45678592,6830640,6892452,52,53⟩ State.av033 104437149 := FitPiece.fee F034.valid n0077
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,128,45678592,45744128,6830640,6892452,52,53⟩ State.av035 105828373 := FitPiece.plain (L018.paid State.av035)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,128,45678592,45744128,6830640,6892452,52,53⟩ State.av033 104437149 := FitPiece.fee F035.valid n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,128,22806528,22872064,3415320,3446226,52,53⟩ State.av033 104437149 := FitPiece.cutX 2 (by decide) 45678592 n0076 n0081
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,128,22806528,22872064,3415320,3446226,52,53⟩ State.av032 102278618 := FitPiece.fee F033.valid n0075
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,22806528,22872064,3424888,3446226,106,107⟩ State.av037 105657504 := FitPiece.plain (L019.paid State.av037)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,22806528,22872064,3424888,3446226,106,107⟩ State.av036 104315611 := FitPiece.fee F037.valid n0087
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,256,22806528,22872064,3429600,3446226,107,108⟩ State.av038 105351232 := FitPiece.plain (L020.paid State.av038)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,256,22806528,22872064,3429600,3446226,107,108⟩ State.av036 104315611 := FitPiece.fee F038.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,256,22806528,22872064,3424888,3446226,107,108⟩ State.av036 104315611 := FitPiece.clip (428700/655360) ⟨5242880,256,22806528,22872064,3429600,3446226,107,108⟩ C003.ok n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,128,22806528,22872064,3424888,3446226,53,54⟩ State.av036 104315611 := FitPiece.cutT 2 (by decide) 107 n0086 n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,128,22806528,22872064,3424888,3446226,53,54⟩ State.av032 102278618 := FitPiece.fee F036.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,128,22806528,22872064,3415320,3446226,53,54⟩ State.av032 102278618 := FitPiece.clip (428111/655360) ⟨5242880,128,22806528,22872064,3424888,3446226,53,54⟩ C002.ok n0084
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,64,22806528,22872064,3415320,3446226,26,27⟩ State.av032 102278618 := FitPiece.cutT 2 (by decide) 53 n0074 n0083
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,64,22806528,22872064,3415320,3446226,26,27⟩ State.av031 97871290 := FitPiece.fee F032.valid n0073
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,256,22872064,22937600,3415320,3446226,104,105⟩ State.av041 103070588 := FitPiece.plain (L021.paid State.av041)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,22872064,22937600,3415320,3446226,104,105⟩ State.av040 101705831 := FitPiece.fee F041.valid n0096
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,22872064,22937600,3420128,3446226,105,106⟩ State.av042 103070588 := FitPiece.plain (L022.paid State.av042)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,22872064,22937600,3420128,3446226,105,106⟩ State.av040 101705831 := FitPiece.fee F042.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,256,22872064,22937600,3415320,3446226,105,106⟩ State.av040 101705831 := FitPiece.clip (427516/655360) ⟨5242880,256,22872064,22937600,3420128,3446226,105,106⟩ C004.ok n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,128,22872064,22937600,3415320,3446226,52,53⟩ State.av040 101705831 := FitPiece.cutT 2 (by decide) 105 n0095 n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,128,22872064,22937600,3415320,3446226,52,53⟩ State.av039 100271793 := FitPiece.fee F040.valid n0094
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,22872064,22937600,3424888,3446226,106,107⟩ State.av044 103070588 := FitPiece.plain (L023.paid State.av044)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,256,22872064,22937600,3424888,3446226,106,107⟩ State.av043 101705831 := FitPiece.fee F044.valid n0104
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,256,22872064,22937600,3429600,3446226,107,108⟩ State.av045 103070588 := FitPiece.plain (L024.paid State.av045)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,256,22872064,22937600,3429600,3446226,107,108⟩ State.av043 101705831 := FitPiece.fee F045.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,22872064,22937600,3424888,3446226,107,108⟩ State.av043 101705831 := FitPiece.clip (428700/655360) ⟨5242880,256,22872064,22937600,3429600,3446226,107,108⟩ C006.ok n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,128,22872064,22937600,3424888,3446226,53,54⟩ State.av043 101705831 := FitPiece.cutT 2 (by decide) 107 n0103 n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,128,22872064,22937600,3424888,3446226,53,54⟩ State.av039 100271793 := FitPiece.fee F043.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,128,22872064,22937600,3415320,3446226,53,54⟩ State.av039 100271793 := FitPiece.clip (428111/655360) ⟨5242880,128,22872064,22937600,3424888,3446226,53,54⟩ C005.ok n0101
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,64,22872064,22937600,3415320,3446226,26,27⟩ State.av039 100271793 := FitPiece.cutT 2 (by decide) 53 n0093 n0100
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,64,22872064,22937600,3415320,3446226,26,27⟩ State.av031 97871290 := FitPiece.fee F039.valid n0092
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,64,11403264,11468800,1707660,1723113,26,27⟩ State.av031 97871290 := FitPiece.cutX 2 (by decide) 22872064 n0072 n0091
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,64,11403264,11468800,1707660,1723113,26,27⟩ State.av030 97813224 := FitPiece.fee F031.valid n0071
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,64,11403264,11468800,1723113,1738566,26,27⟩ State.av046 102322847 := FitPiece.plain (L025.paid State.av046)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,64,11403264,11468800,1723113,1738566,26,27⟩ State.av030 97813224 := FitPiece.fee F046.valid n0109
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,64,5701632,5734400,853830,869283,26,27⟩ State.av030 97813224 := FitPiece.cutY 2 (by decide) 1723113 n0070 n0108
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,64,5701632,5734400,853830,869283,26,27⟩ State.av029 94060533 := FitPiece.fee F030.valid n0069
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,256,11403264,11436032,1717124,1738566,108,109⟩ State.av050 104946713 := FitPiece.plain (L026.paid State.av050)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,256,11403264,11436032,1717124,1738566,108,109⟩ State.av049 104235823 := FitPiece.fee F050.valid n0118
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,256,11403264,11436032,1719428,1738566,109,110⟩ State.av051 104946713 := FitPiece.plain (L027.paid State.av051)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,256,11403264,11436032,1719428,1738566,109,110⟩ State.av049 104235823 := FitPiece.fee F051.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,256,11403264,11436032,1717124,1738566,109,110⟩ State.av049 104235823 := FitPiece.clip (429857/655360) ⟨2621440,256,11403264,11436032,1719428,1738566,109,110⟩ C008.ok n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,128,11403264,11436032,1717124,1738566,54,55⟩ State.av049 104235823 := FitPiece.cutT 2 (by decide) 109 n0117 n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,128,11403264,11436032,1717124,1738566,54,55⟩ State.av048 101174927 := FitPiece.fee F049.valid n0116
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,256,11403264,11436032,1721704,1738566,110,111⟩ State.av052 104187360 := FitPiece.plain (L028.paid State.av052)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,256,11403264,11436032,1723956,1738566,111,112⟩ State.av052 104187360 := FitPiece.plain (L029.paid State.av052)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,256,11403264,11436032,1721704,1738566,111,112⟩ State.av052 104187360 := FitPiece.clip (430989/655360) ⟨2621440,256,11403264,11436032,1723956,1738566,111,112⟩ C010.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,128,11403264,11436032,1721704,1738566,55,56⟩ State.av052 104187360 := FitPiece.cutT 2 (by decide) 111 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,128,11403264,11436032,1721704,1738566,55,56⟩ State.av048 101174927 := FitPiece.fee F052.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,128,11403264,11436032,1717124,1738566,55,56⟩ State.av048 101174927 := FitPiece.clip (430426/655360) ⟨2621440,128,11403264,11436032,1721704,1738566,55,56⟩ C009.ok n0123
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,64,11403264,11436032,1717124,1738566,27,28⟩ State.av048 101174927 := FitPiece.cutT 2 (by decide) 55 n0115 n0122
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,64,11403264,11436032,1717124,1738566,27,28⟩ State.av047 96938261 := FitPiece.fee F048.valid n0114
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,256,11436032,11468800,1717124,1738566,108,109⟩ State.av054 102284579 := FitPiece.plain (L030.paid State.av054)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,256,11436032,11468800,1719428,1738566,109,110⟩ State.av054 102284579 := FitPiece.plain (L031.paid State.av054)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,256,11436032,11468800,1717124,1738566,109,110⟩ State.av054 102284579 := FitPiece.clip (429857/655360) ⟨2621440,256,11436032,11468800,1719428,1738566,109,110⟩ C011.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,128,11436032,11468800,1717124,1738566,54,55⟩ State.av054 102284579 := FitPiece.cutT 2 (by decide) 109 n0132 n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,128,11436032,11468800,1717124,1738566,54,55⟩ State.av053 99485510 := FitPiece.fee F054.valid n0131
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,256,11436032,11468800,1721704,1738566,110,111⟩ State.av055 101830355 := FitPiece.plain (L032.paid State.av055)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,256,11436032,11468800,1723956,1738566,111,112⟩ State.av055 101830355 := FitPiece.plain (L033.paid State.av055)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,256,11436032,11468800,1721704,1738566,111,112⟩ State.av055 101830355 := FitPiece.clip (430989/655360) ⟨2621440,256,11436032,11468800,1723956,1738566,111,112⟩ C013.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,128,11436032,11468800,1721704,1738566,55,56⟩ State.av055 101830355 := FitPiece.cutT 2 (by decide) 111 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,128,11436032,11468800,1721704,1738566,55,56⟩ State.av053 99485510 := FitPiece.fee F055.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,128,11436032,11468800,1717124,1738566,55,56⟩ State.av053 99485510 := FitPiece.clip (430426/655360) ⟨2621440,128,11436032,11468800,1721704,1738566,55,56⟩ C012.ok n0136
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,64,11436032,11468800,1717124,1738566,27,28⟩ State.av053 99485510 := FitPiece.cutT 2 (by decide) 55 n0130 n0135
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,64,11436032,11468800,1717124,1738566,27,28⟩ State.av047 96938261 := FitPiece.fee F053.valid n0129
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,64,5701632,5734400,858562,869283,27,28⟩ State.av047 96938261 := FitPiece.cutX 2 (by decide) 11436032 n0113 n0128
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,64,5701632,5734400,858562,869283,27,28⟩ State.av029 94060533 := FitPiece.fee F047.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,64,5701632,5734400,853830,869283,27,28⟩ State.av029 94060533 := FitPiece.clip (429281/655360) ⟨1310720,64,5701632,5734400,858562,869283,27,28⟩ C007.ok n0111
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,32,5701632,5734400,853830,869283,13,14⟩ State.av029 94060533 := FitPiece.cutT 2 (by decide) 27 n0068 n0110
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,32,5701632,5734400,869283,884736,13,14⟩ State.av056 98588619 := FitPiece.plain (L034.paid State.av056)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,32,5701632,5734400,869283,884736,13,14⟩ State.av029 94060533 := FitPiece.fee F056.valid n0142
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,32,2850816,2867200,426915,442368,13,14⟩ State.av029 94060533 := FitPiece.cutY 2 (by decide) 869283 n0067 n0141
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,32,2850816,2867200,426915,442368,13,14⟩ State.av015 88808193 := FitPiece.fee F029.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨80,32,348,350,52,54,13,14⟩ State.av015 88808193 := FitPiece.clip (426915/655360) ⟨655360,32,2850816,2867200,426915,442368,13,14⟩ C000.ok n0065
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,16,348,350,52,54,6,7⟩ State.av015 88808193 := FitPiece.cutT 2 (by decide) 13 n0034 n0064
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,16,348,350,52,54,6,7⟩ State.av014 82987966 := FitPiece.fee F015.valid n0033
theorem n0152 : FitPiece.Good Runs9.All.table ⟨320,64,1400,1404,208,212,24,25⟩ State.av061 97424378 := FitPiece.plain (L035.paid State.av061)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨320,64,1400,1404,208,212,24,25⟩ State.av060 96693767 := FitPiece.fee F061.valid n0152
theorem n0156 : FitPiece.Good Runs9.All.table ⟨640,64,2800,2804,416,424,25,26⟩ State.av063 99742341 := FitPiece.plain (L036.paid State.av063)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨640,64,2800,2804,416,424,25,26⟩ State.av062 97523487 := FitPiece.fee F063.valid n0156
theorem n0158 : FitPiece.Good Runs9.All.table ⟨640,64,2804,2808,416,424,25,26⟩ State.av064 98001911 := FitPiece.plain (L037.paid State.av064)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨640,64,2804,2808,416,424,25,26⟩ State.av062 97523487 := FitPiece.fee F064.valid n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨320,64,1400,1404,208,212,25,26⟩ State.av062 97523487 := FitPiece.cutX 2 (by decide) 2804 n0155 n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨320,64,1400,1404,208,212,25,26⟩ State.av060 96693767 := FitPiece.fee F062.valid n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨320,32,1400,1404,208,212,12,13⟩ State.av060 96693767 := FitPiece.cutT 2 (by decide) 25 n0151 n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨320,32,1400,1404,208,212,12,13⟩ State.av059 89885392 := FitPiece.fee F060.valid n0150
theorem n0162 : FitPiece.Good Runs9.All.table ⟨320,64,1404,1408,208,212,24,25⟩ State.av066 92179260 := FitPiece.plain (L038.paid State.av066)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨320,64,1404,1408,208,212,24,25⟩ State.av065 90363816 := FitPiece.fee F066.valid n0162
theorem n0166 : FitPiece.Good Runs9.All.table ⟨640,64,2808,2812,416,424,25,26⟩ State.av068 95335340 := FitPiece.plain (L039.paid State.av068)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨640,64,2808,2812,416,424,25,26⟩ State.av067 92656749 := FitPiece.fee F068.valid n0166
theorem n0167 : FitPiece.Good Runs9.All.table ⟨640,64,2812,2816,416,424,25,26⟩ State.av067 92656749 := FitPiece.plain (L040.paid State.av067)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨320,64,1404,1408,208,212,25,26⟩ State.av067 92656749 := FitPiece.cutX 2 (by decide) 2812 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨320,64,1404,1408,208,212,25,26⟩ State.av065 90363816 := FitPiece.fee F067.valid n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨320,32,1404,1408,208,212,12,13⟩ State.av065 90363816 := FitPiece.cutT 2 (by decide) 25 n0161 n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨320,32,1404,1408,208,212,12,13⟩ State.av059 89885392 := FitPiece.fee F065.valid n0160
theorem n0148 : FitPiece.Good Runs9.All.table ⟨160,32,700,704,104,106,12,13⟩ State.av059 89885392 := FitPiece.cutX 2 (by decide) 1404 n0149 n0159
theorem n0147 : FitPiece.Good Runs9.All.table ⟨160,32,700,704,104,106,12,13⟩ State.av058 87912040 := FitPiece.fee F059.valid n0148
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,128,5734400,5750784,853830,868352,52,53⟩ State.av072 99780082 := FitPiece.plain (L041.paid State.av072)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,128,5734400,5750784,853830,868352,52,53⟩ State.av071 98666826 := FitPiece.fee F072.valid n0176
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,128,5734400,5750784,856222,868352,53,54⟩ State.av073 99338039 := FitPiece.plain (L042.paid State.av073)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,128,5734400,5750784,856222,868352,53,54⟩ State.av071 98666826 := FitPiece.fee F073.valid n0179
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,128,5734400,5750784,853830,868352,53,54⟩ State.av071 98666826 := FitPiece.clip (428111/655360) ⟨1310720,128,5734400,5750784,856222,868352,53,54⟩ C015.ok n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,64,5734400,5750784,853830,868352,26,27⟩ State.av071 98666826 := FitPiece.cutT 2 (by decide) 53 n0175 n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,64,5734400,5750784,853830,868352,26,27⟩ State.av070 92813081 := FitPiece.fee F071.valid n0174
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,128,5750784,5767168,853830,868352,52,53⟩ State.av075 95306140 := FitPiece.plain (L043.paid State.av075)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,128,5750784,5767168,853830,868352,52,53⟩ State.av074 93327974 := FitPiece.fee F075.valid n0183
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,128,5750784,5767168,856222,868352,53,54⟩ State.av076 94950476 := FitPiece.plain (L044.paid State.av076)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,128,5750784,5767168,856222,868352,53,54⟩ State.av074 93327974 := FitPiece.fee F076.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,128,5750784,5767168,853830,868352,53,54⟩ State.av074 93327974 := FitPiece.clip (428111/655360) ⟨1310720,128,5750784,5767168,856222,868352,53,54⟩ C016.ok n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,64,5750784,5767168,853830,868352,26,27⟩ State.av074 93327974 := FitPiece.cutT 2 (by decide) 53 n0182 n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,64,5750784,5767168,853830,868352,26,27⟩ State.av070 92813081 := FitPiece.fee F074.valid n0181
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,64,2867200,2883584,426915,434176,26,27⟩ State.av070 92813081 := FitPiece.cutX 2 (by decide) 5750784 n0173 n0180
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,64,2867200,2883584,426915,434176,26,27⟩ State.av069 91833960 := FitPiece.fee F070.valid n0172
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,128,5734400,5750784,858562,868352,54,55⟩ State.av079 99129945 := FitPiece.plain (L045.paid State.av079)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,128,5734400,5750784,858562,868352,54,55⟩ State.av078 97926709 := FitPiece.fee F079.valid n0193
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,128,5734400,5750784,860852,868352,55,56⟩ State.av080 98597922 := FitPiece.plain (L046.paid State.av080)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,128,5734400,5750784,860852,868352,55,56⟩ State.av078 97926709 := FitPiece.fee F080.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,128,5734400,5750784,858562,868352,55,56⟩ State.av078 97926709 := FitPiece.clip (430426/655360) ⟨1310720,128,5734400,5750784,860852,868352,55,56⟩ C018.ok n0195
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,64,5734400,5750784,858562,868352,27,28⟩ State.av078 97926709 := FitPiece.cutT 2 (by decide) 55 n0192 n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,64,5734400,5750784,858562,868352,27,28⟩ State.av077 95522753 := FitPiece.fee F078.valid n0191
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,64,5750784,5767168,858562,868352,27,28⟩ State.av077 95522753 := FitPiece.plain (L047.paid State.av077)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,64,2867200,2883584,429281,434176,27,28⟩ State.av077 95522753 := FitPiece.cutX 2 (by decide) 5750784 n0190 n0197
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,64,2867200,2883584,429281,434176,27,28⟩ State.av069 91833960 := FitPiece.fee F077.valid n0189
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,64,2867200,2883584,426915,434176,27,28⟩ State.av069 91833960 := FitPiece.clip (429281/655360) ⟨655360,64,2867200,2883584,429281,434176,27,28⟩ C017.ok n0188
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,32,2867200,2883584,426915,434176,13,14⟩ State.av069 91833960 := FitPiece.cutT 2 (by decide) 27 n0171 n0187
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,32,2867200,2883584,426915,434176,13,14⟩ State.av058 87912040 := FitPiece.fee F069.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨160,32,700,704,104,106,13,14⟩ State.av058 87912040 := FitPiece.clip (426915/655360) ⟨655360,32,2867200,2883584,426915,434176,13,14⟩ C014.ok n0169
theorem n0146 : FitPiece.Good Runs9.All.table ⟨160,16,700,704,104,106,6,7⟩ State.av058 87912040 := FitPiece.cutT 2 (by decide) 13 n0147 n0168
theorem n0145 : FitPiece.Good Runs9.All.table ⟨160,16,700,704,104,106,6,7⟩ State.av057 87540637 := FitPiece.fee F058.valid n0146
theorem n0202 : FitPiece.Good Runs9.All.table ⟨320,32,1400,1404,212,216,12,13⟩ State.av082 93483267 := FitPiece.plain (L048.paid State.av082)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨320,32,1400,1404,212,216,13,14⟩ State.av082 93483267 := FitPiece.plain (L049.paid State.av082)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨320,16,1400,1404,212,216,6,7⟩ State.av082 93483267 := FitPiece.cutT 2 (by decide) 13 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨320,16,1400,1404,212,216,6,7⟩ State.av081 89495335 := FitPiece.fee F082.valid n0201
theorem n0204 : FitPiece.Good Runs9.All.table ⟨320,16,1404,1408,212,216,6,7⟩ State.av081 89495335 := FitPiece.plain (L050.paid State.av081)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨160,16,700,704,106,108,6,7⟩ State.av081 89495335 := FitPiece.cutX 2 (by decide) 1404 n0200 n0204
theorem n0198 : FitPiece.Good Runs9.All.table ⟨160,16,700,704,106,108,6,7⟩ State.av057 87540637 := FitPiece.fee F081.valid n0199
theorem n0144 : FitPiece.Good Runs9.All.table ⟨80,16,350,352,52,54,6,7⟩ State.av057 87540637 := FitPiece.cutY 2 (by decide) 106 n0145 n0198
theorem n0143 : FitPiece.Good Runs9.All.table ⟨80,16,350,352,52,54,6,7⟩ State.av014 82987966 := FitPiece.fee F057.valid n0144
theorem n0031 : FitPiece.Good Runs9.All.table ⟨40,16,174,176,26,27,6,7⟩ State.av014 82987966 := FitPiece.cutX 2 (by decide) 350 n0032 n0143
theorem n0030 : FitPiece.Good Runs9.All.table ⟨40,16,174,176,26,27,6,7⟩ State.av013 82947067 := FitPiece.fee F014.valid n0031
theorem n0207 : FitPiece.Good Runs9.All.table ⟨40,32,174,176,27,28,12,13⟩ State.av083 87656937 := FitPiece.plain (L051.paid State.av083)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨40,32,174,176,27,28,13,14⟩ State.av084 89090975 := FitPiece.plain (L052.paid State.av084)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨40,32,174,176,27,28,13,14⟩ State.av083 87656937 := FitPiece.fee F084.valid n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨40,16,174,176,27,28,6,7⟩ State.av083 87656937 := FitPiece.cutT 2 (by decide) 13 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨40,16,174,176,27,28,6,7⟩ State.av013 82947067 := FitPiece.fee F083.valid n0206
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20,16,87,88,13,14,6,7⟩ State.av013 82947067 := FitPiece.cutY 2 (by decide) 27 n0030 n0205
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20,16,87,88,13,14,6,7⟩ State.av012 73567222 := FitPiece.fee F013.valid n0029
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,128,91226112,91488256,13809472,13918296,56,57⟩ State.av091 104339490 := FitPiece.plain (L053.paid State.av091)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,128,91226112,91488256,13809472,13918296,56,57⟩ State.av090 101070536 := FitPiece.fee F091.valid n0225
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,256,91226112,91488256,13844512,13918296,114,115⟩ State.av092 103405312 := FitPiece.plain (L054.paid State.av092)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨20971520,256,91226112,91488256,13861728,13918296,115,116⟩ State.av092 103405312 := FitPiece.plain (L055.paid State.av092)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,256,91226112,91488256,13844512,13918296,115,116⟩ State.av092 103405312 := FitPiece.clip (433179/655360) ⟨20971520,256,91226112,91488256,13861728,13918296,115,116⟩ C021.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨20971520,128,91226112,91488256,13844512,13918296,57,58⟩ State.av092 103405312 := FitPiece.cutT 2 (by decide) 115 n0229 n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨20971520,128,91226112,91488256,13844512,13918296,57,58⟩ State.av090 101070536 := FitPiece.fee F092.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨20971520,128,91226112,91488256,13809472,13918296,57,58⟩ State.av090 101070536 := FitPiece.clip (432641/655360) ⟨20971520,128,91226112,91488256,13844512,13918296,57,58⟩ C020.ok n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨20971520,64,91226112,91488256,13809472,13918296,28,29⟩ State.av090 101070536 := FitPiece.cutT 2 (by decide) 57 n0224 n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨20971520,64,91226112,91488256,13809472,13918296,28,29⟩ State.av089 96687179 := FitPiece.fee F090.valid n0223
theorem n0236 : FitPiece.Good Runs9.All.table ⟨20971520,256,91488256,91750400,13809472,13918296,112,113⟩ State.av094 101426654 := FitPiece.plain (L056.paid State.av094)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨20971520,256,91488256,91750400,13827104,13918296,113,114⟩ State.av094 101426654 := FitPiece.plain (L057.paid State.av094)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨20971520,256,91488256,91750400,13809472,13918296,113,114⟩ State.av094 101426654 := FitPiece.clip (432097/655360) ⟨20971520,256,91488256,91750400,13827104,13918296,113,114⟩ C022.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,128,91488256,91750400,13809472,13918296,56,57⟩ State.av094 101426654 := FitPiece.cutT 2 (by decide) 113 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,128,91488256,91750400,13809472,13918296,56,57⟩ State.av093 99418934 := FitPiece.fee F094.valid n0235
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,256,91488256,91750400,13844512,13918296,114,115⟩ State.av096 101487118 := FitPiece.plain (L058.paid State.av096)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,256,91488256,91750400,13844512,13918296,114,115⟩ State.av095 100122361 := FitPiece.fee F096.valid n0243
theorem n0246 : FitPiece.Good Runs9.All.table ⟨20971520,256,91488256,91750400,13861728,13918296,115,116⟩ State.av097 101487118 := FitPiece.plain (L059.paid State.av097)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨20971520,256,91488256,91750400,13861728,13918296,115,116⟩ State.av095 100122361 := FitPiece.fee F097.valid n0246
theorem n0244 : FitPiece.Good Runs9.All.table ⟨20971520,256,91488256,91750400,13844512,13918296,115,116⟩ State.av095 100122361 := FitPiece.clip (433179/655360) ⟨20971520,256,91488256,91750400,13861728,13918296,115,116⟩ C024.ok n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,128,91488256,91750400,13844512,13918296,57,58⟩ State.av095 100122361 := FitPiece.cutT 2 (by decide) 115 n0242 n0244
theorem n0240 : FitPiece.Good Runs9.All.table ⟨20971520,128,91488256,91750400,13844512,13918296,57,58⟩ State.av093 99418934 := FitPiece.fee F095.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨20971520,128,91488256,91750400,13809472,13918296,57,58⟩ State.av093 99418934 := FitPiece.clip (432641/655360) ⟨20971520,128,91488256,91750400,13844512,13918296,57,58⟩ C023.ok n0240
theorem n0233 : FitPiece.Good Runs9.All.table ⟨20971520,64,91488256,91750400,13809472,13918296,28,29⟩ State.av093 99418934 := FitPiece.cutT 2 (by decide) 57 n0234 n0239
theorem n0232 : FitPiece.Good Runs9.All.table ⟨20971520,64,91488256,91750400,13809472,13918296,28,29⟩ State.av089 96687179 := FitPiece.fee F093.valid n0233
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,64,45613056,45875200,6904736,6959148,28,29⟩ State.av089 96687179 := FitPiece.cutX 2 (by decide) 91488256 n0222 n0232
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,64,45613056,45875200,6959148,7122384,28,29⟩ State.av098 100922836 := FitPiece.plain (L060.paid State.av098)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,64,45613056,45875200,6959148,7122384,28,29⟩ State.av089 96687179 := FitPiece.fee F098.valid n0248
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,64,11403264,11468800,1726184,1780596,28,29⟩ State.av089 96687179 := FitPiece.cutY 4 (by decide) 6959148 n0221 n0247
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,64,11403264,11468800,1726184,1780596,28,29⟩ State.av088 92892904 := FitPiece.fee F089.valid n0220
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,256,45613056,45744128,6939376,7030880,116,117⟩ State.av101 103107803 := FitPiece.plain (L061.paid State.av101)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,256,45613056,45744128,6947792,7030880,117,118⟩ State.av101 103107803 := FitPiece.plain (L062.paid State.av101)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,256,45613056,45744128,6939376,7030880,117,118⟩ State.av101 103107803 := FitPiece.clip (434237/655360) ⟨10485760,256,45613056,45744128,6947792,7030880,117,118⟩ C026.ok n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,128,45613056,45744128,6939376,7030880,58,59⟩ State.av101 103107803 := FitPiece.cutT 2 (by decide) 117 n0257 n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,128,45613056,45744128,6939376,7030880,58,59⟩ State.av100 100104907 := FitPiece.fee F101.valid n0256
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,128,45613056,45744128,6956112,7030880,59,60⟩ State.av102 103585825 := FitPiece.plain (L063.paid State.av102)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,128,45613056,45744128,6956112,7030880,59,60⟩ State.av100 100104907 := FitPiece.fee F102.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,128,45613056,45744128,6939376,7030880,59,60⟩ State.av100 100104907 := FitPiece.clip (434757/655360) ⟨10485760,128,45613056,45744128,6956112,7030880,59,60⟩ C027.ok n0261
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,64,45613056,45744128,6939376,7030880,29,30⟩ State.av100 100104907 := FitPiece.cutT 2 (by decide) 59 n0255 n0260
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,64,45613056,45744128,6939376,7030880,29,30⟩ State.av099 96687179 := FitPiece.fee F100.valid n0254
theorem n0268 : FitPiece.Good Runs9.All.table ⟨20971520,128,91488256,91619328,13878752,14061760,58,59⟩ State.av105 101829636 := FitPiece.plain (L064.paid State.av105)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨20971520,128,91488256,91619328,13878752,14061760,58,59⟩ State.av104 99554072 := FitPiece.fee F105.valid n0268
theorem n0269 : FitPiece.Good Runs9.All.table ⟨20971520,128,91619328,91750400,13878752,14061760,58,59⟩ State.av104 99554072 := FitPiece.plain (L065.paid State.av104)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,128,45744128,45875200,6939376,7030880,58,59⟩ State.av104 99554072 := FitPiece.cutX 2 (by decide) 91619328 n0267 n0269
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,128,45744128,45875200,6939376,7030880,58,59⟩ State.av103 99350305 := FitPiece.fee F104.valid n0266
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,256,45744128,45875200,6956112,7030880,118,119⟩ State.av107 100257499 := FitPiece.plain (L066.paid State.av107)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,256,45744128,45875200,6956112,7030880,118,119⟩ State.av106 99554072 := FitPiece.fee F107.valid n0274
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,256,45744128,45875200,6964336,7030880,119,120⟩ State.av108 100257499 := FitPiece.plain (L067.paid State.av108)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,256,45744128,45875200,6964336,7030880,119,120⟩ State.av106 99554072 := FitPiece.fee F108.valid n0277
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,256,45744128,45875200,6956112,7030880,119,120⟩ State.av106 99554072 := FitPiece.clip (435271/655360) ⟨10485760,256,45744128,45875200,6964336,7030880,119,120⟩ C029.ok n0276
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,128,45744128,45875200,6956112,7030880,59,60⟩ State.av106 99554072 := FitPiece.cutT 2 (by decide) 119 n0273 n0275
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,128,45744128,45875200,6956112,7030880,59,60⟩ State.av103 99350305 := FitPiece.fee F106.valid n0272
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,128,45744128,45875200,6939376,7030880,59,60⟩ State.av103 99350305 := FitPiece.clip (434757/655360) ⟨10485760,128,45744128,45875200,6956112,7030880,59,60⟩ C028.ok n0271
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,64,45744128,45875200,6939376,7030880,29,30⟩ State.av103 99350305 := FitPiece.cutT 2 (by decide) 59 n0265 n0270
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,64,45744128,45875200,6939376,7030880,29,30⟩ State.av099 96687179 := FitPiece.fee F103.valid n0264
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,64,22806528,22937600,3469688,3515440,29,30⟩ State.av099 96687179 := FitPiece.cutX 2 (by decide) 45744128 n0253 n0263
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,64,22806528,22937600,3515440,3561192,29,30⟩ State.av099 96687179 := FitPiece.plain (L068.paid State.av099)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,64,11403264,11468800,1734844,1780596,29,30⟩ State.av099 96687179 := FitPiece.cutY 2 (by decide) 3515440 n0252 n0278
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,64,11403264,11468800,1734844,1780596,29,30⟩ State.av088 92892904 := FitPiece.fee F099.valid n0251
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,64,11403264,11468800,1726184,1780596,29,30⟩ State.av088 92892904 := FitPiece.clip (433711/655360) ⟨2621440,64,11403264,11468800,1734844,1780596,29,30⟩ C025.ok n0250
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,32,11403264,11468800,1726184,1780596,14,15⟩ State.av088 92892904 := FitPiece.cutT 2 (by decide) 29 n0219 n0249
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,32,11403264,11468800,1726184,1780596,14,15⟩ State.av087 88614030 := FitPiece.fee F088.valid n0218
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,128,45875200,46006272,6904736,7013560,56,57⟩ State.av112 98204670 := FitPiece.plain (L069.paid State.av112)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,128,45875200,46006272,6922256,7013560,57,58⟩ State.av112 98204670 := FitPiece.plain (L070.paid State.av112)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,128,45875200,46006272,6904736,7013560,57,58⟩ State.av112 98204670 := FitPiece.clip (432641/655360) ⟨10485760,128,45875200,46006272,6922256,7013560,57,58⟩ C030.ok n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,64,45875200,46006272,6904736,7013560,28,29⟩ State.av112 98204670 := FitPiece.cutT 2 (by decide) 57 n0287 n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,64,45875200,46006272,6904736,7013560,28,29⟩ State.av111 95313752 := FitPiece.fee F112.valid n0286
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,64,45875200,46006272,6939376,7013560,29,30⟩ State.av113 97534818 := FitPiece.plain (L071.paid State.av113)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,64,45875200,46006272,6939376,7013560,29,30⟩ State.av111 95313752 := FitPiece.fee F113.valid n0292
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,64,45875200,46006272,6904736,7013560,29,30⟩ State.av111 95313752 := FitPiece.clip (433711/655360) ⟨10485760,64,45875200,46006272,6939376,7013560,29,30⟩ C031.ok n0291
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,32,45875200,46006272,6904736,7013560,14,15⟩ State.av111 95313752 := FitPiece.cutT 2 (by decide) 29 n0285 n0290
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,32,45875200,46006272,6904736,7013560,14,15⟩ State.av110 94326947 := FitPiece.fee F111.valid n0284
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,32,46006272,46137344,6904736,7013560,14,15⟩ State.av110 94326947 := FitPiece.plain (L072.paid State.av110)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,32,22937600,23068672,3452368,3506780,14,15⟩ State.av110 94326947 := FitPiece.cutX 2 (by decide) 46006272 n0283 n0293
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,32,22937600,23068672,3452368,3506780,14,15⟩ State.av109 93317292 := FitPiece.fee F110.valid n0282
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,32,22937600,23068672,3506780,3561192,14,15⟩ State.av109 93317292 := FitPiece.plain (L073.paid State.av109)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,32,11468800,11534336,1726184,1780596,14,15⟩ State.av109 93317292 := FitPiece.cutY 2 (by decide) 3506780 n0281 n0294
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,32,11468800,11534336,1726184,1780596,14,15⟩ State.av087 88614030 := FitPiece.fee F109.valid n0280
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,32,5701632,5767168,863092,890298,14,15⟩ State.av087 88614030 := FitPiece.cutX 2 (by decide) 11468800 n0217 n0279
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,32,5701632,5767168,863092,890298,14,15⟩ State.av086 80289834 := FitPiece.fee F087.valid n0216
theorem n0307 : FitPiece.Good Runs9.All.table ⟨20971520,256,91226112,91488256,13944928,14019888,120,121⟩ State.av118 102563587 := FitPiece.plain (L074.paid State.av118)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨20971520,256,91226112,91488256,13960992,14019888,121,122⟩ State.av118 102563587 := FitPiece.plain (L075.paid State.av118)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨20971520,256,91226112,91488256,13944928,14019888,121,122⟩ State.av118 102563587 := FitPiece.clip (436281/655360) ⟨20971520,256,91226112,91488256,13960992,14019888,121,122⟩ C033.ok n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨20971520,128,91226112,91488256,13944928,14019888,60,61⟩ State.av118 102563587 := FitPiece.cutT 2 (by decide) 121 n0307 n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨20971520,128,91226112,91488256,13944928,14019888,60,61⟩ State.av117 98074549 := FitPiece.fee F118.valid n0306
theorem n0313 : FitPiece.Good Runs9.All.table ⟨20971520,256,91488256,91750400,13944928,14019888,120,121⟩ State.av120 100049388 := FitPiece.plain (L076.paid State.av120)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨20971520,256,91488256,91750400,13944928,14019888,120,121⟩ State.av119 99345961 := FitPiece.fee F120.valid n0313
theorem n0316 : FitPiece.Good Runs9.All.table ⟨20971520,256,91488256,91750400,13960992,14019888,121,122⟩ State.av121 100049388 := FitPiece.plain (L077.paid State.av121)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨20971520,256,91488256,91750400,13960992,14019888,121,122⟩ State.av119 99345961 := FitPiece.fee F121.valid n0316
theorem n0314 : FitPiece.Good Runs9.All.table ⟨20971520,256,91488256,91750400,13944928,14019888,121,122⟩ State.av119 99345961 := FitPiece.clip (436281/655360) ⟨20971520,256,91488256,91750400,13960992,14019888,121,122⟩ C034.ok n0315
theorem n0311 : FitPiece.Good Runs9.All.table ⟨20971520,128,91488256,91750400,13944928,14019888,60,61⟩ State.av119 99345961 := FitPiece.cutT 2 (by decide) 121 n0312 n0314
theorem n0310 : FitPiece.Good Runs9.All.table ⟨20971520,128,91488256,91750400,13944928,14019888,60,61⟩ State.av117 98074549 := FitPiece.fee F119.valid n0311
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,128,45613056,45875200,6972464,7009944,60,61⟩ State.av117 98074549 := FitPiece.cutX 2 (by decide) 91488256 n0305 n0310
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,128,45613056,45875200,7009944,7122384,60,61⟩ State.av122 100142733 := FitPiece.plain (L078.paid State.av122)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,128,45613056,45875200,7009944,7122384,60,61⟩ State.av117 98074549 := FitPiece.fee F122.valid n0318
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,128,11403264,11468800,1743116,1780596,60,61⟩ State.av117 98074549 := FitPiece.cutY 4 (by decide) 7009944 n0304 n0317
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,128,11403264,11468800,1743116,1780596,60,61⟩ State.av116 96420945 := FitPiece.fee F117.valid n0303
theorem n0325 : FitPiece.Good Runs9.All.table ⟨20971520,256,91226112,91488256,13976832,14043816,122,123⟩ State.av124 102367784 := FitPiece.plain (L079.paid State.av124)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨20971520,256,91226112,91488256,13992512,14043816,123,124⟩ State.av124 102367784 := FitPiece.plain (L080.paid State.av124)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨20971520,256,91226112,91488256,13976832,14043816,123,124⟩ State.av124 102367784 := FitPiece.clip (437266/655360) ⟨20971520,256,91226112,91488256,13992512,14043816,123,124⟩ C036.ok n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨20971520,128,91226112,91488256,13976832,14043816,61,62⟩ State.av124 102367784 := FitPiece.cutT 2 (by decide) 123 n0325 n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨20971520,128,91226112,91488256,13976832,14043816,61,62⟩ State.av123 98074549 := FitPiece.fee F124.valid n0324
theorem n0331 : FitPiece.Good Runs9.All.table ⟨20971520,256,91488256,91750400,13976832,14043816,122,123⟩ State.av126 99845621 := FitPiece.plain (L081.paid State.av126)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨20971520,256,91488256,91750400,13976832,14043816,122,123⟩ State.av125 99142194 := FitPiece.fee F126.valid n0331
theorem n0334 : FitPiece.Good Runs9.All.table ⟨20971520,256,91488256,91750400,13992512,14043816,123,124⟩ State.av127 99845621 := FitPiece.plain (L082.paid State.av127)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨20971520,256,91488256,91750400,13992512,14043816,123,124⟩ State.av125 99142194 := FitPiece.fee F127.valid n0334
theorem n0332 : FitPiece.Good Runs9.All.table ⟨20971520,256,91488256,91750400,13976832,14043816,123,124⟩ State.av125 99142194 := FitPiece.clip (437266/655360) ⟨20971520,256,91488256,91750400,13992512,14043816,123,124⟩ C037.ok n0333
theorem n0329 : FitPiece.Good Runs9.All.table ⟨20971520,128,91488256,91750400,13976832,14043816,61,62⟩ State.av125 99142194 := FitPiece.cutT 2 (by decide) 123 n0330 n0332
theorem n0328 : FitPiece.Good Runs9.All.table ⟨20971520,128,91488256,91750400,13976832,14043816,61,62⟩ State.av123 98074549 := FitPiece.fee F125.valid n0329
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,128,45613056,45875200,6988416,7021908,61,62⟩ State.av123 98074549 := FitPiece.cutX 2 (by decide) 91488256 n0323 n0328
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,128,45613056,45875200,7021908,7122384,61,62⟩ State.av128 100142733 := FitPiece.plain (L083.paid State.av128)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,128,45613056,45875200,7021908,7122384,61,62⟩ State.av123 98074549 := FitPiece.fee F128.valid n0336
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,128,11403264,11468800,1747104,1780596,61,62⟩ State.av123 98074549 := FitPiece.cutY 4 (by decide) 7021908 n0322 n0335
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,128,11403264,11468800,1747104,1780596,61,62⟩ State.av116 96420945 := FitPiece.fee F123.valid n0321
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,128,11403264,11468800,1743116,1780596,61,62⟩ State.av116 96420945 := FitPiece.clip (436776/655360) ⟨2621440,128,11403264,11468800,1747104,1780596,61,62⟩ C035.ok n0320
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,64,11403264,11468800,1743116,1780596,30,31⟩ State.av116 96420945 := FitPiece.cutT 2 (by decide) 61 n0302 n0319
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,64,11403264,11468800,1743116,1780596,30,31⟩ State.av115 93880320 := FitPiece.fee F116.valid n0301
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,256,22806528,22872064,3502000,3561192,124,125⟩ State.av132 102871001 := FitPiece.plain (L084.paid State.av132)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,256,22806528,22872064,3502000,3561192,124,125⟩ State.av131 101860533 := FitPiece.fee F132.valid n0345
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,256,22806528,22872064,3505832,3561192,125,126⟩ State.av133 102871001 := FitPiece.plain (L085.paid State.av133)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,256,22806528,22872064,3505832,3561192,125,126⟩ State.av131 101860533 := FitPiece.fee F133.valid n0348
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,256,22806528,22872064,3502000,3561192,125,126⟩ State.av131 101860533 := FitPiece.clip (438229/655360) ⟨5242880,256,22806528,22872064,3505832,3561192,125,126⟩ C039.ok n0347
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,128,22806528,22872064,3502000,3561192,62,63⟩ State.av131 101860533 := FitPiece.cutT 2 (by decide) 125 n0344 n0346
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,128,22806528,22872064,3502000,3561192,62,63⟩ State.av130 99380689 := FitPiece.fee F131.valid n0343
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,128,45613056,45678592,7019216,7122384,63,64⟩ State.av135 103772830 := FitPiece.plain (L086.paid State.av135)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,128,45613056,45678592,7019216,7122384,63,64⟩ State.av134 101276613 := FitPiece.fee F135.valid n0353
theorem n0356 : FitPiece.Good Runs9.All.table ⟨10485760,256,45678592,45744128,7019216,7122384,126,127⟩ State.av136 101607753 := FitPiece.plain (L087.paid State.av136)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,256,45678592,45744128,7026688,7122384,127,128⟩ State.av136 101607753 := FitPiece.plain (L088.paid State.av136)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,256,45678592,45744128,7019216,7122384,127,128⟩ State.av136 101607753 := FitPiece.clip (439168/655360) ⟨10485760,256,45678592,45744128,7026688,7122384,127,128⟩ C041.ok n0358
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,128,45678592,45744128,7019216,7122384,63,64⟩ State.av136 101607753 := FitPiece.cutT 2 (by decide) 127 n0356 n0357
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,128,45678592,45744128,7019216,7122384,63,64⟩ State.av134 101276613 := FitPiece.fee F136.valid n0355
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,128,22806528,22872064,3509608,3561192,63,64⟩ State.av134 101276613 := FitPiece.cutX 2 (by decide) 45678592 n0352 n0354
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,128,22806528,22872064,3509608,3561192,63,64⟩ State.av130 99380689 := FitPiece.fee F134.valid n0351
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,128,22806528,22872064,3502000,3561192,63,64⟩ State.av130 99380689 := FitPiece.clip (438701/655360) ⟨5242880,128,22806528,22872064,3509608,3561192,63,64⟩ C040.ok n0350
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,64,22806528,22872064,3502000,3561192,31,32⟩ State.av130 99380689 := FitPiece.cutT 2 (by decide) 63 n0342 n0349
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,64,22806528,22872064,3502000,3561192,31,32⟩ State.av129 96842762 := FitPiece.fee F130.valid n0341
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,256,22872064,22937600,3502000,3561192,124,125⟩ State.av138 99692159 := FitPiece.plain (L089.paid State.av138)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,256,22872064,22937600,3505832,3561192,125,126⟩ State.av138 99692159 := FitPiece.plain (L090.paid State.av138)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,256,22872064,22937600,3502000,3561192,125,126⟩ State.av138 99692159 := FitPiece.clip (438229/655360) ⟨5242880,256,22872064,22937600,3505832,3561192,125,126⟩ C042.ok n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,128,22872064,22937600,3502000,3561192,62,63⟩ State.av138 99692159 := FitPiece.cutT 2 (by decide) 125 n0363 n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,128,22872064,22937600,3502000,3561192,62,63⟩ State.av137 98610154 := FitPiece.fee F138.valid n0362
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,128,22872064,22937600,3509608,3561192,63,64⟩ State.av139 99088578 := FitPiece.plain (L091.paid State.av139)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,128,22872064,22937600,3509608,3561192,63,64⟩ State.av137 98610154 := FitPiece.fee F139.valid n0368
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,128,22872064,22937600,3502000,3561192,63,64⟩ State.av137 98610154 := FitPiece.clip (438701/655360) ⟨5242880,128,22872064,22937600,3509608,3561192,63,64⟩ C043.ok n0367
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,64,22872064,22937600,3502000,3561192,31,32⟩ State.av137 98610154 := FitPiece.cutT 2 (by decide) 63 n0361 n0366
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,64,22872064,22937600,3502000,3561192,31,32⟩ State.av129 96842762 := FitPiece.fee F137.valid n0360
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,64,11403264,11468800,1751000,1780596,31,32⟩ State.av129 96842762 := FitPiece.cutX 2 (by decide) 22872064 n0340 n0359
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,64,11403264,11468800,1751000,1780596,31,32⟩ State.av115 93880320 := FitPiece.fee F129.valid n0339
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,64,11403264,11468800,1743116,1780596,31,32⟩ State.av115 93880320 := FitPiece.clip (437750/655360) ⟨2621440,64,11403264,11468800,1751000,1780596,31,32⟩ C038.ok n0338
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,32,11403264,11468800,1743116,1780596,15,16⟩ State.av115 93880320 := FitPiece.cutT 2 (by decide) 31 n0300 n0337
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,32,11403264,11468800,1743116,1780596,15,16⟩ State.av114 90416119 := FitPiece.fee F115.valid n0299
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,64,11468800,11534336,1743116,1780596,30,31⟩ State.av141 95167567 := FitPiece.plain (L092.paid State.av141)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,64,11468800,11534336,1743116,1780596,30,31⟩ State.av140 94708151 := FitPiece.fee F141.valid n0372
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,64,11468800,11534336,1751000,1780596,31,32⟩ State.av140 94708151 := FitPiece.plain (L093.paid State.av140)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,64,11468800,11534336,1743116,1780596,31,32⟩ State.av140 94708151 := FitPiece.clip (437750/655360) ⟨2621440,64,11468800,11534336,1751000,1780596,31,32⟩ C044.ok n0374
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,32,11468800,11534336,1743116,1780596,15,16⟩ State.av140 94708151 := FitPiece.cutT 2 (by decide) 31 n0371 n0373
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,32,11468800,11534336,1743116,1780596,15,16⟩ State.av114 90416119 := FitPiece.fee F140.valid n0370
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,32,5701632,5767168,871558,890298,15,16⟩ State.av114 90416119 := FitPiece.cutX 2 (by decide) 11468800 n0298 n0369
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,32,5701632,5767168,871558,890298,15,16⟩ State.av086 80289834 := FitPiece.fee F114.valid n0297
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,32,5701632,5767168,863092,890298,15,16⟩ State.av086 80289834 := FitPiece.clip (435779/655360) ⟨1310720,32,5701632,5767168,871558,890298,15,16⟩ C032.ok n0296
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,16,5701632,5767168,863092,890298,7,8⟩ State.av086 80289834 := FitPiece.cutT 2 (by decide) 15 n0215 n0295
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,16,5701632,5767168,863092,890298,7,8⟩ State.av085 79030541 := FitPiece.fee F086.valid n0214
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,16,11403264,11468800,1780596,1835008,7,8⟩ State.av143 93943097 := FitPiece.plain (L094.paid State.av143)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,16,11403264,11468800,1780596,1835008,7,8⟩ State.av142 87758594 := FitPiece.fee F143.valid n0378
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,16,11468800,11534336,1780596,1835008,7,8⟩ State.av142 87758594 := FitPiece.plain (L095.paid State.av142)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,16,5701632,5767168,890298,917504,7,8⟩ State.av142 87758594 := FitPiece.cutX 2 (by decide) 11468800 n0377 n0379
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,16,5701632,5767168,890298,917504,7,8⟩ State.av085 79030541 := FitPiece.fee F142.valid n0376
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,16,2850816,2883584,431546,458752,7,8⟩ State.av085 79030541 := FitPiece.cutY 2 (by decide) 890298 n0213 n0375
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,16,2850816,2883584,431546,458752,7,8⟩ State.av012 73567222 := FitPiece.fee F085.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨20,16,87,88,13,14,7,8⟩ State.av012 73567222 := FitPiece.clip (431546/655360) ⟨655360,16,2850816,2883584,431546,458752,7,8⟩ C019.ok n0211
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20,8,87,88,13,14,3,4⟩ State.av012 73567222 := FitPiece.cutT 2 (by decide) 7 n0028 n0210
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20,8,87,88,13,14,3,4⟩ State.av000 66403592 := FitPiece.fee F012.valid n0027
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,87,88,13,14,1,2⟩ State.av000 66403592 := FitPiece.cutT 2 (by decide) 3 n0002 n0026
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,87,88,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨87,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_87_13_4
